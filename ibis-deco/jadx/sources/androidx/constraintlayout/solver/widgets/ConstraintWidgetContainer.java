package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.LinearSystem;
import androidx.constraintlayout.solver.Metrics;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintWidgetContainer extends WidgetContainer {
    private static final boolean DEBUG = false;
    static final boolean DEBUG_GRAPH = false;
    private static final boolean DEBUG_LAYOUT = false;
    private static final int MAX_ITERATIONS = 8;
    private static final boolean USE_SNAPSHOT = true;
    int mDebugSolverPassCount;
    public boolean mGroupsWrapOptimized;
    private boolean mHeightMeasuredTooSmall;
    ChainHead[] mHorizontalChainsArray;
    int mHorizontalChainsSize;
    public boolean mHorizontalWrapOptimized;
    private boolean mIsRtl;
    private int mOptimizationLevel;
    int mPaddingBottom;
    int mPaddingLeft;
    int mPaddingRight;
    int mPaddingTop;
    public boolean mSkipSolver;
    private Snapshot mSnapshot;
    protected LinearSystem mSystem;
    ChainHead[] mVerticalChainsArray;
    int mVerticalChainsSize;
    public boolean mVerticalWrapOptimized;
    public List<ConstraintWidgetGroup> mWidgetGroups;
    private boolean mWidthMeasuredTooSmall;
    public int mWrapFixedHeight;
    public int mWrapFixedWidth;

    public ConstraintWidgetContainer() {
        this.mIsRtl = false;
        this.mSystem = new LinearSystem();
        this.mHorizontalChainsSize = 0;
        this.mVerticalChainsSize = 0;
        this.mVerticalChainsArray = new ChainHead[4];
        this.mHorizontalChainsArray = new ChainHead[4];
        this.mWidgetGroups = new ArrayList();
        this.mGroupsWrapOptimized = false;
        this.mHorizontalWrapOptimized = false;
        this.mVerticalWrapOptimized = false;
        this.mWrapFixedWidth = 0;
        this.mWrapFixedHeight = 0;
        this.mOptimizationLevel = 7;
        this.mSkipSolver = false;
        this.mWidthMeasuredTooSmall = false;
        this.mHeightMeasuredTooSmall = false;
        this.mDebugSolverPassCount = 0;
    }

    void addChain(ConstraintWidget constraintWidget, int i9) {
        if (i9 == 0) {
            addHorizontalChain(constraintWidget);
        } else if (i9 == 1) {
            addVerticalChain(constraintWidget);
        }
    }

    public boolean addChildrenToSolver(LinearSystem linearSystem) {
        addToSolver(linearSystem);
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            if (constraintWidget instanceof ConstraintWidgetContainer) {
                ConstraintWidget.DimensionBehaviour[] dimensionBehaviourArr = constraintWidget.mListDimensionBehaviors;
                ConstraintWidget.DimensionBehaviour dimensionBehaviour = dimensionBehaviourArr[0];
                ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = dimensionBehaviourArr[1];
                ConstraintWidget.DimensionBehaviour dimensionBehaviour3 = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
                if (dimensionBehaviour == dimensionBehaviour3) {
                    constraintWidget.setHorizontalDimensionBehaviour(ConstraintWidget.DimensionBehaviour.FIXED);
                }
                if (dimensionBehaviour2 == dimensionBehaviour3) {
                    constraintWidget.setVerticalDimensionBehaviour(ConstraintWidget.DimensionBehaviour.FIXED);
                }
                constraintWidget.addToSolver(linearSystem);
                if (dimensionBehaviour == dimensionBehaviour3) {
                    constraintWidget.setHorizontalDimensionBehaviour(dimensionBehaviour);
                }
                if (dimensionBehaviour2 == dimensionBehaviour3) {
                    constraintWidget.setVerticalDimensionBehaviour(dimensionBehaviour2);
                }
            } else {
                Optimizer.checkMatchParent(this, linearSystem, constraintWidget);
                constraintWidget.addToSolver(linearSystem);
            }
        }
        if (this.mHorizontalChainsSize > 0) {
            Chain.applyChainConstraints(this, linearSystem, 0);
        }
        if (this.mVerticalChainsSize > 0) {
            Chain.applyChainConstraints(this, linearSystem, 1);
        }
        return true;
    }

    private void addHorizontalChain(ConstraintWidget constraintWidget) {
        int i9 = this.mHorizontalChainsSize + 1;
        ChainHead[] chainHeadArr = this.mHorizontalChainsArray;
        if (i9 >= chainHeadArr.length) {
            this.mHorizontalChainsArray = (ChainHead[]) Arrays.copyOf(chainHeadArr, chainHeadArr.length * 2);
        }
        this.mHorizontalChainsArray[this.mHorizontalChainsSize] = new ChainHead(constraintWidget, 0, isRtl());
        this.mHorizontalChainsSize++;
    }

    private void addVerticalChain(ConstraintWidget constraintWidget) {
        int i9 = this.mVerticalChainsSize + 1;
        ChainHead[] chainHeadArr = this.mVerticalChainsArray;
        if (i9 >= chainHeadArr.length) {
            this.mVerticalChainsArray = (ChainHead[]) Arrays.copyOf(chainHeadArr, chainHeadArr.length * 2);
        }
        this.mVerticalChainsArray[this.mVerticalChainsSize] = new ChainHead(constraintWidget, 1, isRtl());
        this.mVerticalChainsSize++;
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void analyze(int i9) {
        super.analyze(i9);
        int size = this.mChildren.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.mChildren.get(i10).analyze(i9);
        }
    }

    public void fillMetrics(Metrics metrics) {
        this.mSystem.fillMetrics(metrics);
    }

    public ArrayList<Guideline> getHorizontalGuidelines() {
        ArrayList<Guideline> arrayList = new ArrayList<>();
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            if (constraintWidget instanceof Guideline) {
                Guideline guideline = (Guideline) constraintWidget;
                if (guideline.getOrientation() == 0) {
                    arrayList.add(guideline);
                }
            }
        }
        return arrayList;
    }

    public int getOptimizationLevel() {
        return this.mOptimizationLevel;
    }

    public LinearSystem getSystem() {
        return this.mSystem;
    }

    @Override // androidx.constraintlayout.solver.widgets.ConstraintWidget
    public String getType() {
        return "ConstraintLayout";
    }

    public ArrayList<Guideline> getVerticalGuidelines() {
        ArrayList<Guideline> arrayList = new ArrayList<>();
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            if (constraintWidget instanceof Guideline) {
                Guideline guideline = (Guideline) constraintWidget;
                if (guideline.getOrientation() == 1) {
                    arrayList.add(guideline);
                }
            }
        }
        return arrayList;
    }

    public List<ConstraintWidgetGroup> getWidgetGroups() {
        return this.mWidgetGroups;
    }

    public boolean handlesInternalConstraints() {
        return false;
    }

    public boolean isHeightMeasuredTooSmall() {
        return this.mHeightMeasuredTooSmall;
    }

    public boolean isRtl() {
        return this.mIsRtl;
    }

    public boolean isWidthMeasuredTooSmall() {
        return this.mWidthMeasuredTooSmall;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0247  */
    /* JADX WARN: Code duplicated, block: B:108:0x0258  */
    /* JADX WARN: Code duplicated, block: B:111:0x0275  */
    /* JADX WARN: Code duplicated, block: B:112:0x0282  */
    /* JADX WARN: Code duplicated, block: B:114:0x0287  */
    /* JADX WARN: Code duplicated, block: B:126:0x02c2 A[PHI: r0 r9
      0x02c2: PHI (r0v33 boolean) = (r0v32 boolean), (r0v35 boolean), (r0v35 boolean), (r0v35 boolean) binds: [B:113:0x0285, B:121:0x02aa, B:122:0x02ac, B:124:0x02b2] A[DONT_GENERATE, DONT_INLINE]
      0x02c2: PHI (r9v8 boolean) = (r9v7 boolean), (r9v10 boolean), (r9v10 boolean), (r9v10 boolean) binds: [B:113:0x0285, B:121:0x02aa, B:122:0x02ac, B:124:0x02b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v16 */
    /* JADX WARN: Type inference failed for: r18v17 */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v19 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v43 */
    /* JADX WARN: Type inference failed for: r8v50 */
    /* JADX WARN: Type inference failed for: r8v51 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // androidx.constraintlayout.solver.widgets.WidgetContainer
    public void layout() {
        int i9;
        int i10;
        ?? r9;
        ?? r18;
        int i11;
        char c9;
        boolean z8;
        int iMax;
        int iMax2;
        ?? r10;
        boolean z9;
        boolean z10;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour;
        int i12 = this.f522mX;
        int i13 = this.f523mY;
        int iMax3 = Math.max(0, getWidth());
        int iMax4 = Math.max(0, getHeight());
        this.mWidthMeasuredTooSmall = false;
        this.mHeightMeasuredTooSmall = false;
        if (this.mParent != null) {
            if (this.mSnapshot == null) {
                this.mSnapshot = new Snapshot(this);
            }
            this.mSnapshot.updateFrom(this);
            setX(this.mPaddingLeft);
            setY(this.mPaddingTop);
            resetAnchors();
            resetSolverVariables(this.mSystem.getCache());
        } else {
            this.f522mX = 0;
            this.f523mY = 0;
        }
        int i14 = 32;
        if (this.mOptimizationLevel != 0) {
            if (!optimizeFor(8)) {
                optimizeReset();
            }
            if (!optimizeFor(32)) {
                optimize();
            }
            this.mSystem.graphOptimizer = true;
        } else {
            this.mSystem.graphOptimizer = false;
        }
        ConstraintWidget.DimensionBehaviour[] dimensionBehaviourArr = this.mListDimensionBehaviors;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = dimensionBehaviourArr[1];
        ConstraintWidget.DimensionBehaviour dimensionBehaviour3 = dimensionBehaviourArr[0];
        resetChains();
        if (this.mWidgetGroups.size() == 0) {
            this.mWidgetGroups.clear();
            this.mWidgetGroups.add(0, new ConstraintWidgetGroup(this.mChildren));
        }
        int size = this.mWidgetGroups.size();
        ArrayList<ConstraintWidget> arrayList = this.mChildren;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour4 = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        boolean z11 = getHorizontalDimensionBehaviour() == dimensionBehaviour4 || getVerticalDimensionBehaviour() == dimensionBehaviour4;
        boolean z12 = false;
        int i15 = 0;
        while (i15 < size && !this.mSkipSolver) {
            if (this.mWidgetGroups.get(i15).mSkipSolver) {
                i9 = i13;
                i10 = size;
            } else {
                if (optimizeFor(i14)) {
                    ConstraintWidget.DimensionBehaviour dimensionBehaviour5 = ConstraintWidget.DimensionBehaviour.FIXED;
                    if (getHorizontalDimensionBehaviour() == dimensionBehaviour5 && getVerticalDimensionBehaviour() == dimensionBehaviour5) {
                        this.mChildren = (ArrayList) this.mWidgetGroups.get(i15).getWidgetsToSolve();
                    } else {
                        this.mChildren = (ArrayList) this.mWidgetGroups.get(i15).mConstrainedGroup;
                    }
                }
                resetChains();
                int size2 = this.mChildren.size();
                for (int i16 = 0; i16 < size2; i16++) {
                    ConstraintWidget constraintWidget = this.mChildren.get(i16);
                    if (constraintWidget instanceof WidgetContainer) {
                        ((WidgetContainer) constraintWidget).layout();
                    }
                }
                boolean z13 = z12;
                int i17 = 0;
                ?? AddChildrenToSolver = 1;
                ?? r19 = r19;
                while (AddChildrenToSolver != 0) {
                    boolean z14 = z13;
                    int i18 = i17 + 1;
                    try {
                        this.mSystem.reset();
                        resetChains();
                        createObjectVariables(this.mSystem);
                        int i19 = 0;
                        while (i19 < size2) {
                            try {
                                ConstraintWidget constraintWidget2 = this.mChildren.get(i19);
                                r19 = AddChildrenToSolver == true ? 1 : 0;
                                constraintWidget2.createObjectVariables(this.mSystem);
                                i19++;
                                AddChildrenToSolver = r19 == true ? 1 : 0;
                            } catch (Exception e9) {
                                e = e9;
                                AddChildrenToSolver = r19;
                            }
                        }
                        r18 = AddChildrenToSolver == true ? 1 : 0;
                        AddChildrenToSolver = addChildrenToSolver(this.mSystem);
                        if (AddChildrenToSolver != 0) {
                            try {
                                this.mSystem.minimize();
                            } catch (Exception e10) {
                                e = e10;
                                e.printStackTrace();
                                ?? r110 = AddChildrenToSolver;
                                System.out.println("EXCEPTION : " + e);
                                r9 = r110 == true ? 1 : 0;
                                r18 = r110;
                            }
                        }
                        r9 = AddChildrenToSolver;
                    } catch (Exception e11) {
                        e = e11;
                        boolean z15 = AddChildrenToSolver == true ? 1 : 0;
                    }
                    if (r9 != 0) {
                        updateChildrenFromSolver(this.mSystem, Optimizer.flags);
                    } else {
                        updateFromSolver(this.mSystem);
                        int i20 = 0;
                        while (true) {
                            if (i20 < size2) {
                                ConstraintWidget constraintWidget3 = this.mChildren.get(i20);
                                ConstraintWidget.DimensionBehaviour dimensionBehaviour6 = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
                                if (constraintWidget3.mListDimensionBehaviors[0] == dimensionBehaviour6) {
                                    i11 = i13;
                                    if (constraintWidget3.getWidth() < constraintWidget3.getWrapWidth()) {
                                        c9 = 2;
                                        Optimizer.flags[2] = true;
                                        break;
                                    }
                                } else {
                                    i11 = i13;
                                }
                                if (constraintWidget3.mListDimensionBehaviors[1] == dimensionBehaviour6 && constraintWidget3.getHeight() < constraintWidget3.getWrapHeight()) {
                                    c9 = 2;
                                    Optimizer.flags[2] = true;
                                    break;
                                } else {
                                    i20++;
                                    i13 = i11;
                                }
                            }
                        }
                        if (z11 || i18 >= 8 || !Optimizer.flags[c9]) {
                            z8 = false;
                        } else {
                            int i21 = 0;
                            int iMax5 = 0;
                            int iMax6 = 0;
                            r18 = r18;
                            while (i21 < size2) {
                                ConstraintWidget constraintWidget4 = this.mChildren.get(i21);
                                int i22 = constraintWidget4.f522mX;
                                int width = constraintWidget4.getWidth();
                                iMax5 = Math.max(iMax5, i22 + width);
                                iMax6 = Math.max(iMax6, constraintWidget4.f523mY + constraintWidget4.getHeight());
                                i21++;
                                r18 = width;
                            }
                            int iMax7 = Math.max(this.mMinWidth, iMax5);
                            int iMax8 = Math.max(this.mMinHeight, iMax6);
                            ConstraintWidget.DimensionBehaviour dimensionBehaviour7 = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
                            if (dimensionBehaviour3 != dimensionBehaviour7 || getWidth() >= iMax7) {
                                z8 = false;
                            } else {
                                setWidth(iMax7);
                                this.mListDimensionBehaviors[0] = dimensionBehaviour7;
                                z8 = true;
                                z14 = true;
                            }
                            if (dimensionBehaviour2 == dimensionBehaviour7 && getHeight() < iMax8) {
                                setHeight(iMax8);
                                this.mListDimensionBehaviors[1] = dimensionBehaviour7;
                                z8 = true;
                                z14 = true;
                            }
                        }
                        iMax = Math.max(this.mMinWidth, getWidth());
                        if (iMax > getWidth()) {
                            setWidth(iMax);
                            this.mListDimensionBehaviors[0] = ConstraintWidget.DimensionBehaviour.FIXED;
                            z8 = true;
                            z14 = true;
                        }
                        iMax2 = Math.max(this.mMinHeight, getHeight());
                        if (iMax2 > getHeight()) {
                            setHeight(iMax2);
                            r10 = 1;
                            this.mListDimensionBehaviors[1] = ConstraintWidget.DimensionBehaviour.FIXED;
                            z8 = true;
                            z9 = true;
                        } else {
                            r10 = 1;
                            z9 = z14;
                        }
                        if (z9) {
                            z10 = z8;
                        } else {
                            dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
                            if (this.mListDimensionBehaviors[0] == dimensionBehaviour && iMax3 > 0 && getWidth() > iMax3) {
                                this.mWidthMeasuredTooSmall = r10;
                                this.mListDimensionBehaviors[0] = ConstraintWidget.DimensionBehaviour.FIXED;
                                setWidth(iMax3);
                                z8 = true;
                                z9 = true;
                            }
                            if (this.mListDimensionBehaviors[r10] == dimensionBehaviour || iMax4 <= 0 || getHeight() <= iMax4) {
                                z10 = z8;
                            } else {
                                this.mHeightMeasuredTooSmall = r10;
                                this.mListDimensionBehaviors[r10] = ConstraintWidget.DimensionBehaviour.FIXED;
                                setHeight(iMax4);
                                z10 = true;
                                z9 = true;
                            }
                        }
                        i17 = i18;
                        z13 = z9;
                        size = size;
                        i13 = i11;
                        AddChildrenToSolver = z10;
                        r19 = r18;
                    }
                    i11 = i13;
                    c9 = 2;
                    if (z11) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    iMax = Math.max(this.mMinWidth, getWidth());
                    if (iMax > getWidth()) {
                        setWidth(iMax);
                        this.mListDimensionBehaviors[0] = ConstraintWidget.DimensionBehaviour.FIXED;
                        z8 = true;
                        z14 = true;
                    }
                    iMax2 = Math.max(this.mMinHeight, getHeight());
                    if (iMax2 > getHeight()) {
                        setHeight(iMax2);
                        r10 = 1;
                        this.mListDimensionBehaviors[1] = ConstraintWidget.DimensionBehaviour.FIXED;
                        z8 = true;
                        z9 = true;
                    } else {
                        r10 = 1;
                        z9 = z14;
                    }
                    if (z9) {
                        z10 = z8;
                    } else {
                        dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
                        if (this.mListDimensionBehaviors[0] == dimensionBehaviour) {
                            this.mWidthMeasuredTooSmall = r10;
                            this.mListDimensionBehaviors[0] = ConstraintWidget.DimensionBehaviour.FIXED;
                            setWidth(iMax3);
                            z8 = true;
                            z9 = true;
                        }
                        if (this.mListDimensionBehaviors[r10] == dimensionBehaviour) {
                            z10 = z8;
                        } else {
                            z10 = z8;
                        }
                    }
                    i17 = i18;
                    z13 = z9;
                    size = size;
                    i13 = i11;
                    AddChildrenToSolver = z10;
                    r19 = r18;
                }
                i9 = i13;
                i10 = size;
                this.mWidgetGroups.get(i15).updateUnresolvedWidgets();
                z12 = z13;
            }
            i15++;
            size = i10;
            i13 = i9;
            i14 = 32;
        }
        int i23 = i13;
        this.mChildren = arrayList;
        if (this.mParent != null) {
            int iMax9 = Math.max(this.mMinWidth, getWidth());
            int iMax10 = Math.max(this.mMinHeight, getHeight());
            this.mSnapshot.applyTo(this);
            setWidth(iMax9 + this.mPaddingLeft + this.mPaddingRight);
            setHeight(iMax10 + this.mPaddingTop + this.mPaddingBottom);
        } else {
            this.f522mX = i12;
            this.f523mY = i23;
        }
        if (z12) {
            ConstraintWidget.DimensionBehaviour[] dimensionBehaviourArr2 = this.mListDimensionBehaviors;
            dimensionBehaviourArr2[0] = dimensionBehaviour3;
            dimensionBehaviourArr2[1] = dimensionBehaviour2;
        }
        resetSolverVariables(this.mSystem.getCache());
        if (this == getRootConstraintContainer()) {
            updateDrawPosition();
        }
    }

    public void optimize() {
        if (!optimizeFor(8)) {
            analyze(this.mOptimizationLevel);
        }
        solveGraph();
    }

    public boolean optimizeFor(int i9) {
        return (this.mOptimizationLevel & i9) == i9;
    }

    public void optimizeForDimensions(int i9, int i10) {
        ResolutionDimension resolutionDimension;
        ResolutionDimension resolutionDimension2;
        ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        if (this.mListDimensionBehaviors[0] != dimensionBehaviour && (resolutionDimension2 = this.mResolutionWidth) != null) {
            resolutionDimension2.resolve(i9);
        }
        if (this.mListDimensionBehaviors[1] == dimensionBehaviour || (resolutionDimension = this.mResolutionHeight) == null) {
            return;
        }
        resolutionDimension.resolve(i10);
    }

    public void optimizeReset() {
        int size = this.mChildren.size();
        resetResolutionNodes();
        for (int i9 = 0; i9 < size; i9++) {
            this.mChildren.get(i9).resetResolutionNodes();
        }
    }

    public void preOptimize() {
        optimizeReset();
        analyze(this.mOptimizationLevel);
    }

    @Override // androidx.constraintlayout.solver.widgets.WidgetContainer, androidx.constraintlayout.solver.widgets.ConstraintWidget
    public void reset() {
        this.mSystem.reset();
        this.mPaddingLeft = 0;
        this.mPaddingRight = 0;
        this.mPaddingTop = 0;
        this.mPaddingBottom = 0;
        this.mWidgetGroups.clear();
        this.mSkipSolver = false;
        super.reset();
    }

    private void resetChains() {
        this.mHorizontalChainsSize = 0;
        this.mVerticalChainsSize = 0;
    }

    public void resetGraph() {
        ResolutionAnchor resolutionNode = getAnchor(ConstraintAnchor.Type.LEFT).getResolutionNode();
        ResolutionAnchor resolutionNode2 = getAnchor(ConstraintAnchor.Type.TOP).getResolutionNode();
        resolutionNode.invalidateAnchors();
        resolutionNode2.invalidateAnchors();
        resolutionNode.resolve(null, 0.0f);
        resolutionNode2.resolve(null, 0.0f);
    }

    public void setOptimizationLevel(int i9) {
        this.mOptimizationLevel = i9;
    }

    public void setPadding(int i9, int i10, int i11, int i12) {
        this.mPaddingLeft = i9;
        this.mPaddingTop = i10;
        this.mPaddingRight = i11;
        this.mPaddingBottom = i12;
    }

    public void setRtl(boolean z8) {
        this.mIsRtl = z8;
    }

    public void solveGraph() {
        ResolutionAnchor resolutionNode = getAnchor(ConstraintAnchor.Type.LEFT).getResolutionNode();
        ResolutionAnchor resolutionNode2 = getAnchor(ConstraintAnchor.Type.TOP).getResolutionNode();
        resolutionNode.resolve(null, 0.0f);
        resolutionNode2.resolve(null, 0.0f);
    }

    public void updateChildrenFromSolver(LinearSystem linearSystem, boolean[] zArr) {
        zArr[2] = false;
        updateFromSolver(linearSystem);
        int size = this.mChildren.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintWidget constraintWidget = this.mChildren.get(i9);
            constraintWidget.updateFromSolver(linearSystem);
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
            if (constraintWidget.mListDimensionBehaviors[0] == dimensionBehaviour && constraintWidget.getWidth() < constraintWidget.getWrapWidth()) {
                zArr[2] = true;
            }
            if (constraintWidget.mListDimensionBehaviors[1] == dimensionBehaviour && constraintWidget.getHeight() < constraintWidget.getWrapHeight()) {
                zArr[2] = true;
            }
        }
    }

    public ConstraintWidgetContainer(int i9, int i10, int i11, int i12) {
        super(i9, i10, i11, i12);
        this.mIsRtl = false;
        this.mSystem = new LinearSystem();
        this.mHorizontalChainsSize = 0;
        this.mVerticalChainsSize = 0;
        this.mVerticalChainsArray = new ChainHead[4];
        this.mHorizontalChainsArray = new ChainHead[4];
        this.mWidgetGroups = new ArrayList();
        this.mGroupsWrapOptimized = false;
        this.mHorizontalWrapOptimized = false;
        this.mVerticalWrapOptimized = false;
        this.mWrapFixedWidth = 0;
        this.mWrapFixedHeight = 0;
        this.mOptimizationLevel = 7;
        this.mSkipSolver = false;
        this.mWidthMeasuredTooSmall = false;
        this.mHeightMeasuredTooSmall = false;
        this.mDebugSolverPassCount = 0;
    }

    public ConstraintWidgetContainer(int i9, int i10) {
        super(i9, i10);
        this.mIsRtl = false;
        this.mSystem = new LinearSystem();
        this.mHorizontalChainsSize = 0;
        this.mVerticalChainsSize = 0;
        this.mVerticalChainsArray = new ChainHead[4];
        this.mHorizontalChainsArray = new ChainHead[4];
        this.mWidgetGroups = new ArrayList();
        this.mGroupsWrapOptimized = false;
        this.mHorizontalWrapOptimized = false;
        this.mVerticalWrapOptimized = false;
        this.mWrapFixedWidth = 0;
        this.mWrapFixedHeight = 0;
        this.mOptimizationLevel = 7;
        this.mSkipSolver = false;
        this.mWidthMeasuredTooSmall = false;
        this.mHeightMeasuredTooSmall = false;
        this.mDebugSolverPassCount = 0;
    }
}
