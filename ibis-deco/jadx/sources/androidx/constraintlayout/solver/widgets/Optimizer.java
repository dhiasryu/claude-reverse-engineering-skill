package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.LinearSystem;
import androidx.constraintlayout.solver.Metrics;

/* JADX INFO: loaded from: classes.dex */
public class Optimizer {
    static final int FLAG_CHAIN_DANGLING = 1;
    static final int FLAG_RECOMPUTE_BOUNDS = 2;
    static final int FLAG_USE_OPTIMIZE = 0;
    public static final int OPTIMIZATION_BARRIER = 2;
    public static final int OPTIMIZATION_CHAIN = 4;
    public static final int OPTIMIZATION_DIMENSIONS = 8;
    public static final int OPTIMIZATION_DIRECT = 1;
    public static final int OPTIMIZATION_GROUPS = 32;
    public static final int OPTIMIZATION_NONE = 0;
    public static final int OPTIMIZATION_RATIO = 16;
    public static final int OPTIMIZATION_STANDARD = 7;
    static boolean[] flags = new boolean[3];

    static void analyze(int i9, ConstraintWidget constraintWidget) {
        constraintWidget.updateResolutionNodes();
        ResolutionAnchor resolutionNode = constraintWidget.mLeft.getResolutionNode();
        ResolutionAnchor resolutionNode2 = constraintWidget.mTop.getResolutionNode();
        ResolutionAnchor resolutionNode3 = constraintWidget.mRight.getResolutionNode();
        ResolutionAnchor resolutionNode4 = constraintWidget.mBottom.getResolutionNode();
        boolean z8 = (i9 & 8) == 8;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z9 = constraintWidget.mListDimensionBehaviors[0] == dimensionBehaviour && optimizableMatchConstraint(constraintWidget, 0);
        if (resolutionNode.type != 4 && resolutionNode3.type != 4) {
            if (constraintWidget.mListDimensionBehaviors[0] == ConstraintWidget.DimensionBehaviour.FIXED || (z9 && constraintWidget.getVisibility() == 8)) {
                ConstraintAnchor constraintAnchor = constraintWidget.mLeft.mTarget;
                if (constraintAnchor == null && constraintWidget.mRight.mTarget == null) {
                    resolutionNode.setType(1);
                    resolutionNode3.setType(1);
                    if (z8) {
                        resolutionNode3.dependsOn(resolutionNode, 1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode3.dependsOn(resolutionNode, constraintWidget.getWidth());
                    }
                } else if (constraintAnchor != null && constraintWidget.mRight.mTarget == null) {
                    resolutionNode.setType(1);
                    resolutionNode3.setType(1);
                    if (z8) {
                        resolutionNode3.dependsOn(resolutionNode, 1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode3.dependsOn(resolutionNode, constraintWidget.getWidth());
                    }
                } else if (constraintAnchor == null && constraintWidget.mRight.mTarget != null) {
                    resolutionNode.setType(1);
                    resolutionNode3.setType(1);
                    resolutionNode.dependsOn(resolutionNode3, -constraintWidget.getWidth());
                    if (z8) {
                        resolutionNode.dependsOn(resolutionNode3, -1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode.dependsOn(resolutionNode3, -constraintWidget.getWidth());
                    }
                } else if (constraintAnchor != null && constraintWidget.mRight.mTarget != null) {
                    resolutionNode.setType(2);
                    resolutionNode3.setType(2);
                    if (z8) {
                        constraintWidget.getResolutionWidth().addDependent(resolutionNode);
                        constraintWidget.getResolutionWidth().addDependent(resolutionNode3);
                        resolutionNode.setOpposite(resolutionNode3, -1, constraintWidget.getResolutionWidth());
                        resolutionNode3.setOpposite(resolutionNode, 1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode.setOpposite(resolutionNode3, -constraintWidget.getWidth());
                        resolutionNode3.setOpposite(resolutionNode, constraintWidget.getWidth());
                    }
                }
            } else if (z9) {
                int width = constraintWidget.getWidth();
                resolutionNode.setType(1);
                resolutionNode3.setType(1);
                ConstraintAnchor constraintAnchor2 = constraintWidget.mLeft.mTarget;
                if (constraintAnchor2 == null && constraintWidget.mRight.mTarget == null) {
                    if (z8) {
                        resolutionNode3.dependsOn(resolutionNode, 1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode3.dependsOn(resolutionNode, width);
                    }
                } else if (constraintAnchor2 == null || constraintWidget.mRight.mTarget != null) {
                    if (constraintAnchor2 != null || constraintWidget.mRight.mTarget == null) {
                        if (constraintAnchor2 != null && constraintWidget.mRight.mTarget != null) {
                            if (z8) {
                                constraintWidget.getResolutionWidth().addDependent(resolutionNode);
                                constraintWidget.getResolutionWidth().addDependent(resolutionNode3);
                            }
                            if (constraintWidget.mDimensionRatio == 0.0f) {
                                resolutionNode.setType(3);
                                resolutionNode3.setType(3);
                                resolutionNode.setOpposite(resolutionNode3, 0.0f);
                                resolutionNode3.setOpposite(resolutionNode, 0.0f);
                            } else {
                                resolutionNode.setType(2);
                                resolutionNode3.setType(2);
                                resolutionNode.setOpposite(resolutionNode3, -width);
                                resolutionNode3.setOpposite(resolutionNode, width);
                                constraintWidget.setWidth(width);
                            }
                        }
                    } else if (z8) {
                        resolutionNode.dependsOn(resolutionNode3, -1, constraintWidget.getResolutionWidth());
                    } else {
                        resolutionNode.dependsOn(resolutionNode3, -width);
                    }
                } else if (z8) {
                    resolutionNode3.dependsOn(resolutionNode, 1, constraintWidget.getResolutionWidth());
                } else {
                    resolutionNode3.dependsOn(resolutionNode, width);
                }
            }
        }
        boolean z10 = constraintWidget.mListDimensionBehaviors[1] == dimensionBehaviour && optimizableMatchConstraint(constraintWidget, 1);
        if (resolutionNode2.type == 4 || resolutionNode4.type == 4) {
            return;
        }
        if (constraintWidget.mListDimensionBehaviors[1] != ConstraintWidget.DimensionBehaviour.FIXED && (!z10 || constraintWidget.getVisibility() != 8)) {
            if (z10) {
                int height = constraintWidget.getHeight();
                resolutionNode2.setType(1);
                resolutionNode4.setType(1);
                ConstraintAnchor constraintAnchor3 = constraintWidget.mTop.mTarget;
                if (constraintAnchor3 == null && constraintWidget.mBottom.mTarget == null) {
                    if (z8) {
                        resolutionNode4.dependsOn(resolutionNode2, 1, constraintWidget.getResolutionHeight());
                        return;
                    } else {
                        resolutionNode4.dependsOn(resolutionNode2, height);
                        return;
                    }
                }
                if (constraintAnchor3 != null && constraintWidget.mBottom.mTarget == null) {
                    if (z8) {
                        resolutionNode4.dependsOn(resolutionNode2, 1, constraintWidget.getResolutionHeight());
                        return;
                    } else {
                        resolutionNode4.dependsOn(resolutionNode2, height);
                        return;
                    }
                }
                if (constraintAnchor3 == null && constraintWidget.mBottom.mTarget != null) {
                    if (z8) {
                        resolutionNode2.dependsOn(resolutionNode4, -1, constraintWidget.getResolutionHeight());
                        return;
                    } else {
                        resolutionNode2.dependsOn(resolutionNode4, -height);
                        return;
                    }
                }
                if (constraintAnchor3 == null || constraintWidget.mBottom.mTarget == null) {
                    return;
                }
                if (z8) {
                    constraintWidget.getResolutionHeight().addDependent(resolutionNode2);
                    constraintWidget.getResolutionWidth().addDependent(resolutionNode4);
                }
                if (constraintWidget.mDimensionRatio == 0.0f) {
                    resolutionNode2.setType(3);
                    resolutionNode4.setType(3);
                    resolutionNode2.setOpposite(resolutionNode4, 0.0f);
                    resolutionNode4.setOpposite(resolutionNode2, 0.0f);
                    return;
                }
                resolutionNode2.setType(2);
                resolutionNode4.setType(2);
                resolutionNode2.setOpposite(resolutionNode4, -height);
                resolutionNode4.setOpposite(resolutionNode2, height);
                constraintWidget.setHeight(height);
                if (constraintWidget.mBaselineDistance > 0) {
                    constraintWidget.mBaseline.getResolutionNode().dependsOn(1, resolutionNode2, constraintWidget.mBaselineDistance);
                    return;
                }
                return;
            }
            return;
        }
        ConstraintAnchor constraintAnchor4 = constraintWidget.mTop.mTarget;
        if (constraintAnchor4 == null && constraintWidget.mBottom.mTarget == null) {
            resolutionNode2.setType(1);
            resolutionNode4.setType(1);
            if (z8) {
                resolutionNode4.dependsOn(resolutionNode2, 1, constraintWidget.getResolutionHeight());
            } else {
                resolutionNode4.dependsOn(resolutionNode2, constraintWidget.getHeight());
            }
            ConstraintAnchor constraintAnchor5 = constraintWidget.mBaseline;
            if (constraintAnchor5.mTarget != null) {
                constraintAnchor5.getResolutionNode().setType(1);
                resolutionNode2.dependsOn(1, constraintWidget.mBaseline.getResolutionNode(), -constraintWidget.mBaselineDistance);
                return;
            }
            return;
        }
        if (constraintAnchor4 != null && constraintWidget.mBottom.mTarget == null) {
            resolutionNode2.setType(1);
            resolutionNode4.setType(1);
            if (z8) {
                resolutionNode4.dependsOn(resolutionNode2, 1, constraintWidget.getResolutionHeight());
            } else {
                resolutionNode4.dependsOn(resolutionNode2, constraintWidget.getHeight());
            }
            if (constraintWidget.mBaselineDistance > 0) {
                constraintWidget.mBaseline.getResolutionNode().dependsOn(1, resolutionNode2, constraintWidget.mBaselineDistance);
                return;
            }
            return;
        }
        if (constraintAnchor4 == null && constraintWidget.mBottom.mTarget != null) {
            resolutionNode2.setType(1);
            resolutionNode4.setType(1);
            if (z8) {
                resolutionNode2.dependsOn(resolutionNode4, -1, constraintWidget.getResolutionHeight());
            } else {
                resolutionNode2.dependsOn(resolutionNode4, -constraintWidget.getHeight());
            }
            if (constraintWidget.mBaselineDistance > 0) {
                constraintWidget.mBaseline.getResolutionNode().dependsOn(1, resolutionNode2, constraintWidget.mBaselineDistance);
                return;
            }
            return;
        }
        if (constraintAnchor4 == null || constraintWidget.mBottom.mTarget == null) {
            return;
        }
        resolutionNode2.setType(2);
        resolutionNode4.setType(2);
        if (z8) {
            resolutionNode2.setOpposite(resolutionNode4, -1, constraintWidget.getResolutionHeight());
            resolutionNode4.setOpposite(resolutionNode2, 1, constraintWidget.getResolutionHeight());
            constraintWidget.getResolutionHeight().addDependent(resolutionNode2);
            constraintWidget.getResolutionWidth().addDependent(resolutionNode4);
        } else {
            resolutionNode2.setOpposite(resolutionNode4, -constraintWidget.getHeight());
            resolutionNode4.setOpposite(resolutionNode2, constraintWidget.getHeight());
        }
        if (constraintWidget.mBaselineDistance > 0) {
            constraintWidget.mBaseline.getResolutionNode().dependsOn(1, resolutionNode2, constraintWidget.mBaselineDistance);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c A[PHI: r11 r12
      0x002c: PHI (r11v11 boolean) = (r11v1 boolean), (r11v13 boolean) binds: [B:21:0x003c, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]
      0x002c: PHI (r12v8 boolean) = (r12v1 boolean), (r12v10 boolean) binds: [B:21:0x003c, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x002e A[PHI: r11 r12
      0x002e: PHI (r11v3 boolean) = (r11v1 boolean), (r11v13 boolean) binds: [B:21:0x003c, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]
      0x002e: PHI (r12v3 boolean) = (r12v1 boolean), (r12v10 boolean) binds: [B:21:0x003c, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f5  */
    static boolean applyChainOptimized(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, int i9, int i10, ChainHead chainHead) {
        boolean z8;
        boolean z9;
        boolean z10;
        ResolutionAnchor resolutionAnchor;
        float margin;
        float f9;
        ConstraintWidget constraintWidget;
        boolean z11;
        ConstraintWidget constraintWidget2 = chainHead.mFirst;
        ConstraintWidget constraintWidget3 = chainHead.mLast;
        ConstraintWidget constraintWidget4 = chainHead.mFirstVisibleWidget;
        ConstraintWidget constraintWidget5 = chainHead.mLastVisibleWidget;
        ConstraintWidget constraintWidget6 = chainHead.mHead;
        float f10 = chainHead.mTotalWeight;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = constraintWidgetContainer.mListDimensionBehaviors[i9];
        ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        if (i9 == 0) {
            int i11 = constraintWidget6.mHorizontalChainStyle;
            z8 = i11 == 0;
            z9 = i11 == 1;
            if (i11 == 2) {
                z10 = true;
            } else {
                z10 = false;
            }
        } else {
            int i12 = constraintWidget6.mVerticalChainStyle;
            z8 = i12 == 0;
            z9 = i12 == 1;
            if (i12 == 2) {
                z10 = true;
            } else {
                z10 = false;
            }
        }
        ConstraintWidget constraintWidget7 = constraintWidget2;
        int i13 = 0;
        boolean z12 = false;
        int i14 = 0;
        float width = 0.0f;
        float margin2 = 0.0f;
        while (!z12) {
            if (constraintWidget7.getVisibility() != 8) {
                i14++;
                width += i9 == 0 ? constraintWidget7.getWidth() : constraintWidget7.getHeight();
                if (constraintWidget7 != constraintWidget4) {
                    width += constraintWidget7.mListAnchors[i10].getMargin();
                }
                if (constraintWidget7 != constraintWidget5) {
                    width += constraintWidget7.mListAnchors[i10 + 1].getMargin();
                }
                margin2 = margin2 + constraintWidget7.mListAnchors[i10].getMargin() + constraintWidget7.mListAnchors[i10 + 1].getMargin();
            }
            ConstraintAnchor constraintAnchor = constraintWidget7.mListAnchors[i10];
            if (constraintWidget7.getVisibility() != 8 && constraintWidget7.mListDimensionBehaviors[i9] == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
                i13++;
                if (i9 != 0) {
                    z11 = false;
                    if (constraintWidget7.mMatchConstraintDefaultHeight != 0) {
                        return false;
                    }
                    if (constraintWidget7.mMatchConstraintMinHeight != 0 || constraintWidget7.mMatchConstraintMaxHeight != 0) {
                    }
                    return z11;
                }
                if (constraintWidget7.mMatchConstraintDefaultWidth != 0) {
                    return false;
                }
                z11 = false;
                if (constraintWidget7.mMatchConstraintMinWidth != 0 || constraintWidget7.mMatchConstraintMaxWidth != 0) {
                    return false;
                }
                if (constraintWidget7.mDimensionRatio != 0.0f) {
                    return z11;
                }
            }
            ConstraintAnchor constraintAnchor2 = constraintWidget7.mListAnchors[i10 + 1].mTarget;
            if (constraintAnchor2 != null) {
                ConstraintWidget constraintWidget8 = constraintAnchor2.mOwner;
                ConstraintAnchor[] constraintAnchorArr = constraintWidget8.mListAnchors;
                if (constraintAnchorArr[i10].mTarget == null || constraintAnchorArr[i10].mTarget.mOwner != constraintWidget7) {
                    constraintWidget = null;
                } else {
                    constraintWidget = constraintWidget8;
                }
            } else {
                constraintWidget = null;
            }
            if (constraintWidget != null) {
                constraintWidget7 = constraintWidget;
            } else {
                z12 = true;
            }
        }
        ResolutionAnchor resolutionNode = constraintWidget2.mListAnchors[i10].getResolutionNode();
        int i15 = i10 + 1;
        ResolutionAnchor resolutionNode2 = constraintWidget3.mListAnchors[i15].getResolutionNode();
        ResolutionAnchor resolutionAnchor2 = resolutionNode.target;
        if (resolutionAnchor2 == null || (resolutionAnchor = resolutionNode2.target) == null || resolutionAnchor2.state != 1 || resolutionAnchor.state != 1) {
            return false;
        }
        if (i13 > 0 && i13 != i14) {
            return false;
        }
        if (z10 || z8 || z9) {
            margin = constraintWidget4 != null ? constraintWidget4.mListAnchors[i10].getMargin() : 0.0f;
            if (constraintWidget5 != null) {
                margin += constraintWidget5.mListAnchors[i15].getMargin();
            }
        } else {
            margin = 0.0f;
        }
        float f11 = resolutionNode.target.resolvedOffset;
        float f12 = resolutionNode2.target.resolvedOffset;
        float f13 = (f11 < f12 ? f12 - f11 : f11 - f12) - width;
        if (i13 > 0 && i13 == i14) {
            if (constraintWidget7.getParent() != null && constraintWidget7.getParent().mListDimensionBehaviors[i9] == ConstraintWidget.DimensionBehaviour.WRAP_CONTENT) {
                return false;
            }
            float f14 = (f13 + width) - margin2;
            float margin3 = f11;
            ConstraintWidget constraintWidget9 = constraintWidget2;
            while (constraintWidget9 != null) {
                Metrics metrics = LinearSystem.sMetrics;
                if (metrics != null) {
                    metrics.nonresolvedWidgets--;
                    metrics.resolvedWidgets++;
                    metrics.chainConnectionResolved++;
                }
                ConstraintWidget constraintWidget10 = constraintWidget9.mNextChainWidget[i9];
                if (constraintWidget10 != null || constraintWidget9 == constraintWidget3) {
                    float f15 = f14 / i13;
                    if (f10 > 0.0f) {
                        float[] fArr = constraintWidget9.mWeight;
                        if (fArr[i9] == -1.0f) {
                            f9 = 0.0f;
                        } else {
                            f15 = (fArr[i9] * f14) / f10;
                            f9 = f15;
                        }
                    } else {
                        f9 = f15;
                    }
                    if (constraintWidget9.getVisibility() == 8) {
                        f9 = 0.0f;
                    }
                    float margin4 = margin3 + constraintWidget9.mListAnchors[i10].getMargin();
                    constraintWidget9.mListAnchors[i10].getResolutionNode().resolve(resolutionNode.resolvedTarget, margin4);
                    float f16 = margin4 + f9;
                    constraintWidget9.mListAnchors[i15].getResolutionNode().resolve(resolutionNode.resolvedTarget, f16);
                    constraintWidget9.mListAnchors[i10].getResolutionNode().addResolvedValue(linearSystem);
                    constraintWidget9.mListAnchors[i15].getResolutionNode().addResolvedValue(linearSystem);
                    margin3 = f16 + constraintWidget9.mListAnchors[i15].getMargin();
                }
                constraintWidget9 = constraintWidget10;
            }
            return true;
        }
        if (f13 < 0.0f) {
            z10 = true;
            z8 = false;
            z9 = false;
        }
        if (z10) {
            ConstraintWidget constraintWidget11 = constraintWidget2;
            float biasPercent = f11 + ((f13 - margin) * constraintWidget11.getBiasPercent(i9));
            while (true) {
                ConstraintWidget constraintWidget12 = constraintWidget11;
                if (constraintWidget12 == null) {
                    return true;
                }
                Metrics metrics2 = LinearSystem.sMetrics;
                if (metrics2 != null) {
                    metrics2.nonresolvedWidgets--;
                    metrics2.resolvedWidgets++;
                    metrics2.chainConnectionResolved++;
                }
                constraintWidget11 = constraintWidget12.mNextChainWidget[i9];
                if (constraintWidget11 != null || constraintWidget12 == constraintWidget3) {
                    int width2 = i9 == 0 ? constraintWidget12.getWidth() : constraintWidget12.getHeight();
                    float margin5 = biasPercent + constraintWidget12.mListAnchors[i10].getMargin();
                    constraintWidget12.mListAnchors[i10].getResolutionNode().resolve(resolutionNode.resolvedTarget, margin5);
                    float f17 = margin5 + width2;
                    constraintWidget12.mListAnchors[i15].getResolutionNode().resolve(resolutionNode.resolvedTarget, f17);
                    constraintWidget12.mListAnchors[i10].getResolutionNode().addResolvedValue(linearSystem);
                    constraintWidget12.mListAnchors[i15].getResolutionNode().addResolvedValue(linearSystem);
                    biasPercent = f17 + constraintWidget12.mListAnchors[i15].getMargin();
                }
            }
        } else {
            ConstraintWidget constraintWidget13 = constraintWidget2;
            if (!z8 && !z9) {
                return true;
            }
            if (z8 || z9) {
                f13 -= margin;
            }
            float f18 = f13 / (i14 + 1);
            if (z9) {
                f18 = f13 / (i14 > 1 ? i14 - 1 : 2.0f);
            }
            float margin6 = constraintWidget13.getVisibility() != 8 ? f11 + f18 : f11;
            if (z9 && i14 > 1) {
                margin6 = constraintWidget4.mListAnchors[i10].getMargin() + f11;
            }
            if (z8 && constraintWidget4 != null) {
                margin6 += constraintWidget4.mListAnchors[i10].getMargin();
            }
            while (true) {
                ConstraintWidget constraintWidget14 = constraintWidget13;
                if (constraintWidget14 == null) {
                    return true;
                }
                Metrics metrics3 = LinearSystem.sMetrics;
                if (metrics3 != null) {
                    metrics3.nonresolvedWidgets--;
                    metrics3.resolvedWidgets++;
                    metrics3.chainConnectionResolved++;
                }
                constraintWidget13 = constraintWidget14.mNextChainWidget[i9];
                if (constraintWidget13 != null || constraintWidget14 == constraintWidget3) {
                    float width3 = i9 == 0 ? constraintWidget14.getWidth() : constraintWidget14.getHeight();
                    if (constraintWidget14 != constraintWidget4) {
                        margin6 += constraintWidget14.mListAnchors[i10].getMargin();
                    }
                    constraintWidget14.mListAnchors[i10].getResolutionNode().resolve(resolutionNode.resolvedTarget, margin6);
                    constraintWidget14.mListAnchors[i15].getResolutionNode().resolve(resolutionNode.resolvedTarget, margin6 + width3);
                    constraintWidget14.mListAnchors[i10].getResolutionNode().addResolvedValue(linearSystem);
                    constraintWidget14.mListAnchors[i15].getResolutionNode().addResolvedValue(linearSystem);
                    margin6 += width3 + constraintWidget14.mListAnchors[i15].getMargin();
                    if (constraintWidget13 != null) {
                        if (constraintWidget13.getVisibility() != 8) {
                            margin6 += f18;
                        }
                    }
                }
            }
        }
    }

    static void checkMatchParent(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, ConstraintWidget constraintWidget) {
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        if (constraintWidgetContainer.mListDimensionBehaviors[0] != dimensionBehaviour && constraintWidget.mListDimensionBehaviors[0] == ConstraintWidget.DimensionBehaviour.MATCH_PARENT) {
            int i9 = constraintWidget.mLeft.mMargin;
            int width = constraintWidgetContainer.getWidth() - constraintWidget.mRight.mMargin;
            ConstraintAnchor constraintAnchor = constraintWidget.mLeft;
            constraintAnchor.mSolverVariable = linearSystem.createObjectVariable(constraintAnchor);
            ConstraintAnchor constraintAnchor2 = constraintWidget.mRight;
            constraintAnchor2.mSolverVariable = linearSystem.createObjectVariable(constraintAnchor2);
            linearSystem.addEquality(constraintWidget.mLeft.mSolverVariable, i9);
            linearSystem.addEquality(constraintWidget.mRight.mSolverVariable, width);
            constraintWidget.mHorizontalResolution = 2;
            constraintWidget.setHorizontalDimension(i9, width);
        }
        if (constraintWidgetContainer.mListDimensionBehaviors[1] == dimensionBehaviour || constraintWidget.mListDimensionBehaviors[1] != ConstraintWidget.DimensionBehaviour.MATCH_PARENT) {
            return;
        }
        int i10 = constraintWidget.mTop.mMargin;
        int height = constraintWidgetContainer.getHeight() - constraintWidget.mBottom.mMargin;
        ConstraintAnchor constraintAnchor3 = constraintWidget.mTop;
        constraintAnchor3.mSolverVariable = linearSystem.createObjectVariable(constraintAnchor3);
        ConstraintAnchor constraintAnchor4 = constraintWidget.mBottom;
        constraintAnchor4.mSolverVariable = linearSystem.createObjectVariable(constraintAnchor4);
        linearSystem.addEquality(constraintWidget.mTop.mSolverVariable, i10);
        linearSystem.addEquality(constraintWidget.mBottom.mSolverVariable, height);
        if (constraintWidget.mBaselineDistance > 0 || constraintWidget.getVisibility() == 8) {
            ConstraintAnchor constraintAnchor5 = constraintWidget.mBaseline;
            constraintAnchor5.mSolverVariable = linearSystem.createObjectVariable(constraintAnchor5);
            linearSystem.addEquality(constraintWidget.mBaseline.mSolverVariable, constraintWidget.mBaselineDistance + i10);
        }
        constraintWidget.mVerticalResolution = 2;
        constraintWidget.setVerticalDimension(i10, height);
    }

    private static boolean optimizableMatchConstraint(ConstraintWidget constraintWidget, int i9) {
        ConstraintWidget.DimensionBehaviour[] dimensionBehaviourArr = constraintWidget.mListDimensionBehaviors;
        if (dimensionBehaviourArr[i9] != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
            return false;
        }
        if (constraintWidget.mDimensionRatio != 0.0f) {
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = dimensionBehaviourArr[i9 != 0 ? (char) 0 : (char) 1];
            return false;
        }
        if (i9 == 0) {
            if (constraintWidget.mMatchConstraintDefaultWidth != 0 || constraintWidget.mMatchConstraintMinWidth != 0 || constraintWidget.mMatchConstraintMaxWidth != 0) {
                return false;
            }
        } else if (constraintWidget.mMatchConstraintDefaultHeight != 0 || constraintWidget.mMatchConstraintMinHeight != 0 || constraintWidget.mMatchConstraintMaxHeight != 0) {
            return false;
        }
        return true;
    }

    static void setOptimizedWidget(ConstraintWidget constraintWidget, int i9, int i10) {
        int i11 = i9 * 2;
        int i12 = i11 + 1;
        constraintWidget.mListAnchors[i11].getResolutionNode().resolvedTarget = constraintWidget.getParent().mLeft.getResolutionNode();
        constraintWidget.mListAnchors[i11].getResolutionNode().resolvedOffset = i10;
        constraintWidget.mListAnchors[i11].getResolutionNode().state = 1;
        constraintWidget.mListAnchors[i12].getResolutionNode().resolvedTarget = constraintWidget.mListAnchors[i11].getResolutionNode();
        constraintWidget.mListAnchors[i12].getResolutionNode().resolvedOffset = constraintWidget.getLength(i9);
        constraintWidget.mListAnchors[i12].getResolutionNode().state = 1;
    }
}
