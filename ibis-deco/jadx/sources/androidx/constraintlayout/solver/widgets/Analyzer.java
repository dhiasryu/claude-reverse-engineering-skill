package androidx.constraintlayout.solver.widgets;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class Analyzer {
    private Analyzer() {
    }

    public static void determineGroups(ConstraintWidgetContainer constraintWidgetContainer) {
        if ((constraintWidgetContainer.getOptimizationLevel() & 32) != 32) {
            singleGroup(constraintWidgetContainer);
            return;
        }
        constraintWidgetContainer.mSkipSolver = true;
        constraintWidgetContainer.mGroupsWrapOptimized = false;
        constraintWidgetContainer.mHorizontalWrapOptimized = false;
        constraintWidgetContainer.mVerticalWrapOptimized = false;
        ArrayList<ConstraintWidget> arrayList = constraintWidgetContainer.mChildren;
        List<ConstraintWidgetGroup> list = constraintWidgetContainer.mWidgetGroups;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        boolean z8 = constraintWidgetContainer.getHorizontalDimensionBehaviour() == dimensionBehaviour;
        boolean z9 = constraintWidgetContainer.getVerticalDimensionBehaviour() == dimensionBehaviour;
        boolean z10 = z8 || z9;
        list.clear();
        for (ConstraintWidget constraintWidget : arrayList) {
            constraintWidget.mBelongingGroup = null;
            constraintWidget.mGroupsToSolver = false;
            constraintWidget.resetResolutionNodes();
        }
        for (ConstraintWidget constraintWidget2 : arrayList) {
            if (constraintWidget2.mBelongingGroup == null && !determineGroups(constraintWidget2, list, z10)) {
                singleGroup(constraintWidgetContainer);
                constraintWidgetContainer.mSkipSolver = false;
                return;
            }
        }
        int iMax = 0;
        int iMax2 = 0;
        for (ConstraintWidgetGroup constraintWidgetGroup : list) {
            iMax = Math.max(iMax, getMaxDimension(constraintWidgetGroup, 0));
            iMax2 = Math.max(iMax2, getMaxDimension(constraintWidgetGroup, 1));
        }
        if (z8) {
            constraintWidgetContainer.setHorizontalDimensionBehaviour(ConstraintWidget.DimensionBehaviour.FIXED);
            constraintWidgetContainer.setWidth(iMax);
            constraintWidgetContainer.mGroupsWrapOptimized = true;
            constraintWidgetContainer.mHorizontalWrapOptimized = true;
            constraintWidgetContainer.mWrapFixedWidth = iMax;
        }
        if (z9) {
            constraintWidgetContainer.setVerticalDimensionBehaviour(ConstraintWidget.DimensionBehaviour.FIXED);
            constraintWidgetContainer.setHeight(iMax2);
            constraintWidgetContainer.mGroupsWrapOptimized = true;
            constraintWidgetContainer.mVerticalWrapOptimized = true;
            constraintWidgetContainer.mWrapFixedHeight = iMax2;
        }
        setPosition(list, 0, constraintWidgetContainer.getWidth());
        setPosition(list, 1, constraintWidgetContainer.getHeight());
    }

    private static int getMaxDimension(ConstraintWidgetGroup constraintWidgetGroup, int i9) {
        int i10 = i9 * 2;
        List<ConstraintWidget> startWidgets = constraintWidgetGroup.getStartWidgets(i9);
        int size = startWidgets.size();
        int iMax = 0;
        for (int i11 = 0; i11 < size; i11++) {
            ConstraintWidget constraintWidget = startWidgets.get(i11);
            ConstraintAnchor[] constraintAnchorArr = constraintWidget.mListAnchors;
            int i12 = i10 + 1;
            iMax = Math.max(iMax, getMaxDimensionTraversal(constraintWidget, i9, constraintAnchorArr[i12].mTarget == null || !(constraintAnchorArr[i10].mTarget == null || constraintAnchorArr[i12].mTarget == null), 0));
        }
        constraintWidgetGroup.mGroupDimensions[i9] = iMax;
        return iMax;
    }

    private static int getMaxDimensionTraversal(ConstraintWidget constraintWidget, int i9, boolean z8, int i10) {
        int height;
        int baselineDistance;
        int i11;
        int i12;
        int i13;
        int width;
        int i14;
        int i15;
        int iMax = 0;
        if (!constraintWidget.mOptimizerMeasurable) {
            return 0;
        }
        boolean z9 = constraintWidget.mBaseline.mTarget != null && i9 == 1;
        if (z8) {
            height = constraintWidget.getBaselineDistance();
            baselineDistance = constraintWidget.getHeight() - constraintWidget.getBaselineDistance();
            i12 = i9 * 2;
            i11 = i12 + 1;
        } else {
            height = constraintWidget.getHeight() - constraintWidget.getBaselineDistance();
            baselineDistance = constraintWidget.getBaselineDistance();
            i11 = i9 * 2;
            i12 = i11 + 1;
        }
        ConstraintAnchor[] constraintAnchorArr = constraintWidget.mListAnchors;
        if (constraintAnchorArr[i11].mTarget == null || constraintAnchorArr[i12].mTarget != null) {
            i13 = 1;
        } else {
            i13 = -1;
            int i16 = i11;
            i11 = i12;
            i12 = i16;
        }
        int i17 = z9 ? i10 - height : i10;
        int margin = (constraintAnchorArr[i12].getMargin() * i13) + getParentBiasOffset(constraintWidget, i9);
        int i18 = i17 + margin;
        int width2 = (i9 == 0 ? constraintWidget.getWidth() : constraintWidget.getHeight()) * i13;
        Iterator<ResolutionNode> it = constraintWidget.mListAnchors[i12].getResolutionNode().dependents.iterator();
        while (it.hasNext()) {
            iMax = Math.max(iMax, getMaxDimensionTraversal(((ResolutionAnchor) it.next()).myAnchor.mOwner, i9, z8, i18));
        }
        int iMax2 = 0;
        for (Iterator<ResolutionNode> it2 = constraintWidget.mListAnchors[i11].getResolutionNode().dependents.iterator(); it2.hasNext(); it2 = it2) {
            iMax2 = Math.max(iMax2, getMaxDimensionTraversal(((ResolutionAnchor) it2.next()).myAnchor.mOwner, i9, z8, width2 + i18));
        }
        if (z9) {
            iMax -= height;
            width = iMax2 + baselineDistance;
        } else {
            width = iMax2 + ((i9 == 0 ? constraintWidget.getWidth() : constraintWidget.getHeight()) * i13);
        }
        int i19 = 1;
        if (i9 == 1) {
            Iterator<ResolutionNode> it3 = constraintWidget.mBaseline.getResolutionNode().dependents.iterator();
            int iMax3 = 0;
            while (it3.hasNext()) {
                Iterator<ResolutionNode> it4 = it3;
                ResolutionAnchor resolutionAnchor = (ResolutionAnchor) it3.next();
                iMax3 = i13 == i19 ? Math.max(iMax3, getMaxDimensionTraversal(resolutionAnchor.myAnchor.mOwner, i9, z8, height + i18)) : Math.max(iMax3, getMaxDimensionTraversal(resolutionAnchor.myAnchor.mOwner, i9, z8, (baselineDistance * i13) + i18));
                it3 = it4;
                i11 = i11;
                i19 = 1;
            }
            i14 = i11;
            int i20 = iMax3;
            i15 = (constraintWidget.mBaseline.getResolutionNode().dependents.size() <= 0 || z9) ? i20 : i13 == 1 ? i20 + height : i20 - baselineDistance;
        } else {
            i14 = i11;
            i15 = 0;
        }
        int iMax4 = margin + Math.max(iMax, Math.max(width, i15));
        int i21 = width2 + i18;
        if (i13 == -1) {
            i21 = i18;
            i18 = i21;
        }
        if (z8) {
            Optimizer.setOptimizedWidget(constraintWidget, i9, i18);
            constraintWidget.setFrame(i18, i21, i9);
        } else {
            constraintWidget.mBelongingGroup.addWidgetsToSet(constraintWidget, i9);
            constraintWidget.setRelativePositioning(i18, i9);
        }
        if (constraintWidget.getDimensionBehaviour(i9) == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && constraintWidget.mDimensionRatio != 0.0f) {
            constraintWidget.mBelongingGroup.addWidgetsToSet(constraintWidget, i9);
        }
        ConstraintAnchor[] constraintAnchorArr2 = constraintWidget.mListAnchors;
        if (constraintAnchorArr2[i12].mTarget != null && constraintAnchorArr2[i14].mTarget != null) {
            ConstraintWidget parent = constraintWidget.getParent();
            ConstraintAnchor[] constraintAnchorArr3 = constraintWidget.mListAnchors;
            if (constraintAnchorArr3[i12].mTarget.mOwner == parent && constraintAnchorArr3[i14].mTarget.mOwner == parent) {
                constraintWidget.mBelongingGroup.addWidgetsToSet(constraintWidget, i9);
            }
        }
        return iMax4;
    }

    private static int getParentBiasOffset(ConstraintWidget constraintWidget, int i9) {
        ConstraintAnchor constraintAnchor;
        int i10 = i9 * 2;
        ConstraintAnchor[] constraintAnchorArr = constraintWidget.mListAnchors;
        ConstraintAnchor constraintAnchor2 = constraintAnchorArr[i10];
        ConstraintAnchor constraintAnchor3 = constraintAnchorArr[i10 + 1];
        ConstraintAnchor constraintAnchor4 = constraintAnchor2.mTarget;
        if (constraintAnchor4 == null) {
            return 0;
        }
        ConstraintWidget constraintWidget2 = constraintAnchor4.mOwner;
        ConstraintWidget constraintWidget3 = constraintWidget.mParent;
        if (constraintWidget2 != constraintWidget3 || (constraintAnchor = constraintAnchor3.mTarget) == null || constraintAnchor.mOwner != constraintWidget3) {
            return 0;
        }
        return (int) ((((constraintWidget3.getLength(i9) - constraintAnchor2.getMargin()) - constraintAnchor3.getMargin()) - constraintWidget.getLength(i9)) * (i9 == 0 ? constraintWidget.mHorizontalBiasPercent : constraintWidget.mVerticalBiasPercent));
    }

    private static void invalidate(ConstraintWidgetContainer constraintWidgetContainer, ConstraintWidget constraintWidget, ConstraintWidgetGroup constraintWidgetGroup) {
        constraintWidgetGroup.mSkipSolver = false;
        constraintWidgetContainer.mSkipSolver = false;
        constraintWidget.mOptimizerMeasurable = false;
    }

    private static int resolveDimensionRatio(ConstraintWidget constraintWidget) {
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
        if (constraintWidget.getHorizontalDimensionBehaviour() == dimensionBehaviour) {
            int height = (int) (constraintWidget.mDimensionRatioSide == 0 ? constraintWidget.getHeight() * constraintWidget.mDimensionRatio : constraintWidget.getHeight() / constraintWidget.mDimensionRatio);
            constraintWidget.setWidth(height);
            return height;
        }
        if (constraintWidget.getVerticalDimensionBehaviour() != dimensionBehaviour) {
            return -1;
        }
        int width = (int) (constraintWidget.mDimensionRatioSide == 1 ? constraintWidget.getWidth() * constraintWidget.mDimensionRatio : constraintWidget.getWidth() / constraintWidget.mDimensionRatio);
        constraintWidget.setHeight(width);
        return width;
    }

    private static void setConnection(ConstraintAnchor constraintAnchor) {
        ResolutionAnchor resolutionNode = constraintAnchor.getResolutionNode();
        ConstraintAnchor constraintAnchor2 = constraintAnchor.mTarget;
        if (constraintAnchor2 == null || constraintAnchor2.mTarget == constraintAnchor) {
            return;
        }
        constraintAnchor2.getResolutionNode().addDependent(resolutionNode);
    }

    public static void setPosition(List<ConstraintWidgetGroup> list, int i9, int i10) {
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            for (ConstraintWidget constraintWidget : list.get(i11).getWidgetsToSet(i9)) {
                if (constraintWidget.mOptimizerMeasurable) {
                    updateSizeDependentWidgets(constraintWidget, i9, i10);
                }
            }
        }
    }

    private static void singleGroup(ConstraintWidgetContainer constraintWidgetContainer) {
        constraintWidgetContainer.mWidgetGroups.clear();
        constraintWidgetContainer.mWidgetGroups.add(0, new ConstraintWidgetGroup(constraintWidgetContainer.mChildren));
    }

    /* JADX WARN: Code duplicated, block: B:115:0x015b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0112  */
    private static boolean traverse(ConstraintWidget constraintWidget, ConstraintWidgetGroup constraintWidgetGroup, List<ConstraintWidgetGroup> list, boolean z8) {
        ConstraintAnchor constraintAnchor;
        ConstraintAnchor constraintAnchor2;
        if (constraintWidget == null) {
            return true;
        }
        constraintWidget.mOptimizerMeasured = false;
        ConstraintWidgetContainer constraintWidgetContainer = (ConstraintWidgetContainer) constraintWidget.getParent();
        ConstraintWidgetGroup constraintWidgetGroup2 = constraintWidget.mBelongingGroup;
        if (constraintWidgetGroup2 != null) {
            if (constraintWidgetGroup2 != constraintWidgetGroup) {
                constraintWidgetGroup.mConstrainedGroup.addAll(constraintWidgetGroup2.mConstrainedGroup);
                constraintWidgetGroup.mStartHorizontalWidgets.addAll(constraintWidget.mBelongingGroup.mStartHorizontalWidgets);
                constraintWidgetGroup.mStartVerticalWidgets.addAll(constraintWidget.mBelongingGroup.mStartVerticalWidgets);
                ConstraintWidgetGroup constraintWidgetGroup3 = constraintWidget.mBelongingGroup;
                if (!constraintWidgetGroup3.mSkipSolver) {
                    constraintWidgetGroup.mSkipSolver = false;
                }
                list.remove(constraintWidgetGroup3);
                Iterator<ConstraintWidget> it = constraintWidget.mBelongingGroup.mConstrainedGroup.iterator();
                while (it.hasNext()) {
                    it.next().mBelongingGroup = constraintWidgetGroup;
                }
            }
            return true;
        }
        constraintWidget.mOptimizerMeasurable = true;
        constraintWidgetGroup.mConstrainedGroup.add(constraintWidget);
        constraintWidget.mBelongingGroup = constraintWidgetGroup;
        if (constraintWidget.mLeft.mTarget == null && constraintWidget.mRight.mTarget == null && constraintWidget.mTop.mTarget == null && constraintWidget.mBottom.mTarget == null && constraintWidget.mBaseline.mTarget == null && constraintWidget.mCenter.mTarget == null) {
            invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
            if (z8) {
                return false;
            }
        }
        if (constraintWidget.mTop.mTarget != null && constraintWidget.mBottom.mTarget != null) {
            constraintWidgetContainer.getVerticalDimensionBehaviour();
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
            if (z8) {
                invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
                return false;
            }
            if (constraintWidget.mTop.mTarget.mOwner != constraintWidget.getParent() || constraintWidget.mBottom.mTarget.mOwner != constraintWidget.getParent()) {
                invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
            }
        }
        if (constraintWidget.mLeft.mTarget != null && constraintWidget.mRight.mTarget != null) {
            constraintWidgetContainer.getHorizontalDimensionBehaviour();
            ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
            if (z8) {
                invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
                return false;
            }
            if (constraintWidget.mLeft.mTarget.mOwner != constraintWidget.getParent() || constraintWidget.mRight.mTarget.mOwner != constraintWidget.getParent()) {
                invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
            }
        }
        ConstraintWidget.DimensionBehaviour dimensionBehaviour3 = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
        if (((constraintWidget.getHorizontalDimensionBehaviour() == dimensionBehaviour3) ^ (constraintWidget.getVerticalDimensionBehaviour() == dimensionBehaviour3)) && constraintWidget.mDimensionRatio != 0.0f) {
            resolveDimensionRatio(constraintWidget);
        } else if (constraintWidget.getHorizontalDimensionBehaviour() == dimensionBehaviour3 || constraintWidget.getVerticalDimensionBehaviour() == dimensionBehaviour3) {
            invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
            if (z8) {
                return false;
            }
        }
        ConstraintAnchor constraintAnchor3 = constraintWidget.mLeft.mTarget;
        if ((constraintAnchor3 == null && constraintWidget.mRight.mTarget == null) || ((constraintAnchor3 != null && constraintAnchor3.mOwner == constraintWidget.mParent && constraintWidget.mRight.mTarget == null) || ((constraintAnchor = constraintWidget.mRight.mTarget) != null && constraintAnchor.mOwner == constraintWidget.mParent && constraintAnchor3 == null))) {
            if (constraintWidget.mCenter.mTarget == null) {
                constraintWidgetGroup.mStartHorizontalWidgets.add(constraintWidget);
            }
        } else if (constraintAnchor3 != null) {
            ConstraintWidget constraintWidget2 = constraintAnchor3.mOwner;
            ConstraintWidget constraintWidget3 = constraintWidget.mParent;
            if (constraintWidget2 == constraintWidget3 && constraintAnchor != null && constraintAnchor.mOwner == constraintWidget3) {
                if (constraintWidget.mCenter.mTarget == null && !(constraintWidget instanceof Guideline) && !(constraintWidget instanceof Helper)) {
                    constraintWidgetGroup.mStartHorizontalWidgets.add(constraintWidget);
                }
            }
        }
        ConstraintAnchor constraintAnchor4 = constraintWidget.mTop.mTarget;
        if ((constraintAnchor4 == null && constraintWidget.mBottom.mTarget == null) || ((constraintAnchor4 != null && constraintAnchor4.mOwner == constraintWidget.mParent && constraintWidget.mBottom.mTarget == null) || ((constraintAnchor2 = constraintWidget.mBottom.mTarget) != null && constraintAnchor2.mOwner == constraintWidget.mParent && constraintAnchor4 == null))) {
            if (constraintWidget.mCenter.mTarget == null) {
                constraintWidgetGroup.mStartVerticalWidgets.add(constraintWidget);
            }
        } else if (constraintAnchor4 != null) {
            ConstraintWidget constraintWidget4 = constraintAnchor4.mOwner;
            ConstraintWidget constraintWidget5 = constraintWidget.mParent;
            if (constraintWidget4 == constraintWidget5 && constraintAnchor2 != null && constraintAnchor2.mOwner == constraintWidget5) {
                if (constraintWidget.mCenter.mTarget == null && constraintWidget.mBaseline.mTarget == null && !(constraintWidget instanceof Guideline) && !(constraintWidget instanceof Helper)) {
                    constraintWidgetGroup.mStartVerticalWidgets.add(constraintWidget);
                }
            }
        }
        if (constraintWidget instanceof Helper) {
            invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
            if (z8) {
                return false;
            }
            Helper helper = (Helper) constraintWidget;
            for (int i9 = 0; i9 < helper.mWidgetsCount; i9++) {
                if (!traverse(helper.mWidgets[i9], constraintWidgetGroup, list, z8)) {
                    return false;
                }
            }
        }
        int length = constraintWidget.mListAnchors.length;
        for (int i10 = 0; i10 < length; i10++) {
            ConstraintAnchor constraintAnchor5 = constraintWidget.mListAnchors[i10];
            ConstraintAnchor constraintAnchor6 = constraintAnchor5.mTarget;
            if (constraintAnchor6 != null && constraintAnchor6.mOwner != constraintWidget.getParent()) {
                if (constraintAnchor5.mType == ConstraintAnchor.Type.CENTER) {
                    invalidate(constraintWidgetContainer, constraintWidget, constraintWidgetGroup);
                    if (z8) {
                        return false;
                    }
                } else {
                    setConnection(constraintAnchor5);
                }
                if (!traverse(constraintAnchor5.mTarget.mOwner, constraintWidgetGroup, list, z8)) {
                    return false;
                }
            }
        }
        return true;
    }

    private static void updateSizeDependentWidgets(ConstraintWidget constraintWidget, int i9, int i10) {
        int i11 = i9 * 2;
        ConstraintAnchor[] constraintAnchorArr = constraintWidget.mListAnchors;
        ConstraintAnchor constraintAnchor = constraintAnchorArr[i11];
        ConstraintAnchor constraintAnchor2 = constraintAnchorArr[i11 + 1];
        if ((constraintAnchor.mTarget == null || constraintAnchor2.mTarget == null) ? false : true) {
            Optimizer.setOptimizedWidget(constraintWidget, i9, getParentBiasOffset(constraintWidget, i9) + constraintAnchor.getMargin());
            return;
        }
        if (constraintWidget.mDimensionRatio == 0.0f || constraintWidget.getDimensionBehaviour(i9) != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
            int relativePositioning = i10 - constraintWidget.getRelativePositioning(i9);
            int length = relativePositioning - constraintWidget.getLength(i9);
            constraintWidget.setFrame(length, relativePositioning, i9);
            Optimizer.setOptimizedWidget(constraintWidget, i9, length);
            return;
        }
        int iResolveDimensionRatio = resolveDimensionRatio(constraintWidget);
        int i12 = (int) constraintWidget.mListAnchors[i11].getResolutionNode().resolvedOffset;
        constraintAnchor2.getResolutionNode().resolvedTarget = constraintAnchor.getResolutionNode();
        constraintAnchor2.getResolutionNode().resolvedOffset = iResolveDimensionRatio;
        constraintAnchor2.getResolutionNode().state = 1;
        constraintWidget.setFrame(i12, i12 + iResolveDimensionRatio, i9);
    }

    private static boolean determineGroups(ConstraintWidget constraintWidget, List<ConstraintWidgetGroup> list, boolean z8) {
        ConstraintWidgetGroup constraintWidgetGroup = new ConstraintWidgetGroup(new ArrayList(), true);
        list.add(constraintWidgetGroup);
        return traverse(constraintWidget, constraintWidgetGroup, list, z8);
    }
}
