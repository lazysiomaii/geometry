<!DOCTYPE html>
<html lang="en" class="dark">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Geometry Lessons 01-06</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <script src="https://polyfill.io/v3/polyfill.min.js?features=es6"></script>
    <script id="MathJax-script" async src="https://cdn.jsdelivr.net/npm/mathjax@3/es5/tex-mml-chtml.js"></script>
    <script>
        window.MathJax = {
            tex: {
                inlineMath: [['$', '$'], ['\$$', '\$$']],
                displayMath: [['$$', '$$'], ['\\[', '\\]']]
            }
        };
    </script>
    <style>
        .prose h4 { margin-top: 1rem; margin-bottom: 0.5rem; font-weight: 600; }
        .prose p { margin-bottom: 0.5rem; }
        .proof-step { margin-left: 1rem; font-family: monospace; font-size: 0.875rem; }
    </style>
</head>
<body class="min-h-screen bg-gray-900 text-gray-100">
    <div class="flex">
         Sidebar 
        <div class="w-80 bg-gray-800 border-r border-gray-700 h-screen sticky top-0 overflow-y-auto">
            <div class="p-6 border-b border-gray-700">
                <div class="flex items-center justify-between">
                    <div class="flex items-center gap-2">
                        <svg class="h-6 w-6 text-blue-400" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 6.253v13m0-13C10.832 5.477 9.246 5 7.5 5S4.168 5.477 3 6.253v13C4.168 18.477 5.754 18 7.5 18s3.332.477 4.5 1.253m0-13C13.168 5.477 14.754 5 16.5 5c1.746 0 3.332.477 4.5 1.253v13C19.832 18.477 18.246 18 16.5 18c-1.746 0-3.332.477-4.5 1.253"></path>
                        </svg>
                        <h1 class="text-xl font-bold">Geometry Lessons</h1>
                    </div>
                    <button id="theme-toggle" class="p-2 rounded-md hover:bg-gray-700">
                        <svg class="h-4 w-4" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 3v1m0 16v1m9-9h-1M4 12H3m15.364 6.364l-.707-.707M6.343 6.343l-.707-.707m12.728 0l-.707.707M6.343 17.657l-.707.707M16 12a4 4 0 11-8 0 4 4 0 018 0z"></path>
                        </svg>
                    </button>
                </div>
            </div>

            <div class="p-4 space-y-2">
                <button class="lesson-btn w-full text-left p-4 rounded-lg bg-blue-600 hover:bg-blue-700 transition-colors" data-lesson="lesson-01">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1 transform rotate-90" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 01: Basic Concepts</div>
                            <div class="text-xs text-gray-300 mt-1">Foundational Geometry</div>
                            <div class="text-xs text-gray-400 mt-2">3 sections</div>
                        </div>
                    </div>
                </button>

                <button class="lesson-btn w-full text-left p-4 rounded-lg hover:bg-gray-700 transition-colors" data-lesson="lesson-02">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 02: The Exterior Angle Theorem</div>
                            <div class="text-xs text-gray-300 mt-1">And Its Corollary</div>
                            <div class="text-xs text-gray-400 mt-2">7 sections</div>
                        </div>
                    </div>
                </button>

                <button class="lesson-btn w-full text-left p-4 rounded-lg hover:bg-gray-700 transition-colors" data-lesson="lesson-03">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 03: Congruence Theorems</div>
                            <div class="text-xs text-gray-300 mt-1">The SAA and HL Theorems</div>
                            <div class="text-xs text-gray-400 mt-2">5 sections</div>
                        </div>
                    </div>
                </button>

                <button class="lesson-btn w-full text-left p-4 rounded-lg hover:bg-gray-700 transition-colors" data-lesson="lesson-04">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 04: Inequalities in a Single Triangle</div>
                            <div class="text-xs text-gray-300 mt-1">Triangle Inequality Theorems</div>
                            <div class="text-xs text-gray-400 mt-2">5 sections</div>
                        </div>
                    </div>
                </button>

                <button class="lesson-btn w-full text-left p-4 rounded-lg hover:bg-gray-700 transition-colors" data-lesson="lesson-05">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 05: The First Minimum Theorem</div>
                            <div class="text-xs text-gray-300 mt-1">The Triangle Inequality</div>
                            <div class="text-xs text-gray-400 mt-2">5 sections</div>
                        </div>
                    </div>
                </button>

                <button class="lesson-btn w-full text-left p-4 rounded-lg hover:bg-gray-700 transition-colors" data-lesson="lesson-06">
                    <div class="flex items-start gap-3">
                        <svg class="h-4 w-4 mt-1" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M9 5l7 7-7 7"></path>
                        </svg>
                        <div>
                            <div class="font-medium text-sm">Lesson 06: The Hinge Theorem</div>
                            <div class="text-xs text-gray-300 mt-1">And Its Converse</div>
                            <div class="text-xs text-gray-400 mt-2">5 sections</div>
                        </div>
                    </div>
                </button>
            </div>
        </div>

         Main Content 
        <div class="flex-1">
            <div class="p-8">
                <div class="max-w-4xl mx-auto">
                     Lesson 01 Content 
                    <div id="lesson-01" class="lesson-content">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 01: Basic Concepts</h1>
                            <p class="text-gray-400">Foundational geometry concepts and definitions</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-gray-800 border border-gray-600 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-gray-600 text-xs px-2 py-1 rounded">Definition</span>
                                    <h3 class="text-lg font-semibold">Basic Geometric Terms</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p><strong>Point:</strong> A location in space with no dimension.</p>
                                    <p><strong>Line:</strong> A straight path extending infinitely in both directions.</p>
                                    <p><strong>Segment:</strong> A part of a line bounded by two endpoints.</p>
                                    <p><strong>Ray:</strong> A part of a line that starts at one point and extends infinitely in one direction.</p>
                                    <p><strong>Angle:</strong> Formed by two rays sharing a common endpoint called the vertex.</p>
                                </div>
                            </div>

                            <div class="bg-gray-800 border border-gray-600 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Postulate</span>
                                    <h3 class="text-lg font-semibold">Basic Postulates</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p><strong>Line Postulate:</strong> Two distinct points determine exactly one line.</p>
                                    <p><strong>Plane Postulate:</strong> Three non-collinear points determine exactly one plane.</p>
                                    <p><strong>Ruler Postulate:</strong> Points on a line can be matched with real numbers.</p>
                                </div>
                            </div>

                            <div class="bg-gray-800 border border-gray-600 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-green-600 text-xs px-2 py-1 rounded">Properties</span>
                                    <h3 class="text-lg font-semibold">Equality Properties</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p><strong>Reflexive Property:</strong> $a = a$</p>
                                    <p><strong>Symmetric Property:</strong> If $a = b$, then $b = a$</p>
                                    <p><strong>Transitive Property:</strong> If $a = b$ and $b = c$, then $a = c$</p>
                                    <p><strong>Addition Property:</strong> If $a = b$, then $a + c = b + c$</p>
                                    <p><strong>Subtraction Property:</strong> If $a = b$, then $a - c = b - c$</p>
                                </div>
                            </div>
                        </div>
                    </div>

                     Lesson 02 Content 
                    <div id="lesson-02" class="lesson-content hidden">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 02: The Exterior Angle Theorem and Its Corollary</h1>
                            <p class="text-gray-400">Understanding exterior angles and their relationships to interior angles</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-gray-800 border border-gray-600 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-gray-600 text-xs px-2 py-1 rounded">Section</span>
                                    <h3 class="text-lg font-semibold">Quick Review 1</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>Given the figure with $M$ the midpoint of both $\overline{PS}$ and $\overline{RQ}$. Prove that $\angle RQT > \angle R$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. $M$ is midpoint of both $\overline{PS}$ and $\overline{RQ}$ (Given)</div>
                                    <div class="proof-step">2. $\overline{RM} \cong \overline{QM}$ and $\overline{PM} \cong \overline{SM}$ (Def. of midpoint)</div>
                                    <div class="proof-step">3. $\angle RMP \cong \angle QMS$ (VAT)</div>
                                    <div class="proof-step">4. $\triangle RMP \cong \triangle QMS$ (SAS Postulate)</div>
                                    <div class="proof-step">5. $\angle R \cong \angle RQS$ (CPCTC)</div>
                                    <div class="proof-step">6. $m\angle R = m\angle RQS$ (Def. of $\cong$ angles)</div>
                                    <div class="proof-step">7. $m\angle RQT = m\angle RQS + m\angle TQS$ (AAP)</div>
                                    <div class="proof-step">8. $m\angle RQT > m\angle RQS$ (Thm. 1 Lesson 1)</div>
                                    <div class="proof-step">9. $m\angle RQT > m\angle R$ (Substitution)</div>
                                    <div class="proof-step">10. $\angle RQT > \angle R$ (Def. (ii) of Lesson 1)</div>
                                </div>
                            </div>

                            <div class="bg-green-900/20 border border-green-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-green-600 text-xs px-2 py-1 rounded">Definition</span>
                                    <h3 class="text-lg font-semibold">Definition of Exterior Angle</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>If $C$ is between $A$ and $D$, then $\angle BCD$ is an exterior angle of $\triangle ABC$.</p>
                                </div>
                            </div>

                            <div class="bg-green-900/20 border border-green-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-green-600 text-xs px-2 py-1 rounded">Definition</span>
                                    <h3 class="text-lg font-semibold">Definition of Remote Interior Angle</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>$\angle A$ and $\angle B$ of $\triangle ABC$ are called the remote interior angles of $\angle BCD$ and $\angle ACE$.</p>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The Exterior Angle Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>An exterior angle of a triangle is greater than each of its remote interior angles.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given $\triangle ABC$. If $C$ is between $A$ and $D$, then $\angle BCD > \angle B$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. Let $E$ be the midpoint of $\overline{BC}$ (Every segment has exactly one midpoint)</div>
                                    <div class="proof-step">2. $BE = CE$ (Def. of midpoint)</div>
                                    <div class="proof-step">3. Let $F$ be a point of the ray opposite to $\overrightarrow{EA}$, such that $EF = EA$ (Point-Plotting Theorem)</div>
                                    <div class="proof-step">4. $\angle BEA \cong \angle CEF$ (VAT)</div>
                                    <div class="proof-step">5. $\triangle BEA \cong \triangle CEF$ (SAS Postulate)</div>
                                    <div class="proof-step">6. $\angle B \cong \angle ECF$ (CPCTC)</div>
                                    <div class="proof-step">7. $m\angle B = m\angle ECF$ (Def. of $\cong$ angles)</div>
                                    <div class="proof-step">8. $m\angle B + m\angle FCD = m\angle ECF + m\angle FCD$ (APE)</div>
                                    <div class="proof-step">9. $m\angle BCD = m\angle ECF + m\angle FCD$ (AAP)</div>
                                    <div class="proof-step">10. $m\angle BCD = m\angle B + m\angle FCD$ (Substitution)</div>
                                    <div class="proof-step">11. $m\angle BCD > m\angle B$ (Theorem 1 L1)</div>
                                    <div class="proof-step">12. $\angle BCD > \angle B$ (Definition of > for angles)</div>
                                </div>
                            </div>

                            <div class="bg-purple-900/20 border border-purple-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-purple-600 text-xs px-2 py-1 rounded">Corollary</span>
                                    <h3 class="text-lg font-semibold">Corollary to EAT</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>If a triangle has one right angle, then its other angles are acute.</p>
                                    <h4>Proof:</h4>
                                    <p>If $\angle C$ is a right angle, then so is $\angle 1$. The Exterior Angle Theorem tells us that $\angle 1 > \angle B$ and $\angle 1 > \angle A$. Thus, $m\angle B < 90$ and $m\angle A < 90$.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                     Lesson 03 Content 
                    <div id="lesson-03" class="lesson-content hidden">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 03: Congruence Theorems Based on The Exterior Angle Theorem</h1>
                            <p class="text-gray-400">The SAA and HL Theorems</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-orange-900/20 border border-orange-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-orange-600 text-xs px-2 py-1 rounded">Postulate</span>
                                    <h3 class="text-lg font-semibold">The SAS Postulate</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>Every SAS correspondence is a congruence.</p>
                                </div>
                            </div>

                            <div class="bg-orange-900/20 border border-orange-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-orange-600 text-xs px-2 py-1 rounded">Postulate</span>
                                    <h3 class="text-lg font-semibold">The ASA Postulate</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>Every ASA correspondence is a congruence.</p>
                                </div>
                            </div>

                            <div class="bg-orange-900/20 border border-orange-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-orange-600 text-xs px-2 py-1 rounded">Postulate</span>
                                    <h3 class="text-lg font-semibold">The SSS Postulate</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>Every SSS correspondence is a congruence.</p>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The SAA Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>Every SAA correspondence is a congruence.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given $\triangle ABC$ and $\triangle DEF$. If $\angle A \cong \angle D$, $\angle B \cong \angle E$, and $\overline{AC} \cong \overline{DF}$, then $\triangle ABC \cong \triangle DEF$.</p>
                                    <h4>Proof:</h4>
                                    <p>There are three possibilities:</p>
                                    <div class="proof-step">1) If $AB = DE$, then the theorem follows, because in this case $ABC \leftrightarrow DEF$ is an SAS correspondence.</div>
                                    <div class="proof-step">2) Suppose $AB < DE$. Let $B'$ be the point of $\overline{AB}$ such that $AB' = DE$. Then $\triangle AB'C \cong \triangle DEF$, by SAS. Therefore $\angle ABC \cong \angle AB'C$. But this is impossible since $\angle ABC > \angle AB'C$.</div>
                                    <div class="proof-step">3) Suppose $AB > DE$. Let $B'$ be the point of $\overline{AB}$ such that $AB' = DE$. Then $\triangle AB'C \cong \triangle DEF$, by SAS. Therefore $\angle ABC \cong \angle AB'C$. But this is impossible since $\angle AB'C > \angle ABC$.</div>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The Hypotenuse-Leg Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>Given a correspondence between two right triangles. If the hypotenuse and one leg of one of the triangles are congruent to the corresponding parts of the second triangle, then the correspondence is a congruence.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given $\triangle ABC$ and $\triangle DEF$, such that $m\angle A = m\angle D = 90°$, $AB = DE$, $BC = EF$. Then $\triangle ABC \cong \triangle DEF$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. There is a point $G$ on the ray opposite to $\overrightarrow{DF}$, such that $DG = AC$ (Point-Plotting Theorem)</div>
                                    <div class="proof-step">2. $AB = DE$, $BC = EF$ and $m\angle A = m\angle FDE = 90°$ (Given)</div>
                                    <div class="proof-step">3. $m\angle GDE = 90°$ (Linear Pair Postulate)</div>
                                    <div class="proof-step">4. $\triangle DEG \cong \triangle ABC$ (SAS Postulate)</div>
                                    <div class="proof-step">5. $EG = BC$ and $\angle G \cong \angle C$ (CPCTC)</div>
                                    <div class="proof-step">6. $EG = EF$ (Transitivity)</div>
                                    <div class="proof-step">7. $\angle F \cong \angle G$ (ITT)</div>
                                    <div class="proof-step">8. $\triangle DEF \cong \triangle DEG$ (SAA)</div>
                                    <div class="proof-step">9. $\triangle ABC \cong \triangle DEF$ (Transitivity for Congruence)</div>
                                </div>
                            </div>
                        </div>
                    </div>

                     Lesson 04 Content 
                    <div id="lesson-04" class="lesson-content hidden">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 04: Inequalities in a Single Triangle</h1>
                            <p class="text-gray-400">Triangle inequality theorems and their applications</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">Theorem 1</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>If two sides of a triangle are not congruent, then the angles opposite them are not congruent, and the larger angle is opposite the longer side.</p>
                                    <h4>Restatement:</h4>
                                    <p>In any triangle $\triangle ABC$, if $AB > AC$, then $\angle C > \angle B$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. Let $D$ be a point of $\overline{AC}$, such that $AD = AB$ (Point-Plotting Theorem)</div>
                                    <div class="proof-step">2. $m\angle ABD = m\angle D$ (ITT)</div>
                                    <div class="proof-step">3. $AB > AC$ (Given)</div>
                                    <div class="proof-step">4. $AD > AC$ (Substitution)</div>
                                    <div class="proof-step">5. $A-C-D$ (Definition of between)</div>
                                    <div class="proof-step">6. $m\angle ABD = m\angle ABC + m\angle CBD$ (AAP)</div>
                                    <div class="proof-step">7. $m\angle ABD > m\angle ABC$ (If $a = b + c$ and $c > 0$, then $a > b$)</div>
                                    <div class="proof-step">8. $m\angle D > m\angle ABC$ (Substitution)</div>
                                    <div class="proof-step">9. $\angle D > \angle ABC$ (Definition of > for angles)</div>
                                    <div class="proof-step">10. $\angle ACB > \angle D$ (EAT)</div>
                                    <div class="proof-step">11. $\angle ACB > \angle ABC$ or $\angle C > \angle B$ (Transitivity)</div>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">Theorem 2</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>If two angles of a triangle are not congruent, then the sides opposite them are not congruent, and the longer side is opposite the larger angle.</p>
                                    <h4>Restatement:</h4>
                                    <p>In any triangle $\triangle ABC$, if $\angle C > \angle B$, then $AB > AC$.</p>
                                    <h4>Proof:</h4>
                                    <p>There are three possibilities for $AB$ and $AC$:</p>
                                    <div class="proof-step">1) If $AB < AC$, then by Theorem 1, $\angle C < \angle B$. But $\angle C > \angle B$. This is a contradiction.</div>
                                    <div class="proof-step">2) If $AB = AC$, then by ITT, $\angle C \cong \angle B$. But $\angle C > \angle B$. This is also a contradiction.</div>
                                    <div class="proof-step">3) Thus, the only possibility is that $AB > AC$. This proves the theorem.</div>
                                </div>
                            </div>
                        </div>
                    </div>

                     Lesson 05 Content 
                    <div id="lesson-05" class="lesson-content hidden">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 05: The First Minimum Theorem and Triangle Inequality</h1>
                            <p class="text-gray-400">Understanding minimum distances and triangle inequalities</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The First Minimum Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>The shortest segment joining a point to a line is the perpendicular segment.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given a line $L$ and an external point $P$. If $PQ \perp L$ at $Q$, and $R$ is any other point of $L$, then $PQ < PR$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. $PQ \perp L$ (Given)</div>
                                    <div class="proof-step">2. $\angle PQR$ is a right angle (Definition of perpendicularity)</div>
                                    <div class="proof-step">3. $m\angle PQR = 90°$ (Definition of right angle)</div>
                                    <div class="proof-step">4. $\angle PRQ$ is acute (Corollary to EAT)</div>
                                    <div class="proof-step">5. $m\angle PRQ < 90°$ (Definition of acute angle)</div>
                                    <div class="proof-step">6. $m\angle PRQ < m\angle PQR$ (Substitution)</div>
                                    <div class="proof-step">7. $PQ < PR$ (Theorem 2 Lesson 4)</div>
                                </div>
                            </div>

                            <div class="bg-green-900/20 border border-green-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-green-600 text-xs px-2 py-1 rounded">Definition</span>
                                    <h3 class="text-lg font-semibold">Distance Definition</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <p>The distance between a line and an external point is the length of the perpendicular segment from the point to the line.</p>
                                    <p>The distance between a line and a point on the line is defined to be zero.</p>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The Triangle Inequality Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>The sum of the lengths of any two sides of a triangle is greater than the length of the third side.</p>
                                    <h4>Restatement:</h4>
                                    <p>In any triangle $\triangle ABC$, we have $AB + BC > AC$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. Let $D$ be a point of the ray opposite of $\overrightarrow{BC}$, such that $BD = AB$ (Point-plotting Theorem)</div>
                                    <div class="proof-step">2. $DC = BD + BC$ (Betweenness)</div>
                                    <div class="proof-step">3. $DC = AB + BC$ (Substitution)</div>
                                    <div class="proof-step">4. $m\angle DAC = m\angle DAB + m\angle BAC$ (AAP)</div>
                                    <div class="proof-step">5. $m\angle DAC > m\angle DAB$ (Theorem 1 Lesson 1)</div>
                                    <div class="proof-step">6. $m\angle D = m\angle DAB$ (ITT)</div>
                                    <div class="proof-step">7. $m\angle DAC > m\angle D$ (Substitution)</div>
                                    <div class="proof-step">8. $DC > AC$ (Theorem 2 Lesson 4)</div>
                                    <div class="proof-step">9. $AB + BC > AC$ (Substitution)</div>
                                </div>
                            </div>
                        </div>
                    </div>

                     Lesson 06 Content 
                    <div id="lesson-06" class="lesson-content hidden">
                        <div class="mb-8">
                            <h1 class="text-3xl font-bold mb-2">Lesson 06: The Hinge Theorem and Its Converse</h1>
                            <p class="text-gray-400">Comparing triangles with two congruent sides</p>
                        </div>

                        <div class="space-y-6">
                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The Hinge Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>If two sides of one triangle are congruent, respectively, to two sides of a second triangle, and the included angle of the first triangle is larger than the included angle of the second, then the third side of the first triangle is longer than the third side of the second.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given $\triangle ABC$ and $\triangle DEF$, with $AB = DE$ and $AC = DF$. If $\angle A > \angle D$, then $BC > EF$.</p>
                                    <h4>Proof:</h4>
                                    <div class="proof-step">1. $\angle A > \angle D$ (Given)</div>
                                    <div class="proof-step">2. Let $\overrightarrow{AQ}$, with $Q$ on the same side of $\overline{AC}$ as $B$, such that $\angle QAC \cong \angle D$ (Angle Construction Postulate)</div>
                                    <div class="proof-step">3. Let $K$ be a point of $\overrightarrow{AQ}$ such that $AK = DE$ (Point-Plotting Theorem)</div>
                                    <div class="proof-step">4. $AB = DE$ and $AC = DF$ (Given)</div>
                                    <div class="proof-step">5. $\overline{AB} \cong \overline{DE}$ and $\overline{AC} \cong \overline{DF}$ (Definition of $\cong$)</div>
                                    <div class="proof-step">6. $\triangle AKC \cong \triangle DEF$ (SAS Postulate)</div>
                                    <div class="proof-step">7. Bisect $\angle BAK$ (Angle Bisector Theorem)</div>
                                    <div class="proof-step">8. Let $M$ be the point where the bisector crosses $\overline{BC}$ (Two lines intersect at only one point)</div>
                                    <div class="proof-step">9. $\angle BAM \cong \angle KAM$ (Definition of angle bisector)</div>
                                    <div class="proof-step">10. $\overline{AM} \cong \overline{AM}$ (Reflexive Property)</div>
                                    <div class="proof-step">11. $\triangle AMB \cong \triangle AMK$ (SAS Postulate)</div>
                                    <div class="proof-step">12. $\overline{MB} \cong \overline{MK}$ (CPCTC)</div>
                                    <div class="proof-step">13. $CM + MK > CK$ (Triangle Inequality Theorem)</div>
                                    <div class="proof-step">14. $CM + MB > CK$ (Substitution)</div>
                                    <div class="proof-step">15. $\overline{CK} \cong \overline{EF}$ (CPCTC)</div>
                                    <div class="proof-step">16. $CK = EF$ (Definition of congruence)</div>
                                    <div class="proof-step">17. $CM + MB = BC$ (Between)</div>
                                    <div class="proof-step">18. $BC > EF$ (Substitution)</div>
                                </div>
                            </div>

                            <div class="bg-blue-900/20 border border-blue-600/30 rounded-lg p-6">
                                <div class="flex items-center gap-2 mb-4">
                                    <span class="bg-blue-600 text-xs px-2 py-1 rounded">Theorem</span>
                                    <h3 class="text-lg font-semibold">The Converse Hinge Theorem</h3>
                                </div>
                                <div class="prose prose-sm text-gray-300 max-w-none">
                                    <h4>Statement:</h4>
                                    <p>If two sides of one triangle are congruent respectively to two sides of a second triangle, and the third side of the first triangle is longer than the third side of the second, then the included angle of the first triangle is larger than the included angle of the second.</p>
                                    <h4>Restatement:</h4>
                                    <p>Given $\triangle ABC$ and $\triangle DEF$, with $AB = DE$ and $AC = DF$. If $BC > EF$, then $\angle A > \angle D$.</p>
                                    <h4>Proof:</h4>
                                    <p>Consider three possibilities:</p>
                                    <div class="proof-step">1) If $\angle A < \angle D$, then $EF > BC$ by Hinge. But $BC > EF$. This is a contradiction.</div>
                                    <div class="proof-step">2) If $\angle A \cong \angle D$, then $\triangle ABC \cong \triangle DEF$ by SAS. Thus, $BC = EF$ by CPCTC. This is a contradiction.</div>
                                    <div class="proof-step">3) Therefore, $\angle A > \angle D$.</div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <script>
        // Theme toggle functionality
        const themeToggle = document.getElementById('theme-toggle');
        const html = document.documentElement;
        
        themeToggle.addEventListener('click', () => {
            html.classList.toggle('dark');
            html.classList.toggle('light');
        });

        // Lesson navigation functionality
        const lessonButtons = document.querySelectorAll('.lesson-btn');
        const lessonContents = document.querySelectorAll('.lesson-content');

        lessonButtons.forEach(button => {
            button.addEventListener('click', () => {
                const lessonId = button.getAttribute('data-lesson');
                
                // Remove active class from all buttons
                lessonButtons.forEach(btn => {
                    btn.classList.remove('bg-blue-600', 'hover:bg-blue-700');
                    btn.classList.add('hover:bg-gray-700');
                    const chevron = btn.querySelector('svg');
                    chevron.classList.remove('rotate-90');
                });
                
                // Add active class to clicked button
                button.classList.add('bg-blue-600', 'hover:bg-blue-700');
                button.classList.remove('hover:bg-gray-700');
                const chevron = button.querySelector('svg');
                chevron.classList.add('rotate-90');
                
                // Hide all lesson contents
                lessonContents.forEach(content => {
                    content.classList.add('hidden');
                });
                
                // Show selected lesson content
                const selectedContent = document.getElementById(lessonId);
                if (selectedContent) {
                    selectedContent.classList.remove('hidden');
                }
            });
        });

        // Initialize MathJax after content loads
        window.addEventListener('load', () => {
            if (window.MathJax) {
                MathJax.typesetPromise();
            }
        });
    </script>
</body>
</html>
