package androidx.constraintlayout.solver.widgets;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintWidgetGroup {
    public List<ConstraintWidget> mConstrainedGroup;
    public final int[] mGroupDimensions;
    int mGroupHeight;
    int mGroupWidth;
    public boolean mSkipSolver;
    List<ConstraintWidget> mStartHorizontalWidgets;
    List<ConstraintWidget> mStartVerticalWidgets;
    List<ConstraintWidget> mUnresolvedWidgets;
    HashSet<ConstraintWidget> mWidgetsToSetHorizontal;
    HashSet<ConstraintWidget> mWidgetsToSetVertical;
    List<ConstraintWidget> mWidgetsToSolve;

    ConstraintWidgetGroup(List<ConstraintWidget> list) {
        this.mGroupWidth = -1;
        this.mGroupHeight = -1;
        this.mSkipSolver = false;
        this.mGroupDimensions = new int[]{-1, -1};
        this.mStartHorizontalWidgets = new ArrayList();
        this.mStartVerticalWidgets = new ArrayList();
        this.mWidgetsToSetHorizontal = new HashSet<>();
        this.mWidgetsToSetVertical = new HashSet<>();
        this.mWidgetsToSolve = new ArrayList();
        this.mUnresolvedWidgets = new ArrayList();
        this.mConstrainedGroup = list;
    }

    void addWidgetsToSet(ConstraintWidget constraintWidget, int i9) {
        if (i9 == 0) {
            this.mWidgetsToSetHorizontal.add(constraintWidget);
        } else if (i9 == 1) {
            this.mWidgetsToSetVertical.add(constraintWidget);
        }
    }

    public List<ConstraintWidget> getStartWidgets(int i9) {
        if (i9 == 0) {
            return this.mStartHorizontalWidgets;
        }
        if (i9 == 1) {
            return this.mStartVerticalWidgets;
        }
        return null;
    }

    Set<ConstraintWidget> getWidgetsToSet(int i9) {
        if (i9 == 0) {
            return this.mWidgetsToSetHorizontal;
        }
        if (i9 == 1) {
            return this.mWidgetsToSetVertical;
        }
        return null;
    }

    List<ConstraintWidget> getWidgetsToSolve() {
        if (!this.mWidgetsToSolve.isEmpty()) {
            return this.mWidgetsToSolve;
        }
        int size = this.mConstrainedGroup.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mConstrainedGroup.get(i9);
            if (!constraintWidget.mOptimizerMeasurable) {
                getWidgetsToSolveTraversal((ArrayList) this.mWidgetsToSolve, constraintWidget);
            }
        }
        this.mUnresolvedWidgets.clear();
        this.mUnresolvedWidgets.addAll(this.mConstrainedGroup);
        this.mUnresolvedWidgets.removeAll(this.mWidgetsToSolve);
        return this.mWidgetsToSolve;
    }

    private void getWidgetsToSolveTraversal(ArrayList<ConstraintWidget> arrayList, ConstraintWidget constraintWidget) {
        ConstraintWidget constraintWidget2;
        if (constraintWidget.mGroupsToSolver) {
            return;
        }
        arrayList.add(constraintWidget);
        constraintWidget.mGroupsToSolver = true;
        if (constraintWidget.isFullyResolved()) {
            return;
        }
        if (constraintWidget instanceof Helper) {
            Helper helper = (Helper) constraintWidget;
            int i9 = helper.mWidgetsCount;
            for (int i10 = 0; i10 < i9; i10++) {
                getWidgetsToSolveTraversal(arrayList, helper.mWidgets[i10]);
            }
        }
        int length = constraintWidget.mListAnchors.length;
        for (int i11 = 0; i11 < length; i11++) {
            ConstraintAnchor constraintAnchor = constraintWidget.mListAnchors[i11].mTarget;
            if (constraintAnchor != null && (constraintWidget2 = constraintAnchor.mOwner) != constraintWidget.getParent()) {
                getWidgetsToSolveTraversal(arrayList, constraintWidget2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    private void updateResolvedDimension(ConstraintWidget constraintWidget) {
        int width;
        if (!constraintWidget.mOptimizerMeasurable || constraintWidget.isFullyResolved()) {
            return;
        }
        ConstraintAnchor constraintAnchor = constraintWidget.mRight.mTarget;
        boolean z8 = constraintAnchor != null;
        if (!z8) {
            constraintAnchor = constraintWidget.mLeft.mTarget;
        }
        if (constraintAnchor != null) {
            ConstraintWidget constraintWidget2 = constraintAnchor.mOwner;
            if (!constraintWidget2.mOptimizerMeasured) {
                updateResolvedDimension(constraintWidget2);
            }
            ConstraintAnchor.Type type = constraintAnchor.mType;
            if (type == ConstraintAnchor.Type.RIGHT) {
                ConstraintWidget constraintWidget3 = constraintAnchor.mOwner;
                width = constraintWidget3.f522mX + constraintWidget3.getWidth();
            } else if (type == ConstraintAnchor.Type.LEFT) {
                width = constraintAnchor.mOwner.f522mX;
            } else {
                width = 0;
            }
        } else {
            width = 0;
        }
        int margin = z8 ? width - constraintWidget.mRight.getMargin() : width + constraintWidget.mLeft.getMargin() + constraintWidget.getWidth();
        constraintWidget.setHorizontalDimension(margin - constraintWidget.getWidth(), margin);
        ConstraintAnchor constraintAnchor2 = constraintWidget.mBaseline.mTarget;
        if (constraintAnchor2 != null) {
            ConstraintWidget constraintWidget4 = constraintAnchor2.mOwner;
            if (!constraintWidget4.mOptimizerMeasured) {
                updateResolvedDimension(constraintWidget4);
            }
            ConstraintWidget constraintWidget5 = constraintAnchor2.mOwner;
            int i9 = (constraintWidget5.f523mY + constraintWidget5.mBaselineDistance) - constraintWidget.mBaselineDistance;
            constraintWidget.setVerticalDimension(i9, constraintWidget.mHeight + i9);
            constraintWidget.mOptimizerMeasured = true;
            return;
        }
        ConstraintAnchor constraintAnchor3 = constraintWidget.mBottom.mTarget;
        boolean z9 = constraintAnchor3 != null;
        if (!z9) {
            constraintAnchor3 = constraintWidget.mTop.mTarget;
        }
        if (constraintAnchor3 != null) {
            ConstraintWidget constraintWidget6 = constraintAnchor3.mOwner;
            if (!constraintWidget6.mOptimizerMeasured) {
                updateResolvedDimension(constraintWidget6);
            }
            ConstraintAnchor.Type type2 = constraintAnchor3.mType;
            if (type2 == ConstraintAnchor.Type.BOTTOM) {
                ConstraintWidget constraintWidget7 = constraintAnchor3.mOwner;
                margin = constraintWidget7.f523mY + constraintWidget7.getHeight();
            } else if (type2 == ConstraintAnchor.Type.TOP) {
                margin = constraintAnchor3.mOwner.f523mY;
            }
        }
        int margin2 = z9 ? margin - constraintWidget.mBottom.getMargin() : margin + constraintWidget.mTop.getMargin() + constraintWidget.getHeight();
        constraintWidget.setVerticalDimension(margin2 - constraintWidget.getHeight(), margin2);
        constraintWidget.mOptimizerMeasured = true;
    }

    void updateUnresolvedWidgets() {
        int size = this.mUnresolvedWidgets.size();
        for (int i9 = 0; i9 < size; i9++) {
            updateResolvedDimension(this.mUnresolvedWidgets.get(i9));
        }
    }

    ConstraintWidgetGroup(List<ConstraintWidget> list, boolean z8) {
        this.mGroupWidth = -1;
        this.mGroupHeight = -1;
        this.mSkipSolver = false;
        this.mGroupDimensions = new int[]{-1, -1};
        this.mStartHorizontalWidgets = new ArrayList();
        this.mStartVerticalWidgets = new ArrayList();
        this.mWidgetsToSetHorizontal = new HashSet<>();
        this.mWidgetsToSetVertical = new HashSet<>();
        this.mWidgetsToSolve = new ArrayList();
        this.mUnresolvedWidgets = new ArrayList();
        this.mConstrainedGroup = list;
        this.mSkipSolver = z8;
    }
}
