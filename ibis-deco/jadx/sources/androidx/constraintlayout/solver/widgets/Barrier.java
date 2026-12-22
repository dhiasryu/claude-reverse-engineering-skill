package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.LinearSystem;
import androidx.constraintlayout.solver.SolverVariable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class Barrier extends Helper {
    public static final int BOTTOM = 3;
    public static final int LEFT = 0;
    public static final int RIGHT = 1;
    public static final int TOP = 2;
    private int mBarrierType = 0;
    private ArrayList<ResolutionAnchor> mNodes = new ArrayList<>(4);
    private boolean mAllowsGoneWidget = true;

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void addToSolver(LinearSystem linearSystem) {
        ConstraintAnchor[] constraintAnchorArr;
        boolean z8;
        int i9;
        int i10;
        ConstraintAnchor[] constraintAnchorArr2 = this.mListAnchors;
        constraintAnchorArr2[0] = this.mLeft;
        constraintAnchorArr2[2] = this.mTop;
        constraintAnchorArr2[1] = this.mRight;
        constraintAnchorArr2[3] = this.mBottom;
        int i11 = 0;
        while (true) {
            constraintAnchorArr = this.mListAnchors;
            if (i11 >= constraintAnchorArr.length) {
                break;
            }
            constraintAnchorArr[i11].mSolverVariable = linearSystem.createObjectVariable(constraintAnchorArr[i11]);
            i11++;
        }
        int i12 = this.mBarrierType;
        if (i12 < 0 || i12 >= 4) {
            return;
        }
        ConstraintAnchor constraintAnchor = constraintAnchorArr[i12];
        int i13 = 0;
        while (true) {
            if (i13 >= this.mWidgetsCount) {
                z8 = false;
                break;
            }
            ConstraintWidget constraintWidget = this.mWidgets[i13];
            if ((this.mAllowsGoneWidget || constraintWidget.allowedInBarrier()) && ((((i9 = this.mBarrierType) == 0 || i9 == 1) && constraintWidget.getHorizontalDimensionBehaviour() == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) || (((i10 = this.mBarrierType) == 2 || i10 == 3) && constraintWidget.getVerticalDimensionBehaviour() == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT))) {
                z8 = true;
                break;
            }
            i13++;
        }
        int i14 = this.mBarrierType;
        if (i14 == 0 || i14 == 1 ? getParent().getHorizontalDimensionBehaviour() == ConstraintWidget.DimensionBehaviour.WRAP_CONTENT : getParent().getVerticalDimensionBehaviour() == ConstraintWidget.DimensionBehaviour.WRAP_CONTENT) {
            z8 = false;
        }
        for (int i15 = 0; i15 < this.mWidgetsCount; i15++) {
            ConstraintWidget constraintWidget2 = this.mWidgets[i15];
            if (this.mAllowsGoneWidget || constraintWidget2.allowedInBarrier()) {
                SolverVariable solverVariableCreateObjectVariable = linearSystem.createObjectVariable(constraintWidget2.mListAnchors[this.mBarrierType]);
                ConstraintAnchor[] constraintAnchorArr3 = constraintWidget2.mListAnchors;
                int i16 = this.mBarrierType;
                constraintAnchorArr3[i16].mSolverVariable = solverVariableCreateObjectVariable;
                if (i16 == 0 || i16 == 2) {
                    linearSystem.addLowerBarrier(constraintAnchor.mSolverVariable, solverVariableCreateObjectVariable, z8);
                } else {
                    linearSystem.addGreaterBarrier(constraintAnchor.mSolverVariable, solverVariableCreateObjectVariable, z8);
                }
            }
        }
        int i17 = this.mBarrierType;
        if (i17 == 0) {
            linearSystem.addEquality(this.mRight.mSolverVariable, this.mLeft.mSolverVariable, 0, 6);
            if (z8) {
                return;
            }
            linearSystem.addEquality(this.mLeft.mSolverVariable, this.mParent.mRight.mSolverVariable, 0, 5);
            return;
        }
        if (i17 == 1) {
            linearSystem.addEquality(this.mLeft.mSolverVariable, this.mRight.mSolverVariable, 0, 6);
            if (z8) {
                return;
            }
            linearSystem.addEquality(this.mLeft.mSolverVariable, this.mParent.mLeft.mSolverVariable, 0, 5);
            return;
        }
        if (i17 == 2) {
            linearSystem.addEquality(this.mBottom.mSolverVariable, this.mTop.mSolverVariable, 0, 6);
            if (z8) {
                return;
            }
            linearSystem.addEquality(this.mTop.mSolverVariable, this.mParent.mBottom.mSolverVariable, 0, 5);
            return;
        }
        if (i17 == 3) {
            linearSystem.addEquality(this.mTop.mSolverVariable, this.mBottom.mSolverVariable, 0, 6);
            if (z8) {
                return;
            }
            linearSystem.addEquality(this.mTop.mSolverVariable, this.mParent.mTop.mSolverVariable, 0, 5);
        }
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public boolean allowedInBarrier() {
        return true;
    }

    public boolean allowsGoneWidget() {
        return this.mAllowsGoneWidget;
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void analyze(int i9) {
        ResolutionAnchor resolutionNode;
        ResolutionAnchor resolutionNode2;
        ConstraintWidget constraintWidget = this.mParent;
        if (constraintWidget != null && ((ConstraintWidgetContainer) constraintWidget).optimizeFor(2)) {
            int i10 = this.mBarrierType;
            if (i10 == 0) {
                resolutionNode = this.mLeft.getResolutionNode();
            } else if (i10 == 1) {
                resolutionNode = this.mRight.getResolutionNode();
            } else if (i10 == 2) {
                resolutionNode = this.mTop.getResolutionNode();
            } else if (i10 != 3) {
                return;
            } else {
                resolutionNode = this.mBottom.getResolutionNode();
            }
            resolutionNode.setType(5);
            int i11 = this.mBarrierType;
            if (i11 == 0 || i11 == 1) {
                this.mTop.getResolutionNode().resolve(null, 0.0f);
                this.mBottom.getResolutionNode().resolve(null, 0.0f);
            } else {
                this.mLeft.getResolutionNode().resolve(null, 0.0f);
                this.mRight.getResolutionNode().resolve(null, 0.0f);
            }
            this.mNodes.clear();
            for (int i12 = 0; i12 < this.mWidgetsCount; i12++) {
                ConstraintWidget constraintWidget2 = this.mWidgets[i12];
                if (this.mAllowsGoneWidget || constraintWidget2.allowedInBarrier()) {
                    int i13 = this.mBarrierType;
                    if (i13 == 0) {
                        resolutionNode2 = constraintWidget2.mLeft.getResolutionNode();
                    } else if (i13 == 1) {
                        resolutionNode2 = constraintWidget2.mRight.getResolutionNode();
                    } else if (i13 != 2) {
                        resolutionNode2 = i13 != 3 ? null : constraintWidget2.mBottom.getResolutionNode();
                    } else {
                        resolutionNode2 = constraintWidget2.mTop.getResolutionNode();
                    }
                    if (resolutionNode2 != null) {
                        this.mNodes.add(resolutionNode2);
                        resolutionNode2.addDependent(resolutionNode);
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void resetResolutionNodes() {
        super.resetResolutionNodes();
        this.mNodes.clear();
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void resolve() {
        ResolutionAnchor resolutionNode;
        float f9;
        ResolutionAnchor resolutionAnchor;
        int i9 = this.mBarrierType;
        float f10 = Float.MAX_VALUE;
        if (i9 != 0) {
            if (i9 == 1) {
                resolutionNode = this.mRight.getResolutionNode();
            } else if (i9 == 2) {
                resolutionNode = this.mTop.getResolutionNode();
            } else if (i9 != 3) {
                return;
            } else {
                resolutionNode = this.mBottom.getResolutionNode();
            }
            f10 = 0.0f;
        } else {
            resolutionNode = this.mLeft.getResolutionNode();
        }
        int size = this.mNodes.size();
        ResolutionAnchor resolutionAnchor2 = null;
        for (int i10 = 0; i10 < size; i10++) {
            ResolutionAnchor resolutionAnchor3 = this.mNodes.get(i10);
            if (resolutionAnchor3.state != 1) {
                return;
            }
            int i11 = this.mBarrierType;
            if (i11 == 0 || i11 == 2) {
                f9 = resolutionAnchor3.resolvedOffset;
                if (f9 < f10) {
                    resolutionAnchor = resolutionAnchor3.resolvedTarget;
                    resolutionAnchor2 = resolutionAnchor;
                    f10 = f9;
                }
            } else {
                f9 = resolutionAnchor3.resolvedOffset;
                if (f9 > f10) {
                    resolutionAnchor = resolutionAnchor3.resolvedTarget;
                    resolutionAnchor2 = resolutionAnchor;
                    f10 = f9;
                }
            }
        }
        if (LinearSystem.getMetrics() != null) {
            LinearSystem.getMetrics().barrierConnectionResolved++;
        }
        resolutionNode.resolvedTarget = resolutionAnchor2;
        resolutionNode.resolvedOffset = f10;
        resolutionNode.didResolve();
        int i12 = this.mBarrierType;
        if (i12 == 0) {
            this.mRight.getResolutionNode().resolve(resolutionAnchor2, f10);
            return;
        }
        if (i12 == 1) {
            this.mLeft.getResolutionNode().resolve(resolutionAnchor2, f10);
        } else if (i12 == 2) {
            this.mBottom.getResolutionNode().resolve(resolutionAnchor2, f10);
        } else {
            if (i12 != 3) {
                return;
            }
            this.mTop.getResolutionNode().resolve(resolutionAnchor2, f10);
        }
    }

    public void setAllowsGoneWidget(boolean z8) {
        this.mAllowsGoneWidget = z8;
    }

    public void setBarrierType(int i9) {
        this.mBarrierType = i9;
    }
}
