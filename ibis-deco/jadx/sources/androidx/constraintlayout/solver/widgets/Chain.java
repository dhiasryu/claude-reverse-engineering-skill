package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.ArrayRow;
import androidx.constraintlayout.solver.LinearSystem;
import androidx.constraintlayout.solver.SolverVariable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
class Chain {
    private static final boolean DEBUG = false;

    Chain() {
    }

    static void applyChainConstraints(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, int i9) {
        int i10;
        int i11;
        ChainHead[] chainHeadArr;
        if (i9 == 0) {
            int i12 = constraintWidgetContainer.mHorizontalChainsSize;
            chainHeadArr = constraintWidgetContainer.mHorizontalChainsArray;
            i11 = i12;
            i10 = 0;
        } else {
            i10 = 2;
            i11 = constraintWidgetContainer.mVerticalChainsSize;
            chainHeadArr = constraintWidgetContainer.mVerticalChainsArray;
        }
        for (int i13 = 0; i13 < i11; i13++) {
            ChainHead chainHead = chainHeadArr[i13];
            chainHead.define();
            if (!constraintWidgetContainer.optimizeFor(4)) {
                applyChainConstraints(constraintWidgetContainer, linearSystem, i9, i10, chainHead);
            } else if (!Optimizer.applyChainOptimized(constraintWidgetContainer, linearSystem, i9, i10, chainHead)) {
                applyChainConstraints(constraintWidgetContainer, linearSystem, i9, i10, chainHead);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:151:0x029e  */
    /* JADX WARN: Code duplicated, block: B:25:0x003e A[PHI: r14 r15
      0x003e: PHI (r14v3 boolean) = (r14v1 boolean), (r14v28 boolean) binds: [B:24:0x003c, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]
      0x003e: PHI (r15v3 boolean) = (r15v1 boolean), (r15v36 boolean) binds: [B:24:0x003c, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0040 A[PHI: r14 r15
      0x0040: PHI (r14v26 boolean) = (r14v1 boolean), (r14v28 boolean) binds: [B:24:0x003c, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]
      0x0040: PHI (r15v34 boolean) = (r15v1 boolean), (r15v36 boolean) binds: [B:24:0x003c, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r38v0, types: [androidx.constraintlayout.solver.LinearSystem] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [androidx.constraintlayout.solver.SolverVariable] */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [androidx.constraintlayout.solver.widgets.ConstraintWidget] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    static void applyChainConstraints(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, int i9, int i10, ChainHead chainHead) {
        boolean z8;
        boolean z9;
        boolean z10;
        int i11;
        int i12;
        SolverVariable solverVariable;
        ConstraintAnchor constraintAnchor;
        SolverVariable solverVariable2;
        ConstraintAnchor constraintAnchor2;
        SolverVariable solverVariable3;
        SolverVariable solverVariable4;
        float f9;
        int size;
        int i13;
        int i14;
        ConstraintWidget constraintWidget = chainHead.mFirst;
        ConstraintWidget constraintWidget2 = chainHead.mLast;
        ConstraintWidget constraintWidget3 = chainHead.mFirstVisibleWidget;
        ConstraintWidget constraintWidget4 = chainHead.mLastVisibleWidget;
        ConstraintWidget constraintWidget5 = chainHead.mHead;
        float f10 = chainHead.mTotalWeight;
        boolean z11 = constraintWidgetContainer.mListDimensionBehaviors[i9] == ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        if (i9 == 0) {
            int i15 = constraintWidget5.mHorizontalChainStyle;
            z8 = i15 == 0;
            z9 = i15 == 1;
            if (i15 == 2) {
                z10 = true;
            } else {
                z10 = false;
            }
        } else {
            int i16 = constraintWidget5.mVerticalChainStyle;
            z8 = i16 == 0;
            z9 = i16 == 1;
            if (i16 == 2) {
                z10 = true;
            } else {
                z10 = false;
            }
        }
        ?? r9 = constraintWidget;
        boolean z12 = false;
        while (true) {
            Object obj = null;
            if (z12) {
                break;
            }
            ConstraintAnchor constraintAnchor3 = r9.mListAnchors[i10];
            int i17 = (z11 || z10) ? 1 : 4;
            int margin = constraintAnchor3.getMargin();
            float f11 = f10;
            ConstraintAnchor constraintAnchor4 = constraintAnchor3.mTarget;
            if (constraintAnchor4 != null && r9 != constraintWidget) {
                margin += constraintAnchor4.getMargin();
            }
            int i18 = margin;
            if (!z10 || r9 == constraintWidget || r9 == constraintWidget3) {
                i13 = (z8 && z11) ? 4 : i17;
            } else {
                i13 = 6;
            }
            ConstraintAnchor constraintAnchor5 = constraintAnchor3.mTarget;
            if (constraintAnchor5 != null) {
                if (r9 == constraintWidget3) {
                    linearSystem.addGreaterThan(constraintAnchor3.mSolverVariable, constraintAnchor5.mSolverVariable, i18, 5);
                } else {
                    linearSystem.addGreaterThan(constraintAnchor3.mSolverVariable, constraintAnchor5.mSolverVariable, i18, 6);
                }
                linearSystem.addEquality(constraintAnchor3.mSolverVariable, constraintAnchor3.mTarget.mSolverVariable, i18, i13);
            } else {
                constraintWidget5 = constraintWidget5;
                z8 = z8;
            }
            if (z11) {
                if (r9.getVisibility() == 8 || r9.mListDimensionBehaviors[i9] != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
                    i14 = 0;
                } else {
                    ConstraintAnchor[] constraintAnchorArr = r9.mListAnchors;
                    i14 = 0;
                    linearSystem.addGreaterThan(constraintAnchorArr[i10 + 1].mSolverVariable, constraintAnchorArr[i10].mSolverVariable, 0, 5);
                }
                linearSystem.addGreaterThan(r9.mListAnchors[i10].mSolverVariable, constraintWidgetContainer.mListAnchors[i10].mSolverVariable, i14, 6);
            }
            ConstraintAnchor constraintAnchor6 = r9.mListAnchors[i10 + 1].mTarget;
            if (constraintAnchor6 != null) {
                ConstraintWidget constraintWidget6 = constraintAnchor6.mOwner;
                ConstraintAnchor[] constraintAnchorArr2 = constraintWidget6.mListAnchors;
                if (constraintAnchorArr2[i10].mTarget != null && constraintAnchorArr2[i10].mTarget.mOwner == r9) {
                    obj = constraintWidget6;
                }
            }
            if (obj != null) {
                r9 = obj;
                z12 = z12;
            } else {
                z12 = true;
            }
            z9 = z9;
            f10 = f11;
            z8 = z8;
            constraintWidget5 = constraintWidget5;
            r9 = r9;
        }
        ConstraintWidget constraintWidget7 = constraintWidget5;
        float f12 = f10;
        boolean z13 = z8;
        boolean z14 = z9;
        if (constraintWidget4 != null) {
            ConstraintAnchor[] constraintAnchorArr3 = constraintWidget2.mListAnchors;
            int i19 = i10 + 1;
            if (constraintAnchorArr3[i19].mTarget != null) {
                ConstraintAnchor constraintAnchor7 = constraintWidget4.mListAnchors[i19];
                linearSystem.addLowerThan(constraintAnchor7.mSolverVariable, constraintAnchorArr3[i19].mTarget.mSolverVariable, -constraintAnchor7.getMargin(), 5);
            }
        }
        if (z11) {
            int i20 = i10 + 1;
            SolverVariable solverVariable5 = constraintWidgetContainer.mListAnchors[i20].mSolverVariable;
            ConstraintAnchor[] constraintAnchorArr4 = constraintWidget2.mListAnchors;
            linearSystem.addGreaterThan(solverVariable5, constraintAnchorArr4[i20].mSolverVariable, constraintAnchorArr4[i20].getMargin(), 6);
        }
        ArrayList<ConstraintWidget> arrayList = chainHead.mWeightedMatchConstraintsWidgets;
        if (arrayList != null && (size = arrayList.size()) > 1) {
            float f13 = (!chainHead.mHasUndefinedWeights || chainHead.mHasComplexMatchWeights) ? f12 : chainHead.mWidgetsMatchCount;
            float f14 = 0.0f;
            ConstraintWidget constraintWidget8 = null;
            int i21 = 0;
            float f15 = 0.0f;
            while (i21 < size) {
                ConstraintWidget constraintWidget9 = arrayList.get(i21);
                float f16 = constraintWidget9.mWeight[i9];
                if (f16 < f14) {
                    if (chainHead.mHasComplexMatchWeights) {
                        ConstraintAnchor[] constraintAnchorArr5 = constraintWidget9.mListAnchors;
                        linearSystem.addEquality(constraintAnchorArr5[i10 + 1].mSolverVariable, constraintAnchorArr5[i10].mSolverVariable, 0, 4);
                    } else {
                        f16 = 1.0f;
                        f14 = 0.0f;
                    }
                    arrayList = arrayList;
                    size = size;
                    i21++;
                    size = size;
                    arrayList = arrayList;
                    f14 = 0.0f;
                }
                if (f16 == f14) {
                    ConstraintAnchor[] constraintAnchorArr6 = constraintWidget9.mListAnchors;
                    linearSystem.addEquality(constraintAnchorArr6[i10 + 1].mSolverVariable, constraintAnchorArr6[i10].mSolverVariable, 0, 6);
                    arrayList = arrayList;
                    size = size;
                } else {
                    if (constraintWidget8 != null) {
                        ConstraintAnchor[] constraintAnchorArr7 = constraintWidget8.mListAnchors;
                        SolverVariable solverVariable6 = constraintAnchorArr7[i10].mSolverVariable;
                        int i22 = i10 + 1;
                        SolverVariable solverVariable7 = constraintAnchorArr7[i22].mSolverVariable;
                        ConstraintAnchor[] constraintAnchorArr8 = constraintWidget9.mListAnchors;
                        SolverVariable solverVariable8 = constraintAnchorArr8[i10].mSolverVariable;
                        SolverVariable solverVariable9 = constraintAnchorArr8[i22].mSolverVariable;
                        ArrayRow arrayRowCreateRow = linearSystem.createRow();
                        arrayRowCreateRow.createRowEqualMatchDimensions(f15, f13, f16, solverVariable6, solverVariable7, solverVariable8, solverVariable9);
                        linearSystem.addConstraint(arrayRowCreateRow);
                    }
                    f15 = f16;
                    constraintWidget8 = constraintWidget9;
                }
                i21++;
                size = size;
                arrayList = arrayList;
                f14 = 0.0f;
            }
        }
        if (constraintWidget3 != null && (constraintWidget3 == constraintWidget4 || z10)) {
            ConstraintAnchor[] constraintAnchorArr9 = constraintWidget.mListAnchors;
            ConstraintAnchor constraintAnchor8 = constraintAnchorArr9[i10];
            ConstraintAnchor[] constraintAnchorArr10 = constraintWidget2.mListAnchors;
            int i23 = i10 + 1;
            ConstraintAnchor constraintAnchor9 = constraintAnchorArr10[i23];
            SolverVariable solverVariable10 = constraintAnchorArr9[i10].mTarget != null ? constraintAnchorArr9[i10].mTarget.mSolverVariable : null;
            SolverVariable solverVariable11 = constraintAnchorArr10[i23].mTarget != null ? constraintAnchorArr10[i23].mTarget.mSolverVariable : null;
            if (constraintWidget3 == constraintWidget4) {
                ConstraintAnchor[] constraintAnchorArr11 = constraintWidget3.mListAnchors;
                constraintAnchor8 = constraintAnchorArr11[i10];
                constraintAnchor9 = constraintAnchorArr11[i23];
            }
            if (solverVariable10 != null && solverVariable11 != null) {
                if (i9 == 0) {
                    f9 = constraintWidget7.mHorizontalBiasPercent;
                } else {
                    f9 = constraintWidget7.mVerticalBiasPercent;
                }
                linearSystem.addCentering(constraintAnchor8.mSolverVariable, solverVariable10, constraintAnchor8.getMargin(), f9, solverVariable11, constraintAnchor9.mSolverVariable, constraintAnchor9.getMargin(), 5);
            }
        } else if (!z13 || constraintWidget3 == null) {
            int i24 = 8;
            if (z14 && constraintWidget3 != null) {
                int i25 = chainHead.mWidgetsMatchCount;
                boolean z15 = i25 > 0 && chainHead.mWidgetsCount == i25;
                ConstraintWidget constraintWidget10 = constraintWidget3;
                ConstraintWidget constraintWidget11 = constraintWidget10;
                while (constraintWidget10 != null) {
                    ConstraintWidget constraintWidget12 = constraintWidget10.mNextChainWidget[i9];
                    while (constraintWidget12 != null && constraintWidget12.getVisibility() == i24) {
                        constraintWidget12 = constraintWidget12.mNextChainWidget[i9];
                    }
                    if (constraintWidget10 == constraintWidget3 || constraintWidget10 == constraintWidget4 || constraintWidget12 == null) {
                        constraintWidget11 = constraintWidget11;
                        i12 = 8;
                    } else {
                        ConstraintWidget constraintWidget13 = constraintWidget12 == constraintWidget4 ? null : constraintWidget12;
                        ConstraintAnchor constraintAnchor10 = constraintWidget10.mListAnchors[i10];
                        SolverVariable solverVariable12 = constraintAnchor10.mSolverVariable;
                        ConstraintAnchor constraintAnchor11 = constraintAnchor10.mTarget;
                        if (constraintAnchor11 != null) {
                            SolverVariable solverVariable13 = constraintAnchor11.mSolverVariable;
                        }
                        int i26 = i10 + 1;
                        SolverVariable solverVariable14 = constraintWidget11.mListAnchors[i26].mSolverVariable;
                        int margin2 = constraintAnchor10.getMargin();
                        int margin3 = constraintWidget10.mListAnchors[i26].getMargin();
                        if (constraintWidget13 != null) {
                            constraintAnchor = constraintWidget13.mListAnchors[i10];
                            solverVariable2 = constraintAnchor.mSolverVariable;
                            ConstraintAnchor constraintAnchor12 = constraintAnchor.mTarget;
                            solverVariable = constraintAnchor12 != null ? constraintAnchor12.mSolverVariable : null;
                        } else {
                            ConstraintAnchor[] constraintAnchorArr12 = constraintWidget10.mListAnchors;
                            ConstraintAnchor constraintAnchor13 = constraintAnchorArr12[i26].mTarget;
                            SolverVariable solverVariable15 = constraintAnchor13 != null ? constraintAnchor13.mSolverVariable : null;
                            solverVariable = constraintAnchorArr12[i26].mSolverVariable;
                            constraintAnchor = constraintAnchor13;
                            solverVariable2 = solverVariable15;
                        }
                        if (constraintAnchor != null) {
                            margin3 += constraintAnchor.getMargin();
                        }
                        int i27 = margin3;
                        int margin4 = constraintWidget11.mListAnchors[i26].getMargin() + margin2;
                        int i28 = z15 ? 6 : 4;
                        if (solverVariable12 == null || solverVariable14 == null || solverVariable2 == null || solverVariable == null) {
                            i12 = 8;
                        } else {
                            i12 = 8;
                            linearSystem.addCentering(solverVariable12, solverVariable14, margin4, 0.5f, solverVariable2, solverVariable, i27, i28);
                        }
                        constraintWidget12 = constraintWidget13;
                    }
                    if (constraintWidget10.getVisibility() == i12) {
                        constraintWidget10 = constraintWidget11;
                    }
                    constraintWidget11 = constraintWidget10;
                    i24 = 8;
                    constraintWidget10 = constraintWidget12;
                }
                ConstraintAnchor constraintAnchor14 = constraintWidget3.mListAnchors[i10];
                ConstraintAnchor constraintAnchor15 = constraintWidget.mListAnchors[i10].mTarget;
                int i29 = i10 + 1;
                ConstraintAnchor constraintAnchor16 = constraintWidget4.mListAnchors[i29];
                ConstraintAnchor constraintAnchor17 = constraintWidget2.mListAnchors[i29].mTarget;
                if (constraintAnchor15 == null) {
                    i11 = 5;
                } else if (constraintWidget3 != constraintWidget4) {
                    i11 = 5;
                    linearSystem.addEquality(constraintAnchor14.mSolverVariable, constraintAnchor15.mSolverVariable, constraintAnchor14.getMargin(), 5);
                } else {
                    i11 = 5;
                    if (constraintAnchor17 != null) {
                        linearSystem.addCentering(constraintAnchor14.mSolverVariable, constraintAnchor15.mSolverVariable, constraintAnchor14.getMargin(), 0.5f, constraintAnchor16.mSolverVariable, constraintAnchor17.mSolverVariable, constraintAnchor16.getMargin(), 5);
                    }
                }
                if (constraintAnchor17 != null && constraintWidget3 != constraintWidget4) {
                    linearSystem.addEquality(constraintAnchor16.mSolverVariable, constraintAnchor17.mSolverVariable, -constraintAnchor16.getMargin(), i11);
                }
            }
        } else {
            int i30 = chainHead.mWidgetsMatchCount;
            boolean z16 = i30 > 0 && chainHead.mWidgetsCount == i30;
            ConstraintWidget constraintWidget14 = constraintWidget3;
            ConstraintWidget constraintWidget15 = constraintWidget14;
            while (constraintWidget14 != null) {
                ConstraintWidget constraintWidget16 = constraintWidget14.mNextChainWidget[i9];
                while (constraintWidget16 != null && constraintWidget16.getVisibility() == 8) {
                    constraintWidget16 = constraintWidget16.mNextChainWidget[i9];
                }
                if (constraintWidget16 != null || constraintWidget14 == constraintWidget4) {
                    ConstraintAnchor constraintAnchor18 = constraintWidget14.mListAnchors[i10];
                    SolverVariable solverVariable16 = constraintAnchor18.mSolverVariable;
                    ConstraintAnchor constraintAnchor19 = constraintAnchor18.mTarget;
                    SolverVariable solverVariable17 = constraintAnchor19 != null ? constraintAnchor19.mSolverVariable : null;
                    if (constraintWidget15 != constraintWidget14) {
                        solverVariable17 = constraintWidget15.mListAnchors[i10 + 1].mSolverVariable;
                    } else if (constraintWidget14 == constraintWidget3 && constraintWidget15 == constraintWidget14) {
                        ConstraintAnchor[] constraintAnchorArr13 = constraintWidget.mListAnchors;
                        solverVariable17 = constraintAnchorArr13[i10].mTarget != null ? constraintAnchorArr13[i10].mTarget.mSolverVariable : null;
                    }
                    int margin5 = constraintAnchor18.getMargin();
                    int i31 = i10 + 1;
                    int margin6 = constraintWidget14.mListAnchors[i31].getMargin();
                    if (constraintWidget16 != null) {
                        constraintAnchor2 = constraintWidget16.mListAnchors[i10];
                        SolverVariable solverVariable18 = constraintAnchor2.mSolverVariable;
                        solverVariable4 = constraintWidget14.mListAnchors[i31].mSolverVariable;
                        solverVariable3 = solverVariable18;
                    } else {
                        constraintAnchor2 = constraintWidget2.mListAnchors[i31].mTarget;
                        solverVariable3 = constraintAnchor2 != null ? constraintAnchor2.mSolverVariable : null;
                        solverVariable4 = constraintWidget14.mListAnchors[i31].mSolverVariable;
                    }
                    if (constraintAnchor2 != null) {
                        margin6 += constraintAnchor2.getMargin();
                    }
                    if (constraintWidget15 != null) {
                        margin5 += constraintWidget15.mListAnchors[i31].getMargin();
                    }
                    if (solverVariable16 != null && solverVariable17 != null && solverVariable3 != null && solverVariable4 != null) {
                        if (constraintWidget14 == constraintWidget3) {
                            margin5 = constraintWidget3.mListAnchors[i10].getMargin();
                        }
                        linearSystem.addCentering(solverVariable16, solverVariable17, margin5, 0.5f, solverVariable3, solverVariable4, constraintWidget14 == constraintWidget4 ? constraintWidget4.mListAnchors[i31].getMargin() : margin6, z16 ? 6 : 4);
                    }
                }
                if (constraintWidget14.getVisibility() != 8) {
                    constraintWidget15 = constraintWidget14;
                }
                constraintWidget14 = constraintWidget16;
            }
        }
        if ((z13 || z14) && constraintWidget3 != null) {
            ConstraintAnchor[] constraintAnchorArr14 = constraintWidget3.mListAnchors;
            ConstraintAnchor constraintAnchor20 = constraintAnchorArr14[i10];
            int i32 = i10 + 1;
            ConstraintAnchor constraintAnchor21 = constraintWidget4.mListAnchors[i32];
            ConstraintAnchor constraintAnchor22 = constraintAnchor20.mTarget;
            SolverVariable solverVariable19 = constraintAnchor22 != null ? constraintAnchor22.mSolverVariable : null;
            ConstraintAnchor constraintAnchor23 = constraintAnchor21.mTarget;
            ?? r10 = constraintAnchor23 != null ? constraintAnchor23.mSolverVariable : 0;
            if (constraintWidget2 != constraintWidget4) {
                ConstraintAnchor constraintAnchor24 = constraintWidget2.mListAnchors[i32].mTarget;
                r10 = constraintAnchor24 != null ? constraintAnchor24.mSolverVariable : null;
            }
            if (constraintWidget3 == constraintWidget4) {
                constraintAnchor20 = constraintAnchorArr14[i10];
                constraintAnchor21 = constraintAnchorArr14[i32];
            }
            if (solverVariable19 == null || r10 == 0) {
                return;
            }
            linearSystem.addCentering(constraintAnchor20.mSolverVariable, solverVariable19, constraintAnchor20.getMargin(), 0.5f, r10, constraintAnchor21.mSolverVariable, constraintWidget4.mListAnchors[i32].getMargin(), 5);
        }
    }
}
