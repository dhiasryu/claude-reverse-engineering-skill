package androidx.constraintlayout.solver.widgets;

import androidx.constraintlayout.solver.ArrayRow;
import androidx.constraintlayout.solver.Cache;
import androidx.constraintlayout.solver.LinearSystem;
import androidx.constraintlayout.solver.SolverVariable;
import androidx.exifinterface.media.ExifInterface;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintWidget {
    protected static final int ANCHOR_BASELINE = 4;
    protected static final int ANCHOR_BOTTOM = 3;
    protected static final int ANCHOR_LEFT = 0;
    protected static final int ANCHOR_RIGHT = 1;
    protected static final int ANCHOR_TOP = 2;
    private static final boolean AUTOTAG_CENTER = false;
    public static final int CHAIN_PACKED = 2;
    public static final int CHAIN_SPREAD = 0;
    public static final int CHAIN_SPREAD_INSIDE = 1;
    public static float DEFAULT_BIAS = 0.5f;
    static final int DIMENSION_HORIZONTAL = 0;
    static final int DIMENSION_VERTICAL = 1;
    protected static final int DIRECT = 2;
    public static final int GONE = 8;
    public static final int HORIZONTAL = 0;
    public static final int INVISIBLE = 4;
    public static final int MATCH_CONSTRAINT_PERCENT = 2;
    public static final int MATCH_CONSTRAINT_RATIO = 3;
    public static final int MATCH_CONSTRAINT_RATIO_RESOLVED = 4;
    public static final int MATCH_CONSTRAINT_SPREAD = 0;
    public static final int MATCH_CONSTRAINT_WRAP = 1;
    protected static final int SOLVER = 1;
    public static final int UNKNOWN = -1;
    public static final int VERTICAL = 1;
    public static final int VISIBLE = 0;
    private static final int WRAP = -2;
    protected ArrayList<ConstraintAnchor> mAnchors;
    ConstraintAnchor mBaseline;
    int mBaselineDistance;
    ConstraintWidgetGroup mBelongingGroup;
    ConstraintAnchor mBottom;
    boolean mBottomHasCentered;
    ConstraintAnchor mCenter;
    ConstraintAnchor mCenterX;
    ConstraintAnchor mCenterY;
    private float mCircleConstraintAngle;
    private Object mCompanionWidget;
    private int mContainerItemSkip;
    private String mDebugName;
    protected float mDimensionRatio;
    protected int mDimensionRatioSide;
    int mDistToBottom;
    int mDistToLeft;
    int mDistToRight;
    int mDistToTop;
    private int mDrawHeight;
    private int mDrawWidth;
    private int mDrawX;
    private int mDrawY;
    boolean mGroupsToSolver;
    int mHeight;
    float mHorizontalBiasPercent;
    boolean mHorizontalChainFixedPosition;
    int mHorizontalChainStyle;
    ConstraintWidget mHorizontalNextWidget;
    public int mHorizontalResolution;
    boolean mHorizontalWrapVisited;
    boolean mIsHeightWrapContent;
    boolean mIsWidthWrapContent;
    ConstraintAnchor mLeft;
    boolean mLeftHasCentered;
    protected ConstraintAnchor[] mListAnchors;
    protected DimensionBehaviour[] mListDimensionBehaviors;
    protected ConstraintWidget[] mListNextMatchConstraintsWidget;
    int mMatchConstraintDefaultHeight;
    int mMatchConstraintDefaultWidth;
    int mMatchConstraintMaxHeight;
    int mMatchConstraintMaxWidth;
    int mMatchConstraintMinHeight;
    int mMatchConstraintMinWidth;
    float mMatchConstraintPercentHeight;
    float mMatchConstraintPercentWidth;
    private int[] mMaxDimension;
    protected int mMinHeight;
    protected int mMinWidth;
    protected ConstraintWidget[] mNextChainWidget;
    protected int mOffsetX;
    protected int mOffsetY;
    boolean mOptimizerMeasurable;
    boolean mOptimizerMeasured;
    ConstraintWidget mParent;
    int mRelX;
    int mRelY;
    ResolutionDimension mResolutionHeight;
    ResolutionDimension mResolutionWidth;
    float mResolvedDimensionRatio;
    int mResolvedDimensionRatioSide;
    int[] mResolvedMatchConstraintDefault;
    ConstraintAnchor mRight;
    boolean mRightHasCentered;
    ConstraintAnchor mTop;
    boolean mTopHasCentered;
    private String mType;
    float mVerticalBiasPercent;
    boolean mVerticalChainFixedPosition;
    int mVerticalChainStyle;
    ConstraintWidget mVerticalNextWidget;
    public int mVerticalResolution;
    boolean mVerticalWrapVisited;
    private int mVisibility;
    float[] mWeight;
    int mWidth;
    private int mWrapHeight;
    private int mWrapWidth;

    /* JADX INFO: renamed from: mX */
    protected int f522mX;

    /* JADX INFO: renamed from: mY */
    protected int f523mY;

    /* JADX INFO: renamed from: androidx.constraintlayout.solver.widgets.ConstraintWidget$1 */
    static /* synthetic */ class C03321 {

        /* JADX INFO: renamed from: $SwitchMap$androidx$constraintlayout$solver$widgets$ConstraintAnchor$Type */
        static final /* synthetic */ int[] f524x4c44d048;

        /* JADX INFO: renamed from: $SwitchMap$androidx$constraintlayout$solver$widgets$ConstraintWidget$DimensionBehaviour */
        static final /* synthetic */ int[] f525xdde91696;

        static {
            int[] iArr = new int[DimensionBehaviour.values().length];
            f525xdde91696 = iArr;
            try {
                iArr[DimensionBehaviour.FIXED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f525xdde91696[DimensionBehaviour.WRAP_CONTENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f525xdde91696[DimensionBehaviour.MATCH_PARENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f525xdde91696[DimensionBehaviour.MATCH_CONSTRAINT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[ConstraintAnchor.Type.values().length];
            f524x4c44d048 = iArr2;
            try {
                iArr2[ConstraintAnchor.Type.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.BASELINE.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.CENTER.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.CENTER_X.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.CENTER_Y.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f524x4c44d048[ConstraintAnchor.Type.NONE.ordinal()] = 9;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    public enum ContentAlignment {
        BEGIN,
        MIDDLE,
        END,
        TOP,
        VERTICAL_MIDDLE,
        BOTTOM,
        LEFT,
        RIGHT
    }

    public enum DimensionBehaviour {
        FIXED,
        WRAP_CONTENT,
        MATCH_CONSTRAINT,
        MATCH_PARENT
    }

    public ConstraintWidget() {
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        this.mMatchConstraintDefaultWidth = 0;
        this.mMatchConstraintDefaultHeight = 0;
        this.mResolvedMatchConstraintDefault = new int[2];
        this.mMatchConstraintMinWidth = 0;
        this.mMatchConstraintMaxWidth = 0;
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintMinHeight = 0;
        this.mMatchConstraintMaxHeight = 0;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mBelongingGroup = null;
        this.mMaxDimension = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.mCircleConstraintAngle = 0.0f;
        this.mLeft = new ConstraintAnchor(this, ConstraintAnchor.Type.LEFT);
        this.mTop = new ConstraintAnchor(this, ConstraintAnchor.Type.TOP);
        this.mRight = new ConstraintAnchor(this, ConstraintAnchor.Type.RIGHT);
        this.mBottom = new ConstraintAnchor(this, ConstraintAnchor.Type.BOTTOM);
        this.mBaseline = new ConstraintAnchor(this, ConstraintAnchor.Type.BASELINE);
        this.mCenterX = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_X);
        this.mCenterY = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_Y);
        ConstraintAnchor constraintAnchor = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER);
        this.mCenter = constraintAnchor;
        this.mListAnchors = new ConstraintAnchor[]{this.mLeft, this.mRight, this.mTop, this.mBottom, this.mBaseline, constraintAnchor};
        this.mAnchors = new ArrayList<>();
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        this.mListDimensionBehaviors = new DimensionBehaviour[]{dimensionBehaviour, dimensionBehaviour};
        this.mParent = null;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.f522mX = 0;
        this.f523mY = 0;
        this.mRelX = 0;
        this.mRelY = 0;
        this.mDrawX = 0;
        this.mDrawY = 0;
        this.mDrawWidth = 0;
        this.mDrawHeight = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        float f9 = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f9;
        this.mVerticalBiasPercent = f9;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mDebugName = null;
        this.mType = null;
        this.mOptimizerMeasurable = false;
        this.mOptimizerMeasured = false;
        this.mGroupsToSolver = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mWeight = new float[]{-1.0f, -1.0f};
        this.mListNextMatchConstraintsWidget = new ConstraintWidget[]{null, null};
        this.mNextChainWidget = new ConstraintWidget[]{null, null};
        this.mHorizontalNextWidget = null;
        this.mVerticalNextWidget = null;
        addAnchors();
    }

    private void addAnchors() {
        this.mAnchors.add(this.mLeft);
        this.mAnchors.add(this.mTop);
        this.mAnchors.add(this.mRight);
        this.mAnchors.add(this.mBottom);
        this.mAnchors.add(this.mCenterX);
        this.mAnchors.add(this.mCenterY);
        this.mAnchors.add(this.mCenter);
        this.mAnchors.add(this.mBaseline);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:124:0x01db  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222  */
    /* JADX WARN: Code duplicated, block: B:129:0x0233 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:130:0x0234  */
    /* JADX WARN: Code duplicated, block: B:135:0x0243  */
    /* JADX WARN: Code duplicated, block: B:142:0x0250  */
    /* JADX WARN: Code duplicated, block: B:145:0x0256  */
    /* JADX WARN: Code duplicated, block: B:147:0x0260  */
    /* JADX WARN: Code duplicated, block: B:148:0x026c  */
    /* JADX WARN: Code duplicated, block: B:150:0x0280  */
    /* JADX WARN: Code duplicated, block: B:151:0x028b  */
    /* JADX WARN: Code duplicated, block: B:153:0x028f A[PHI: r4 r10
      0x028f: PHI (r4v7 androidx.constraintlayout.solver.SolverVariable) = (r4v8 androidx.constraintlayout.solver.SolverVariable), (r4v9 androidx.constraintlayout.solver.SolverVariable) binds: [B:152:0x028d, B:149:0x027e] A[DONT_GENERATE, DONT_INLINE]
      0x028f: PHI (r10v6 androidx.constraintlayout.solver.LinearSystem) = (r10v7 androidx.constraintlayout.solver.LinearSystem), (r10v8 androidx.constraintlayout.solver.LinearSystem) binds: [B:152:0x028d, B:149:0x027e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:156:0x0295  */
    /* JADX WARN: Code duplicated, block: B:157:0x029e  */
    /* JADX WARN: Code duplicated, block: B:160:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:161:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:166:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:167:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:168:0x030c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0316  */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    public void addToSolver(LinearSystem linearSystem) {
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        int i9;
        char c9;
        int i10;
        int i11;
        boolean z12;
        boolean z13;
        DimensionBehaviour dimensionBehaviour;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        LinearSystem linearSystem2;
        boolean z18;
        SolverVariable solverVariable;
        ConstraintWidget constraintWidget;
        SolverVariable solverVariableCreateObjectVariable;
        ConstraintWidget constraintWidget2;
        SolverVariable solverVariableCreateObjectVariable2;
        SolverVariable solverVariable2;
        ConstraintWidget constraintWidget3;
        ConstraintAnchor constraintAnchor;
        int i12;
        ConstraintWidget constraintWidget4;
        LinearSystem linearSystem3;
        SolverVariable solverVariableCreateObjectVariable3;
        ConstraintWidget constraintWidget5;
        SolverVariable solverVariableCreateObjectVariable4;
        int i13;
        int i14;
        boolean zIsInHorizontalChain;
        boolean zIsInVerticalChain;
        SolverVariable solverVariableCreateObjectVariable5 = linearSystem.createObjectVariable(this.mLeft);
        SolverVariable solverVariableCreateObjectVariable6 = linearSystem.createObjectVariable(this.mRight);
        SolverVariable solverVariableCreateObjectVariable7 = linearSystem.createObjectVariable(this.mTop);
        SolverVariable solverVariableCreateObjectVariable8 = linearSystem.createObjectVariable(this.mBottom);
        SolverVariable solverVariableCreateObjectVariable9 = linearSystem.createObjectVariable(this.mBaseline);
        ConstraintWidget constraintWidget6 = this.mParent;
        if (constraintWidget6 != null) {
            boolean z19 = constraintWidget6 != null && constraintWidget6.mListDimensionBehaviors[0] == DimensionBehaviour.WRAP_CONTENT;
            boolean z20 = constraintWidget6 != null && constraintWidget6.mListDimensionBehaviors[1] == DimensionBehaviour.WRAP_CONTENT;
            if (isChainHead(0)) {
                ((ConstraintWidgetContainer) this.mParent).addChain(this, 0);
                zIsInHorizontalChain = true;
            } else {
                zIsInHorizontalChain = isInHorizontalChain();
            }
            if (isChainHead(1)) {
                ((ConstraintWidgetContainer) this.mParent).addChain(this, 1);
                zIsInVerticalChain = true;
            } else {
                zIsInVerticalChain = isInVerticalChain();
            }
            if (z19 && this.mVisibility != 8 && this.mLeft.mTarget == null && this.mRight.mTarget == null) {
                linearSystem.addGreaterThan(linearSystem.createObjectVariable(this.mParent.mRight), solverVariableCreateObjectVariable6, 0, 1);
            }
            if (z20 && this.mVisibility != 8 && this.mTop.mTarget == null && this.mBottom.mTarget == null && this.mBaseline == null) {
                linearSystem.addGreaterThan(linearSystem.createObjectVariable(this.mParent.mBottom), solverVariableCreateObjectVariable8, 0, 1);
            }
            z9 = z20;
            z8 = z19;
            z10 = zIsInHorizontalChain;
            z11 = zIsInVerticalChain;
        } else {
            z8 = false;
            z9 = false;
            z10 = false;
            z11 = false;
        }
        int i15 = this.mWidth;
        int i16 = this.mMinWidth;
        if (i15 >= i16) {
            i16 = i15;
        }
        int i17 = this.mHeight;
        int i18 = this.mMinHeight;
        if (i17 >= i18) {
            i18 = i17;
        }
        DimensionBehaviour[] dimensionBehaviourArr = this.mListDimensionBehaviors;
        DimensionBehaviour dimensionBehaviour2 = DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z21 = dimensionBehaviourArr[0] != dimensionBehaviour2;
        boolean z22 = dimensionBehaviourArr[1] != dimensionBehaviour2;
        int i19 = this.mDimensionRatioSide;
        this.mResolvedDimensionRatioSide = i19;
        float f9 = this.mDimensionRatio;
        this.mResolvedDimensionRatio = f9;
        int i20 = this.mMatchConstraintDefaultWidth;
        int i21 = i16;
        int i22 = this.mMatchConstraintDefaultHeight;
        if (f9 > 0.0f) {
            i9 = i18;
            if (this.mVisibility != 8) {
                if (dimensionBehaviourArr[0] == dimensionBehaviour2 && i20 == 0) {
                    i20 = 3;
                }
                if (dimensionBehaviourArr[1] == dimensionBehaviour2 && i22 == 0) {
                    i22 = 3;
                }
                if (dimensionBehaviourArr[0] == dimensionBehaviour2 && dimensionBehaviourArr[1] == dimensionBehaviour2) {
                    i14 = 3;
                    if (i20 == 3 && i22 == 3) {
                        setupDimensionRatio(z8, z9, z21, z22);
                    }
                    c9 = 0;
                    i10 = i20;
                    i11 = i21;
                    z12 = true;
                } else {
                    i14 = 3;
                }
                if (dimensionBehaviourArr[0] == dimensionBehaviour2 && i20 == i14) {
                    this.mResolvedDimensionRatioSide = 0;
                    i11 = (int) (f9 * i17);
                    if (dimensionBehaviourArr[1] != dimensionBehaviour2) {
                        i22 = i22;
                        c9 = 0;
                        z12 = false;
                        i10 = 4;
                    } else {
                        i10 = i20;
                        c9 = 0;
                        z12 = true;
                    }
                } else {
                    if (dimensionBehaviourArr[1] == dimensionBehaviour2 && i22 == 3) {
                        this.mResolvedDimensionRatioSide = 1;
                        if (i19 == -1) {
                            this.mResolvedDimensionRatio = 1.0f / f9;
                        }
                        c9 = 0;
                        i9 = (int) (this.mResolvedDimensionRatio * i15);
                        i10 = i20;
                        if (dimensionBehaviourArr[0] != dimensionBehaviour2) {
                            i11 = i21;
                            z12 = false;
                            i22 = 4;
                        }
                    } else {
                        c9 = 0;
                        i10 = i20;
                    }
                    i11 = i21;
                    z12 = true;
                }
            }
            int[] iArr = this.mResolvedMatchConstraintDefault;
            iArr[c9] = i10;
            iArr[1] = i22;
            z13 = !z12 && ((i13 = this.mResolvedDimensionRatioSide) == 0 || i13 == -1);
            dimensionBehaviour = DimensionBehaviour.WRAP_CONTENT;
            if (this.mListDimensionBehaviors[0] == dimensionBehaviour || !(this instanceof ConstraintWidgetContainer)) {
                z14 = false;
            } else {
                z14 = true;
            }
            z15 = !this.mCenter.isConnected();
            if (this.mHorizontalResolution == 2) {
                constraintWidget4 = this.mParent;
                if (constraintWidget4 != null) {
                    linearSystem3 = linearSystem;
                    solverVariableCreateObjectVariable3 = linearSystem3.createObjectVariable(constraintWidget4.mRight);
                } else {
                    linearSystem3 = linearSystem;
                    solverVariableCreateObjectVariable3 = null;
                }
                constraintWidget5 = this.mParent;
                if (constraintWidget5 != null) {
                    solverVariableCreateObjectVariable4 = linearSystem3.createObjectVariable(constraintWidget5.mLeft);
                } else {
                    solverVariableCreateObjectVariable4 = null;
                }
                applyConstraints(linearSystem, z8, solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, this.mListDimensionBehaviors[0], z14, this.mLeft, this.mRight, this.f522mX, i11, this.mMinWidth, this.mMaxDimension[0], this.mHorizontalBiasPercent, z13, z10, i10, this.mMatchConstraintMinWidth, this.mMatchConstraintMaxWidth, this.mMatchConstraintPercentWidth, z15);
            }
            if (this.mVerticalResolution == 2) {
                return;
            }
            if (this.mListDimensionBehaviors[1] == dimensionBehaviour || !(this instanceof ConstraintWidgetContainer)) {
                z16 = false;
            } else {
                z16 = true;
            }
            if (z12 || !((i12 = this.mResolvedDimensionRatioSide) == 1 || i12 == -1)) {
                z17 = false;
            } else {
                z17 = true;
            }
            if (this.mBaselineDistance > 0) {
                if (this.mBaseline.getResolutionNode().state == 1) {
                    linearSystem2 = linearSystem;
                    this.mBaseline.getResolutionNode().addResolvedValue(linearSystem2);
                } else {
                    linearSystem2 = linearSystem;
                    solverVariable = solverVariableCreateObjectVariable7;
                    linearSystem2.addEquality(solverVariableCreateObjectVariable9, solverVariable, getBaselineDistance(), 6);
                    constraintAnchor = this.mBaseline.mTarget;
                    if (constraintAnchor != null) {
                        linearSystem2.addEquality(solverVariableCreateObjectVariable9, linearSystem2.createObjectVariable(constraintAnchor), 0, 6);
                        z18 = false;
                    } else {
                        z18 = z15;
                    }
                }
                constraintWidget = this.mParent;
                if (constraintWidget != null) {
                    solverVariableCreateObjectVariable = linearSystem2.createObjectVariable(constraintWidget.mBottom);
                } else {
                    solverVariableCreateObjectVariable = null;
                }
                constraintWidget2 = this.mParent;
                if (constraintWidget2 != null) {
                    solverVariableCreateObjectVariable2 = linearSystem2.createObjectVariable(constraintWidget2.mTop);
                } else {
                    solverVariableCreateObjectVariable2 = null;
                }
                solverVariable2 = solverVariable;
                applyConstraints(linearSystem, z9, solverVariableCreateObjectVariable2, solverVariableCreateObjectVariable, this.mListDimensionBehaviors[1], z16, this.mTop, this.mBottom, this.f523mY, i9, this.mMinHeight, this.mMaxDimension[1], this.mVerticalBiasPercent, z17, z11, i22, this.mMatchConstraintMinHeight, this.mMatchConstraintMaxHeight, this.mMatchConstraintPercentHeight, z18);
                if (z12) {
                    constraintWidget3 = this;
                    if (constraintWidget3.mResolvedDimensionRatioSide == 1) {
                        linearSystem.addRatio(solverVariableCreateObjectVariable8, solverVariable2, solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, constraintWidget3.mResolvedDimensionRatio, 6);
                    } else {
                        linearSystem.addRatio(solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, solverVariableCreateObjectVariable8, solverVariable2, constraintWidget3.mResolvedDimensionRatio, 6);
                    }
                } else {
                    constraintWidget3 = this;
                }
                if (constraintWidget3.mCenter.isConnected()) {
                    linearSystem.addCenterPoint(constraintWidget3, constraintWidget3.mCenter.getTarget().getOwner(), (float) Math.toRadians(constraintWidget3.mCircleConstraintAngle + 90.0f), constraintWidget3.mCenter.getMargin());
                }
            }
            linearSystem2 = linearSystem;
            solverVariable = solverVariableCreateObjectVariable7;
            z18 = z15;
            constraintWidget = this.mParent;
            if (constraintWidget != null) {
                solverVariableCreateObjectVariable = linearSystem2.createObjectVariable(constraintWidget.mBottom);
            } else {
                solverVariableCreateObjectVariable = null;
            }
            constraintWidget2 = this.mParent;
            if (constraintWidget2 != null) {
                solverVariableCreateObjectVariable2 = linearSystem2.createObjectVariable(constraintWidget2.mTop);
            } else {
                solverVariableCreateObjectVariable2 = null;
            }
            solverVariable2 = solverVariable;
            applyConstraints(linearSystem, z9, solverVariableCreateObjectVariable2, solverVariableCreateObjectVariable, this.mListDimensionBehaviors[1], z16, this.mTop, this.mBottom, this.f523mY, i9, this.mMinHeight, this.mMaxDimension[1], this.mVerticalBiasPercent, z17, z11, i22, this.mMatchConstraintMinHeight, this.mMatchConstraintMaxHeight, this.mMatchConstraintPercentHeight, z18);
            if (z12) {
                constraintWidget3 = this;
                if (constraintWidget3.mResolvedDimensionRatioSide == 1) {
                    linearSystem.addRatio(solverVariableCreateObjectVariable8, solverVariable2, solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, constraintWidget3.mResolvedDimensionRatio, 6);
                } else {
                    linearSystem.addRatio(solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, solverVariableCreateObjectVariable8, solverVariable2, constraintWidget3.mResolvedDimensionRatio, 6);
                }
            } else {
                constraintWidget3 = this;
            }
            if (constraintWidget3.mCenter.isConnected()) {
                linearSystem.addCenterPoint(constraintWidget3, constraintWidget3.mCenter.getTarget().getOwner(), (float) Math.toRadians(constraintWidget3.mCircleConstraintAngle + 90.0f), constraintWidget3.mCenter.getMargin());
            }
        }
        i9 = i18;
        c9 = 0;
        i10 = i20;
        i22 = i22;
        i11 = i21;
        z12 = false;
        int[] iArr2 = this.mResolvedMatchConstraintDefault;
        iArr2[c9] = i10;
        iArr2[1] = i22;
        if (z12) {
        }
        dimensionBehaviour = DimensionBehaviour.WRAP_CONTENT;
        if (this.mListDimensionBehaviors[0] == dimensionBehaviour) {
            z14 = false;
        } else {
            z14 = false;
        }
        z15 = !this.mCenter.isConnected();
        if (this.mHorizontalResolution == 2) {
            constraintWidget4 = this.mParent;
            if (constraintWidget4 != null) {
                linearSystem3 = linearSystem;
                solverVariableCreateObjectVariable3 = linearSystem3.createObjectVariable(constraintWidget4.mRight);
            } else {
                linearSystem3 = linearSystem;
                solverVariableCreateObjectVariable3 = null;
            }
            constraintWidget5 = this.mParent;
            if (constraintWidget5 != null) {
                solverVariableCreateObjectVariable4 = linearSystem3.createObjectVariable(constraintWidget5.mLeft);
            } else {
                solverVariableCreateObjectVariable4 = null;
            }
            applyConstraints(linearSystem, z8, solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, this.mListDimensionBehaviors[0], z14, this.mLeft, this.mRight, this.f522mX, i11, this.mMinWidth, this.mMaxDimension[0], this.mHorizontalBiasPercent, z13, z10, i10, this.mMatchConstraintMinWidth, this.mMatchConstraintMaxWidth, this.mMatchConstraintPercentWidth, z15);
        }
        if (this.mVerticalResolution == 2) {
            return;
        }
        if (this.mListDimensionBehaviors[1] == dimensionBehaviour) {
            z16 = false;
        } else {
            z16 = false;
        }
        if (z12) {
            z17 = false;
        } else {
            z17 = false;
        }
        if (this.mBaselineDistance > 0) {
            if (this.mBaseline.getResolutionNode().state == 1) {
                linearSystem2 = linearSystem;
                this.mBaseline.getResolutionNode().addResolvedValue(linearSystem2);
            } else {
                linearSystem2 = linearSystem;
                solverVariable = solverVariableCreateObjectVariable7;
                linearSystem2.addEquality(solverVariableCreateObjectVariable9, solverVariable, getBaselineDistance(), 6);
                constraintAnchor = this.mBaseline.mTarget;
                if (constraintAnchor != null) {
                    linearSystem2.addEquality(solverVariableCreateObjectVariable9, linearSystem2.createObjectVariable(constraintAnchor), 0, 6);
                    z18 = false;
                } else {
                    z18 = z15;
                }
            }
            constraintWidget = this.mParent;
            if (constraintWidget != null) {
                solverVariableCreateObjectVariable = linearSystem2.createObjectVariable(constraintWidget.mBottom);
            } else {
                solverVariableCreateObjectVariable = null;
            }
            constraintWidget2 = this.mParent;
            if (constraintWidget2 != null) {
                solverVariableCreateObjectVariable2 = linearSystem2.createObjectVariable(constraintWidget2.mTop);
            } else {
                solverVariableCreateObjectVariable2 = null;
            }
            solverVariable2 = solverVariable;
            applyConstraints(linearSystem, z9, solverVariableCreateObjectVariable2, solverVariableCreateObjectVariable, this.mListDimensionBehaviors[1], z16, this.mTop, this.mBottom, this.f523mY, i9, this.mMinHeight, this.mMaxDimension[1], this.mVerticalBiasPercent, z17, z11, i22, this.mMatchConstraintMinHeight, this.mMatchConstraintMaxHeight, this.mMatchConstraintPercentHeight, z18);
            if (z12) {
                constraintWidget3 = this;
                if (constraintWidget3.mResolvedDimensionRatioSide == 1) {
                    linearSystem.addRatio(solverVariableCreateObjectVariable8, solverVariable2, solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, constraintWidget3.mResolvedDimensionRatio, 6);
                } else {
                    linearSystem.addRatio(solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, solverVariableCreateObjectVariable8, solverVariable2, constraintWidget3.mResolvedDimensionRatio, 6);
                }
            } else {
                constraintWidget3 = this;
            }
            if (constraintWidget3.mCenter.isConnected()) {
                linearSystem.addCenterPoint(constraintWidget3, constraintWidget3.mCenter.getTarget().getOwner(), (float) Math.toRadians(constraintWidget3.mCircleConstraintAngle + 90.0f), constraintWidget3.mCenter.getMargin());
            }
        }
        linearSystem2 = linearSystem;
        solverVariable = solverVariableCreateObjectVariable7;
        z18 = z15;
        constraintWidget = this.mParent;
        if (constraintWidget != null) {
            solverVariableCreateObjectVariable = linearSystem2.createObjectVariable(constraintWidget.mBottom);
        } else {
            solverVariableCreateObjectVariable = null;
        }
        constraintWidget2 = this.mParent;
        if (constraintWidget2 != null) {
            solverVariableCreateObjectVariable2 = linearSystem2.createObjectVariable(constraintWidget2.mTop);
        } else {
            solverVariableCreateObjectVariable2 = null;
        }
        solverVariable2 = solverVariable;
        applyConstraints(linearSystem, z9, solverVariableCreateObjectVariable2, solverVariableCreateObjectVariable, this.mListDimensionBehaviors[1], z16, this.mTop, this.mBottom, this.f523mY, i9, this.mMinHeight, this.mMaxDimension[1], this.mVerticalBiasPercent, z17, z11, i22, this.mMatchConstraintMinHeight, this.mMatchConstraintMaxHeight, this.mMatchConstraintPercentHeight, z18);
        if (z12) {
            constraintWidget3 = this;
            if (constraintWidget3.mResolvedDimensionRatioSide == 1) {
                linearSystem.addRatio(solverVariableCreateObjectVariable8, solverVariable2, solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, constraintWidget3.mResolvedDimensionRatio, 6);
            } else {
                linearSystem.addRatio(solverVariableCreateObjectVariable6, solverVariableCreateObjectVariable5, solverVariableCreateObjectVariable8, solverVariable2, constraintWidget3.mResolvedDimensionRatio, 6);
            }
        } else {
            constraintWidget3 = this;
        }
        if (constraintWidget3.mCenter.isConnected()) {
            linearSystem.addCenterPoint(constraintWidget3, constraintWidget3.mCenter.getTarget().getOwner(), (float) Math.toRadians(constraintWidget3.mCircleConstraintAngle + 90.0f), constraintWidget3.mCenter.getMargin());
        }
    }

    public boolean allowedInBarrier() {
        return this.mVisibility != 8;
    }

    public void analyze(int i9) {
        Optimizer.analyze(i9, this);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01de  */
    /* JADX WARN: Code duplicated, block: B:160:0x028d  */
    /* JADX WARN: Code duplicated, block: B:162:0x02be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x02c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x02c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:170:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x02e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x02f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x02f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0301  */
    /* JADX WARN: Code duplicated, block: B:184:0x030a  */
    /* JADX WARN: Code duplicated, block: B:193:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x01c9 A[ADDED_TO_REGION] */
    private void applyConstraints(LinearSystem linearSystem, boolean z8, SolverVariable solverVariable, SolverVariable solverVariable2, DimensionBehaviour dimensionBehaviour, boolean z9, ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i9, int i10, int i11, int i12, float f9, boolean z10, boolean z11, int i13, int i14, int i15, float f10, boolean z12) {
        boolean z13;
        int iMin;
        int i16;
        int i17;
        int i18;
        int i19;
        SolverVariable solverVariableCreateObjectVariable;
        SolverVariable solverVariableCreateObjectVariable2;
        boolean z14;
        boolean z15;
        SolverVariable solverVariable3;
        SolverVariable solverVariable4;
        boolean z16;
        boolean z17;
        int i20;
        SolverVariable solverVariable5;
        SolverVariable solverVariable6;
        SolverVariable solverVariable7;
        boolean z18;
        boolean z19;
        int i21;
        int i22;
        int i23;
        boolean z20;
        int i24;
        boolean z21;
        SolverVariable solverVariableCreateObjectVariable3 = linearSystem.createObjectVariable(constraintAnchor);
        SolverVariable solverVariableCreateObjectVariable4 = linearSystem.createObjectVariable(constraintAnchor2);
        SolverVariable solverVariableCreateObjectVariable5 = linearSystem.createObjectVariable(constraintAnchor.getTarget());
        SolverVariable solverVariableCreateObjectVariable6 = linearSystem.createObjectVariable(constraintAnchor2.getTarget());
        if (linearSystem.graphOptimizer && constraintAnchor.getResolutionNode().state == 1 && constraintAnchor2.getResolutionNode().state == 1) {
            if (LinearSystem.getMetrics() != null) {
                LinearSystem.getMetrics().resolvedWidgets++;
            }
            constraintAnchor.getResolutionNode().addResolvedValue(linearSystem);
            constraintAnchor2.getResolutionNode().addResolvedValue(linearSystem);
            if (z11 || !z8) {
                return;
            }
            linearSystem.addGreaterThan(solverVariable2, solverVariableCreateObjectVariable4, 0, 6);
            return;
        }
        if (LinearSystem.getMetrics() != null) {
            LinearSystem.getMetrics().nonresolvedWidgets++;
        }
        boolean zIsConnected = constraintAnchor.isConnected();
        boolean zIsConnected2 = constraintAnchor2.isConnected();
        boolean zIsConnected3 = this.mCenter.isConnected();
        int i25 = zIsConnected2 ? (zIsConnected ? 1 : 0) + 1 : zIsConnected ? 1 : 0;
        if (zIsConnected3) {
            i25++;
        }
        int i26 = i25;
        int i27 = z10 ? 3 : i13;
        int i28 = C03321.f525xdde91696[dimensionBehaviour.ordinal()];
        boolean z22 = (i28 == 1 || i28 == 2 || i28 == 3 || i28 != 4 || i27 == 4) ? false : true;
        if (this.mVisibility == 8) {
            iMin = 0;
            z13 = false;
        } else {
            z13 = z22;
            iMin = i10;
        }
        if (z12) {
            if (!zIsConnected && !zIsConnected2 && !zIsConnected3) {
                linearSystem.addEquality(solverVariableCreateObjectVariable3, i9);
            } else if (zIsConnected && !zIsConnected2) {
                i16 = 6;
                linearSystem.addEquality(solverVariableCreateObjectVariable3, solverVariableCreateObjectVariable5, constraintAnchor.getMargin(), 6);
            }
            i16 = 6;
        } else {
            i16 = 6;
        }
        if (z13) {
            i17 = i14;
            i18 = i15;
            if (i17 == -2) {
                i17 = iMin;
            }
            if (i18 == -2) {
                i18 = iMin;
            }
            if (i17 > 0) {
                linearSystem.addGreaterThan(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, i17, 6);
                iMin = Math.max(iMin, i17);
            }
            if (i18 > 0) {
                linearSystem.addLowerThan(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, i18, 6);
                iMin = Math.min(iMin, i18);
            }
            if (i27 == 1) {
                if (z8) {
                    linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, iMin, 6);
                    z13 = z13;
                } else if (z11) {
                    linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, iMin, 4);
                } else {
                    linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, iMin, 1);
                }
                z14 = z13;
                if (z14 || i26 == 2 || z10) {
                    z15 = z14;
                } else {
                    int iMax = Math.max(i17, iMin);
                    if (i18 > 0) {
                        iMax = Math.min(i18, iMax);
                    }
                    linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, iMax, 6);
                    z15 = false;
                }
            } else {
                if (i27 == 2) {
                    ConstraintAnchor.Type type = ConstraintAnchor.Type.TOP;
                    if (constraintAnchor.getType() != type) {
                        i19 = i27;
                        if (constraintAnchor.getType() != ConstraintAnchor.Type.BOTTOM) {
                            solverVariableCreateObjectVariable = linearSystem.createObjectVariable(this.mParent.getAnchor(ConstraintAnchor.Type.LEFT));
                            solverVariableCreateObjectVariable2 = linearSystem.createObjectVariable(this.mParent.getAnchor(ConstraintAnchor.Type.RIGHT));
                        }
                        SolverVariable solverVariable8 = solverVariableCreateObjectVariable;
                        ArrayRow arrayRowCreateRow = linearSystem.createRow();
                        int i29 = i19;
                        solverVariableCreateObjectVariable5 = solverVariableCreateObjectVariable5;
                        iMin = iMin;
                        i27 = i29;
                        i26 = i26 == true ? 1 : 0;
                        i18 = i18;
                        solverVariableCreateObjectVariable6 = solverVariableCreateObjectVariable6;
                        linearSystem.addConstraint(arrayRowCreateRow.createRowDimensionRatio(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, solverVariableCreateObjectVariable2, solverVariable8, f10));
                        z14 = false;
                    } else {
                        i19 = i27;
                    }
                    solverVariableCreateObjectVariable = linearSystem.createObjectVariable(this.mParent.getAnchor(type));
                    solverVariableCreateObjectVariable2 = linearSystem.createObjectVariable(this.mParent.getAnchor(ConstraintAnchor.Type.BOTTOM));
                    SolverVariable solverVariable9 = solverVariableCreateObjectVariable;
                    ArrayRow arrayRowCreateRow2 = linearSystem.createRow();
                    int i210 = i19;
                    solverVariableCreateObjectVariable5 = solverVariableCreateObjectVariable5;
                    iMin = iMin;
                    i27 = i210;
                    i26 = i26 == true ? 1 : 0;
                    i18 = i18;
                    solverVariableCreateObjectVariable6 = solverVariableCreateObjectVariable6;
                    linearSystem.addConstraint(arrayRowCreateRow2.createRowDimensionRatio(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, solverVariableCreateObjectVariable2, solverVariable9, f10));
                    z14 = false;
                }
                if (z14) {
                    z15 = z14;
                } else {
                    z15 = z14;
                }
            }
            z14 = z13;
            if (z14) {
                z15 = z14;
            } else {
                z15 = z14;
            }
        } else {
            if (z9) {
                linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, 0, 3);
                if (i11 > 0) {
                    linearSystem.addGreaterThan(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, i11, 6);
                }
                if (i12 < Integer.MAX_VALUE) {
                    linearSystem.addLowerThan(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, i12, 6);
                }
            } else {
                linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, iMin, i16);
            }
            i17 = i14;
            i27 = i27;
            i26 = i26 == true ? 1 : 0;
            solverVariableCreateObjectVariable6 = solverVariableCreateObjectVariable6;
            solverVariableCreateObjectVariable5 = solverVariableCreateObjectVariable5;
            z15 = z13;
            i18 = i15;
        }
        if (!z12 || z11) {
            if (i26 >= 2 || !z8) {
                return;
            }
            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
            linearSystem.addGreaterThan(solverVariable2, solverVariableCreateObjectVariable4, 0, 6);
            return;
        }
        if (zIsConnected || zIsConnected2 || zIsConnected3) {
            if (!zIsConnected || zIsConnected2) {
                if (zIsConnected || !zIsConnected2) {
                    if (zIsConnected && zIsConnected2) {
                        if (z15) {
                            solverVariable3 = solverVariableCreateObjectVariable6;
                            if (z8 && i11 == 0) {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable3, 0, 6);
                            }
                            if (i27 == 0) {
                                if (i18 > 0 || i17 > 0) {
                                    i24 = 4;
                                    z21 = true;
                                } else {
                                    i24 = 6;
                                    z21 = false;
                                }
                                solverVariable4 = solverVariableCreateObjectVariable5;
                                linearSystem.addEquality(solverVariableCreateObjectVariable3, solverVariable4, constraintAnchor.getMargin(), i24);
                                linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariable3, -constraintAnchor2.getMargin(), i24);
                                z16 = i18 > 0 || i17 > 0;
                                z17 = z21;
                                i20 = 5;
                            } else {
                                int i30 = i27;
                                solverVariable4 = solverVariableCreateObjectVariable5;
                                if (i30 == 1) {
                                    z16 = true;
                                    z17 = true;
                                    i20 = 6;
                                } else {
                                    if (i30 == 3) {
                                        int i31 = (z10 || this.mResolvedDimensionRatioSide == -1 || i18 > 0) ? 4 : 6;
                                        linearSystem.addEquality(solverVariableCreateObjectVariable3, solverVariable4, constraintAnchor.getMargin(), i31);
                                        linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariable3, -constraintAnchor2.getMargin(), i31);
                                        z16 = true;
                                        z17 = true;
                                    } else {
                                        z16 = false;
                                    }
                                    i20 = 5;
                                    if (z16) {
                                        solverVariable6 = solverVariable3;
                                        solverVariable5 = solverVariable4;
                                        solverVariable7 = solverVariableCreateObjectVariable4;
                                        linearSystem.addCentering(solverVariableCreateObjectVariable3, solverVariable4, constraintAnchor.getMargin(), f9, solverVariable3, solverVariableCreateObjectVariable4, constraintAnchor2.getMargin(), i20);
                                        z20 = constraintAnchor.mTarget.mOwner instanceof Barrier;
                                        boolean z23 = constraintAnchor2.mTarget.mOwner instanceof Barrier;
                                        if (!z20 && !z23) {
                                            z18 = z8;
                                            i21 = 6;
                                            i22 = 5;
                                            z19 = true;
                                        } else if (z20 && z23) {
                                            z19 = z8;
                                            i21 = 5;
                                            i22 = 6;
                                            z18 = true;
                                        }
                                        if (z17) {
                                            i21 = 6;
                                            i22 = 6;
                                        }
                                        if ((z15 && z18) || z17) {
                                            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                                        }
                                        if ((z15 && z19) || z17) {
                                            linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                                        }
                                        i23 = 6;
                                        if (z8) {
                                            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                                        }
                                    } else {
                                        solverVariable5 = solverVariable4;
                                        solverVariable6 = solverVariable3;
                                        solverVariable7 = solverVariableCreateObjectVariable4;
                                    }
                                    z18 = z8;
                                    z19 = z18;
                                    i21 = 5;
                                    i22 = 5;
                                    if (z17) {
                                        i21 = 6;
                                        i22 = 6;
                                    }
                                    if (z15) {
                                        linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                                    } else {
                                        linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                                    }
                                    if (z15) {
                                        linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                                    } else {
                                        linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                                    }
                                    i23 = 6;
                                    if (z8) {
                                        linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                                    }
                                }
                            }
                            if (z16) {
                                solverVariable6 = solverVariable3;
                                solverVariable5 = solverVariable4;
                                solverVariable7 = solverVariableCreateObjectVariable4;
                                linearSystem.addCentering(solverVariableCreateObjectVariable3, solverVariable4, constraintAnchor.getMargin(), f9, solverVariable3, solverVariableCreateObjectVariable4, constraintAnchor2.getMargin(), i20);
                                z20 = constraintAnchor.mTarget.mOwner instanceof Barrier;
                                boolean z24 = constraintAnchor2.mTarget.mOwner instanceof Barrier;
                                if (!z20) {
                                    if (z20) {
                                    }
                                } else if (z20) {
                                }
                                if (z17) {
                                    i21 = 6;
                                    i22 = 6;
                                }
                                if (z15) {
                                    linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                                } else {
                                    linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                                }
                                if (z15) {
                                    linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                                } else {
                                    linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                                }
                                i23 = 6;
                                if (z8) {
                                    linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                                }
                            } else {
                                solverVariable5 = solverVariable4;
                                solverVariable6 = solverVariable3;
                                solverVariable7 = solverVariableCreateObjectVariable4;
                            }
                            z18 = z8;
                            z19 = z18;
                            i21 = 5;
                            i22 = 5;
                            if (z17) {
                                i21 = 6;
                                i22 = 6;
                            }
                            if (z15) {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                            } else {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                            }
                            if (z15) {
                                linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                            } else {
                                linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                            }
                            i23 = 6;
                            if (z8) {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                            }
                        } else {
                            solverVariable3 = solverVariableCreateObjectVariable6;
                            solverVariable4 = solverVariableCreateObjectVariable5;
                            z16 = true;
                        }
                        z17 = false;
                        i20 = 5;
                        if (z16) {
                            solverVariable6 = solverVariable3;
                            solverVariable5 = solverVariable4;
                            solverVariable7 = solverVariableCreateObjectVariable4;
                            linearSystem.addCentering(solverVariableCreateObjectVariable3, solverVariable4, constraintAnchor.getMargin(), f9, solverVariable3, solverVariableCreateObjectVariable4, constraintAnchor2.getMargin(), i20);
                            z20 = constraintAnchor.mTarget.mOwner instanceof Barrier;
                            boolean z25 = constraintAnchor2.mTarget.mOwner instanceof Barrier;
                            if (!z20) {
                                if (z20) {
                                }
                            } else if (z20) {
                            }
                            if (z17) {
                                i21 = 6;
                                i22 = 6;
                            }
                            if (z15) {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                            } else {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                            }
                            if (z15) {
                                linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                            } else {
                                linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                            }
                            i23 = 6;
                            if (z8) {
                                linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                            }
                        } else {
                            solverVariable5 = solverVariable4;
                            solverVariable6 = solverVariable3;
                            solverVariable7 = solverVariableCreateObjectVariable4;
                        }
                        z18 = z8;
                        z19 = z18;
                        i21 = 5;
                        i22 = 5;
                        if (z17) {
                            i21 = 6;
                            i22 = 6;
                        }
                        if (z15) {
                            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                        } else {
                            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable5, constraintAnchor.getMargin(), i22);
                        }
                        if (z15) {
                            linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                        } else {
                            linearSystem.addLowerThan(solverVariable7, solverVariable6, -constraintAnchor2.getMargin(), i21);
                        }
                        i23 = 6;
                        if (z8) {
                            linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 6);
                        }
                    }
                    if (z8) {
                        linearSystem.addGreaterThan(solverVariable2, solverVariable7, 0, i23);
                    }
                }
                linearSystem.addEquality(solverVariableCreateObjectVariable4, solverVariableCreateObjectVariable6, -constraintAnchor2.getMargin(), 6);
                if (z8) {
                    linearSystem.addGreaterThan(solverVariableCreateObjectVariable3, solverVariable, 0, 5);
                }
            } else if (z8) {
                linearSystem.addGreaterThan(solverVariable2, solverVariableCreateObjectVariable4, 0, 5);
            }
        } else if (z8) {
            linearSystem.addGreaterThan(solverVariable2, solverVariableCreateObjectVariable4, 0, 5);
        }
        solverVariable7 = solverVariableCreateObjectVariable4;
        i23 = 6;
        if (z8) {
            linearSystem.addGreaterThan(solverVariable2, solverVariable7, 0, i23);
        }
    }

    public void connect(ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i9, int i10) {
        connect(constraintAnchor, constraintAnchor2, i9, ConstraintAnchor.Strength.STRONG, i10);
    }

    public void connectCircularConstraint(ConstraintWidget constraintWidget, float f9, int i9) {
        ConstraintAnchor.Type type = ConstraintAnchor.Type.CENTER;
        immediateConnect(type, constraintWidget, type, i9, 0);
        this.mCircleConstraintAngle = f9;
    }

    public void connectedTo(ConstraintWidget constraintWidget) {
    }

    public void createObjectVariables(LinearSystem linearSystem) {
        linearSystem.createObjectVariable(this.mLeft);
        linearSystem.createObjectVariable(this.mTop);
        linearSystem.createObjectVariable(this.mRight);
        linearSystem.createObjectVariable(this.mBottom);
        if (this.mBaselineDistance > 0) {
            linearSystem.createObjectVariable(this.mBaseline);
        }
    }

    public void disconnectUnlockedWidget(ConstraintWidget constraintWidget) {
        ArrayList<ConstraintAnchor> anchors = getAnchors();
        int size = anchors.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintAnchor constraintAnchor = anchors.get(i9);
            if (constraintAnchor.isConnected() && constraintAnchor.getTarget().getOwner() == constraintWidget && constraintAnchor.getConnectionCreator() == 2) {
                constraintAnchor.reset();
            }
        }
    }

    public void disconnectWidget(ConstraintWidget constraintWidget) {
        ArrayList<ConstraintAnchor> anchors = getAnchors();
        int size = anchors.size();
        for (int i9 = 0; i9 < size; i9++) {
            ConstraintAnchor constraintAnchor = anchors.get(i9);
            if (constraintAnchor.isConnected() && constraintAnchor.getTarget().getOwner() == constraintWidget) {
                constraintAnchor.reset();
            }
        }
    }

    public void forceUpdateDrawPosition() {
        int i9 = this.f522mX;
        int i10 = this.f523mY;
        int i11 = this.mWidth + i9;
        int i12 = this.mHeight + i10;
        this.mDrawX = i9;
        this.mDrawY = i10;
        this.mDrawWidth = i11 - i9;
        this.mDrawHeight = i12 - i10;
    }

    public ConstraintAnchor getAnchor(ConstraintAnchor.Type type) {
        switch (C03321.f524x4c44d048[type.ordinal()]) {
            case 1:
                return this.mLeft;
            case 2:
                return this.mTop;
            case 3:
                return this.mRight;
            case 4:
                return this.mBottom;
            case 5:
                return this.mBaseline;
            case 6:
                return this.mCenter;
            case 7:
                return this.mCenterX;
            case 8:
                return this.mCenterY;
            case 9:
                return null;
            default:
                throw new AssertionError(type.name());
        }
    }

    public ArrayList<ConstraintAnchor> getAnchors() {
        return this.mAnchors;
    }

    public int getBaselineDistance() {
        return this.mBaselineDistance;
    }

    public float getBiasPercent(int i9) {
        if (i9 == 0) {
            return this.mHorizontalBiasPercent;
        }
        if (i9 == 1) {
            return this.mVerticalBiasPercent;
        }
        return -1.0f;
    }

    public int getBottom() {
        return getY() + this.mHeight;
    }

    public Object getCompanionWidget() {
        return this.mCompanionWidget;
    }

    public int getContainerItemSkip() {
        return this.mContainerItemSkip;
    }

    public String getDebugName() {
        return this.mDebugName;
    }

    public DimensionBehaviour getDimensionBehaviour(int i9) {
        if (i9 == 0) {
            return getHorizontalDimensionBehaviour();
        }
        if (i9 == 1) {
            return getVerticalDimensionBehaviour();
        }
        return null;
    }

    public float getDimensionRatio() {
        return this.mDimensionRatio;
    }

    public int getDimensionRatioSide() {
        return this.mDimensionRatioSide;
    }

    public int getDrawBottom() {
        return getDrawY() + this.mDrawHeight;
    }

    public int getDrawHeight() {
        return this.mDrawHeight;
    }

    public int getDrawRight() {
        return getDrawX() + this.mDrawWidth;
    }

    public int getDrawWidth() {
        return this.mDrawWidth;
    }

    public int getDrawX() {
        return this.mDrawX + this.mOffsetX;
    }

    public int getDrawY() {
        return this.mDrawY + this.mOffsetY;
    }

    public int getHeight() {
        if (this.mVisibility == 8) {
            return 0;
        }
        return this.mHeight;
    }

    public float getHorizontalBiasPercent() {
        return this.mHorizontalBiasPercent;
    }

    public ConstraintWidget getHorizontalChainControlWidget() {
        if (!isInHorizontalChain()) {
            return null;
        }
        ConstraintWidget constraintWidget = this;
        ConstraintWidget constraintWidget2 = null;
        while (constraintWidget2 == null && constraintWidget != null) {
            ConstraintAnchor anchor = constraintWidget.getAnchor(ConstraintAnchor.Type.LEFT);
            ConstraintAnchor target = anchor == null ? null : anchor.getTarget();
            ConstraintWidget owner = target == null ? null : target.getOwner();
            if (owner == getParent()) {
                return constraintWidget;
            }
            ConstraintAnchor target2 = owner == null ? null : owner.getAnchor(ConstraintAnchor.Type.RIGHT).getTarget();
            if (target2 == null || target2.getOwner() == constraintWidget) {
                constraintWidget = owner;
            } else {
                constraintWidget2 = constraintWidget;
            }
        }
        return constraintWidget2;
    }

    public int getHorizontalChainStyle() {
        return this.mHorizontalChainStyle;
    }

    public DimensionBehaviour getHorizontalDimensionBehaviour() {
        return this.mListDimensionBehaviors[0];
    }

    public int getInternalDrawBottom() {
        return this.mDrawY + this.mDrawHeight;
    }

    public int getInternalDrawRight() {
        return this.mDrawX + this.mDrawWidth;
    }

    int getInternalDrawX() {
        return this.mDrawX;
    }

    int getInternalDrawY() {
        return this.mDrawY;
    }

    public int getLeft() {
        return getX();
    }

    public int getLength(int i9) {
        if (i9 == 0) {
            return getWidth();
        }
        if (i9 == 1) {
            return getHeight();
        }
        return 0;
    }

    public int getMaxHeight() {
        return this.mMaxDimension[1];
    }

    public int getMaxWidth() {
        return this.mMaxDimension[0];
    }

    public int getMinHeight() {
        return this.mMinHeight;
    }

    public int getMinWidth() {
        return this.mMinWidth;
    }

    public int getOptimizerWrapHeight() {
        int iMax;
        int i9 = this.mHeight;
        if (this.mListDimensionBehaviors[1] != DimensionBehaviour.MATCH_CONSTRAINT) {
            return i9;
        }
        if (this.mMatchConstraintDefaultHeight == 1) {
            iMax = Math.max(this.mMatchConstraintMinHeight, i9);
        } else {
            iMax = this.mMatchConstraintMinHeight;
            if (iMax > 0) {
                this.mHeight = iMax;
            } else {
                iMax = 0;
            }
        }
        int i10 = this.mMatchConstraintMaxHeight;
        return (i10 <= 0 || i10 >= iMax) ? iMax : i10;
    }

    public int getOptimizerWrapWidth() {
        int iMax;
        int i9 = this.mWidth;
        if (this.mListDimensionBehaviors[0] != DimensionBehaviour.MATCH_CONSTRAINT) {
            return i9;
        }
        if (this.mMatchConstraintDefaultWidth == 1) {
            iMax = Math.max(this.mMatchConstraintMinWidth, i9);
        } else {
            iMax = this.mMatchConstraintMinWidth;
            if (iMax > 0) {
                this.mWidth = iMax;
            } else {
                iMax = 0;
            }
        }
        int i10 = this.mMatchConstraintMaxWidth;
        return (i10 <= 0 || i10 >= iMax) ? iMax : i10;
    }

    public ConstraintWidget getParent() {
        return this.mParent;
    }

    int getRelativePositioning(int i9) {
        if (i9 == 0) {
            return this.mRelX;
        }
        if (i9 == 1) {
            return this.mRelY;
        }
        return 0;
    }

    public ResolutionDimension getResolutionHeight() {
        if (this.mResolutionHeight == null) {
            this.mResolutionHeight = new ResolutionDimension();
        }
        return this.mResolutionHeight;
    }

    public ResolutionDimension getResolutionWidth() {
        if (this.mResolutionWidth == null) {
            this.mResolutionWidth = new ResolutionDimension();
        }
        return this.mResolutionWidth;
    }

    public int getRight() {
        return getX() + this.mWidth;
    }

    public WidgetContainer getRootWidgetContainer() {
        ConstraintWidget parent = this;
        while (parent.getParent() != null) {
            parent = parent.getParent();
        }
        if (parent instanceof WidgetContainer) {
            return (WidgetContainer) parent;
        }
        return null;
    }

    protected int getRootX() {
        return this.f522mX + this.mOffsetX;
    }

    protected int getRootY() {
        return this.f523mY + this.mOffsetY;
    }

    public int getTop() {
        return getY();
    }

    public String getType() {
        return this.mType;
    }

    public float getVerticalBiasPercent() {
        return this.mVerticalBiasPercent;
    }

    public ConstraintWidget getVerticalChainControlWidget() {
        if (!isInVerticalChain()) {
            return null;
        }
        ConstraintWidget constraintWidget = this;
        ConstraintWidget constraintWidget2 = null;
        while (constraintWidget2 == null && constraintWidget != null) {
            ConstraintAnchor anchor = constraintWidget.getAnchor(ConstraintAnchor.Type.TOP);
            ConstraintAnchor target = anchor == null ? null : anchor.getTarget();
            ConstraintWidget owner = target == null ? null : target.getOwner();
            if (owner == getParent()) {
                return constraintWidget;
            }
            ConstraintAnchor target2 = owner == null ? null : owner.getAnchor(ConstraintAnchor.Type.BOTTOM).getTarget();
            if (target2 == null || target2.getOwner() == constraintWidget) {
                constraintWidget = owner;
            } else {
                constraintWidget2 = constraintWidget;
            }
        }
        return constraintWidget2;
    }

    public int getVerticalChainStyle() {
        return this.mVerticalChainStyle;
    }

    public DimensionBehaviour getVerticalDimensionBehaviour() {
        return this.mListDimensionBehaviors[1];
    }

    public int getVisibility() {
        return this.mVisibility;
    }

    public int getWidth() {
        if (this.mVisibility == 8) {
            return 0;
        }
        return this.mWidth;
    }

    public int getWrapHeight() {
        return this.mWrapHeight;
    }

    public int getWrapWidth() {
        return this.mWrapWidth;
    }

    public int getX() {
        return this.f522mX;
    }

    public int getY() {
        return this.f523mY;
    }

    public boolean hasAncestor(ConstraintWidget constraintWidget) {
        ConstraintWidget parent = getParent();
        if (parent == constraintWidget) {
            return true;
        }
        if (parent == constraintWidget.getParent()) {
            return false;
        }
        while (parent != null) {
            if (parent == constraintWidget || parent == constraintWidget.getParent()) {
                return true;
            }
            parent = parent.getParent();
        }
        return false;
    }

    public boolean hasBaseline() {
        return this.mBaselineDistance > 0;
    }

    public void immediateConnect(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i9, int i10) {
        getAnchor(type).connect(constraintWidget.getAnchor(type2), i9, i10, ConstraintAnchor.Strength.STRONG, 0, true);
    }

    private boolean isChainHead(int i9) {
        int i10 = i9 * 2;
        ConstraintAnchor[] constraintAnchorArr = this.mListAnchors;
        if (constraintAnchorArr[i10].mTarget != null && constraintAnchorArr[i10].mTarget.mTarget != constraintAnchorArr[i10]) {
            int i11 = i10 + 1;
            if (constraintAnchorArr[i11].mTarget != null && constraintAnchorArr[i11].mTarget.mTarget == constraintAnchorArr[i11]) {
                return true;
            }
        }
        return false;
    }

    public boolean isFullyResolved() {
        return this.mLeft.getResolutionNode().state == 1 && this.mRight.getResolutionNode().state == 1 && this.mTop.getResolutionNode().state == 1 && this.mBottom.getResolutionNode().state == 1;
    }

    public boolean isHeightWrapContent() {
        return this.mIsHeightWrapContent;
    }

    public boolean isInHorizontalChain() {
        ConstraintAnchor constraintAnchor = this.mLeft;
        ConstraintAnchor constraintAnchor2 = constraintAnchor.mTarget;
        if (constraintAnchor2 != null && constraintAnchor2.mTarget == constraintAnchor) {
            return true;
        }
        ConstraintAnchor constraintAnchor3 = this.mRight;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.mTarget;
        return constraintAnchor4 != null && constraintAnchor4.mTarget == constraintAnchor3;
    }

    public boolean isInVerticalChain() {
        ConstraintAnchor constraintAnchor = this.mTop;
        ConstraintAnchor constraintAnchor2 = constraintAnchor.mTarget;
        if (constraintAnchor2 != null && constraintAnchor2.mTarget == constraintAnchor) {
            return true;
        }
        ConstraintAnchor constraintAnchor3 = this.mBottom;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.mTarget;
        return constraintAnchor4 != null && constraintAnchor4.mTarget == constraintAnchor3;
    }

    public boolean isInsideConstraintLayout() {
        ConstraintWidget parent = getParent();
        if (parent == null) {
            return false;
        }
        while (parent != null) {
            if (parent instanceof ConstraintWidgetContainer) {
                return true;
            }
            parent = parent.getParent();
        }
        return false;
    }

    public boolean isRoot() {
        return this.mParent == null;
    }

    public boolean isRootContainer() {
        ConstraintWidget constraintWidget;
        return (this instanceof ConstraintWidgetContainer) && ((constraintWidget = this.mParent) == null || !(constraintWidget instanceof ConstraintWidgetContainer));
    }

    public boolean isSpreadHeight() {
        return this.mMatchConstraintDefaultHeight == 0 && this.mDimensionRatio == 0.0f && this.mMatchConstraintMinHeight == 0 && this.mMatchConstraintMaxHeight == 0 && this.mListDimensionBehaviors[1] == DimensionBehaviour.MATCH_CONSTRAINT;
    }

    public boolean isSpreadWidth() {
        return this.mMatchConstraintDefaultWidth == 0 && this.mDimensionRatio == 0.0f && this.mMatchConstraintMinWidth == 0 && this.mMatchConstraintMaxWidth == 0 && this.mListDimensionBehaviors[0] == DimensionBehaviour.MATCH_CONSTRAINT;
    }

    public boolean isWidthWrapContent() {
        return this.mIsWidthWrapContent;
    }

    public void reset() {
        this.mLeft.reset();
        this.mTop.reset();
        this.mRight.reset();
        this.mBottom.reset();
        this.mBaseline.reset();
        this.mCenterX.reset();
        this.mCenterY.reset();
        this.mCenter.reset();
        this.mParent = null;
        this.mCircleConstraintAngle = 0.0f;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.f522mX = 0;
        this.f523mY = 0;
        this.mDrawX = 0;
        this.mDrawY = 0;
        this.mDrawWidth = 0;
        this.mDrawHeight = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mWrapWidth = 0;
        this.mWrapHeight = 0;
        float f9 = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f9;
        this.mVerticalBiasPercent = f9;
        DimensionBehaviour[] dimensionBehaviourArr = this.mListDimensionBehaviors;
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        dimensionBehaviourArr[0] = dimensionBehaviour;
        dimensionBehaviourArr[1] = dimensionBehaviour;
        this.mCompanionWidget = null;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mType = null;
        this.mHorizontalWrapVisited = false;
        this.mVerticalWrapVisited = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mHorizontalChainFixedPosition = false;
        this.mVerticalChainFixedPosition = false;
        float[] fArr = this.mWeight;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        int[] iArr = this.mMaxDimension;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.mMatchConstraintDefaultWidth = 0;
        this.mMatchConstraintDefaultHeight = 0;
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mMatchConstraintMaxWidth = Integer.MAX_VALUE;
        this.mMatchConstraintMaxHeight = Integer.MAX_VALUE;
        this.mMatchConstraintMinWidth = 0;
        this.mMatchConstraintMinHeight = 0;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        ResolutionDimension resolutionDimension = this.mResolutionWidth;
        if (resolutionDimension != null) {
            resolutionDimension.reset();
        }
        ResolutionDimension resolutionDimension2 = this.mResolutionHeight;
        if (resolutionDimension2 != null) {
            resolutionDimension2.reset();
        }
        this.mBelongingGroup = null;
        this.mOptimizerMeasurable = false;
        this.mOptimizerMeasured = false;
        this.mGroupsToSolver = false;
    }

    public void resetAllConstraints() {
        resetAnchors();
        setVerticalBiasPercent(DEFAULT_BIAS);
        setHorizontalBiasPercent(DEFAULT_BIAS);
        if (this instanceof ConstraintWidgetContainer) {
            return;
        }
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.MATCH_CONSTRAINT;
        if (getHorizontalDimensionBehaviour() == dimensionBehaviour) {
            if (getWidth() == getWrapWidth()) {
                setHorizontalDimensionBehaviour(DimensionBehaviour.WRAP_CONTENT);
            } else if (getWidth() > getMinWidth()) {
                setHorizontalDimensionBehaviour(DimensionBehaviour.FIXED);
            }
        }
        if (getVerticalDimensionBehaviour() == dimensionBehaviour) {
            if (getHeight() == getWrapHeight()) {
                setVerticalDimensionBehaviour(DimensionBehaviour.WRAP_CONTENT);
            } else if (getHeight() > getMinHeight()) {
                setVerticalDimensionBehaviour(DimensionBehaviour.FIXED);
            }
        }
    }

    public void resetAnchor(ConstraintAnchor constraintAnchor) {
        if (getParent() != null && (getParent() instanceof ConstraintWidgetContainer) && ((ConstraintWidgetContainer) getParent()).handlesInternalConstraints()) {
            return;
        }
        ConstraintAnchor anchor = getAnchor(ConstraintAnchor.Type.LEFT);
        ConstraintAnchor anchor2 = getAnchor(ConstraintAnchor.Type.RIGHT);
        ConstraintAnchor anchor3 = getAnchor(ConstraintAnchor.Type.TOP);
        ConstraintAnchor anchor4 = getAnchor(ConstraintAnchor.Type.BOTTOM);
        ConstraintAnchor anchor5 = getAnchor(ConstraintAnchor.Type.CENTER);
        ConstraintAnchor anchor6 = getAnchor(ConstraintAnchor.Type.CENTER_X);
        ConstraintAnchor anchor7 = getAnchor(ConstraintAnchor.Type.CENTER_Y);
        if (constraintAnchor == anchor5) {
            if (anchor.isConnected() && anchor2.isConnected() && anchor.getTarget() == anchor2.getTarget()) {
                anchor.reset();
                anchor2.reset();
            }
            if (anchor3.isConnected() && anchor4.isConnected() && anchor3.getTarget() == anchor4.getTarget()) {
                anchor3.reset();
                anchor4.reset();
            }
            this.mHorizontalBiasPercent = 0.5f;
            this.mVerticalBiasPercent = 0.5f;
        } else if (constraintAnchor == anchor6) {
            if (anchor.isConnected() && anchor2.isConnected() && anchor.getTarget().getOwner() == anchor2.getTarget().getOwner()) {
                anchor.reset();
                anchor2.reset();
            }
            this.mHorizontalBiasPercent = 0.5f;
        } else if (constraintAnchor == anchor7) {
            if (anchor3.isConnected() && anchor4.isConnected() && anchor3.getTarget().getOwner() == anchor4.getTarget().getOwner()) {
                anchor3.reset();
                anchor4.reset();
            }
            this.mVerticalBiasPercent = 0.5f;
        } else if (constraintAnchor == anchor || constraintAnchor == anchor2) {
            if (anchor.isConnected() && anchor.getTarget() == anchor2.getTarget()) {
                anchor5.reset();
            }
        } else if ((constraintAnchor == anchor3 || constraintAnchor == anchor4) && anchor3.isConnected() && anchor3.getTarget() == anchor4.getTarget()) {
            anchor5.reset();
        }
        constraintAnchor.reset();
    }

    public void resetAnchors() {
        ConstraintWidget parent = getParent();
        if (parent != null && (parent instanceof ConstraintWidgetContainer) && ((ConstraintWidgetContainer) getParent()).handlesInternalConstraints()) {
            return;
        }
        int size = this.mAnchors.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.mAnchors.get(i9).reset();
        }
    }

    public void resetResolutionNodes() {
        for (int i9 = 0; i9 < 6; i9++) {
            this.mListAnchors[i9].getResolutionNode().reset();
        }
    }

    public void resetSolverVariables(Cache cache) {
        this.mLeft.resetSolverVariable(cache);
        this.mTop.resetSolverVariable(cache);
        this.mRight.resetSolverVariable(cache);
        this.mBottom.resetSolverVariable(cache);
        this.mBaseline.resetSolverVariable(cache);
        this.mCenter.resetSolverVariable(cache);
        this.mCenterX.resetSolverVariable(cache);
        this.mCenterY.resetSolverVariable(cache);
    }

    public void resolve() {
    }

    public void setBaselineDistance(int i9) {
        this.mBaselineDistance = i9;
    }

    public void setCompanionWidget(Object obj) {
        this.mCompanionWidget = obj;
    }

    public void setContainerItemSkip(int i9) {
        if (i9 >= 0) {
            this.mContainerItemSkip = i9;
        } else {
            this.mContainerItemSkip = 0;
        }
    }

    public void setDebugName(String str) {
        this.mDebugName = str;
    }

    public void setDebugSolverName(LinearSystem linearSystem, String str) {
        this.mDebugName = str;
        SolverVariable solverVariableCreateObjectVariable = linearSystem.createObjectVariable(this.mLeft);
        SolverVariable solverVariableCreateObjectVariable2 = linearSystem.createObjectVariable(this.mTop);
        SolverVariable solverVariableCreateObjectVariable3 = linearSystem.createObjectVariable(this.mRight);
        SolverVariable solverVariableCreateObjectVariable4 = linearSystem.createObjectVariable(this.mBottom);
        solverVariableCreateObjectVariable.setName(str + ".left");
        solverVariableCreateObjectVariable2.setName(str + ".top");
        solverVariableCreateObjectVariable3.setName(str + ".right");
        solverVariableCreateObjectVariable4.setName(str + ".bottom");
        if (this.mBaselineDistance > 0) {
            linearSystem.createObjectVariable(this.mBaseline).setName(str + ".baseline");
        }
    }

    public void setDimension(int i9, int i10) {
        this.mWidth = i9;
        int i11 = this.mMinWidth;
        if (i9 < i11) {
            this.mWidth = i11;
        }
        this.mHeight = i10;
        int i12 = this.mMinHeight;
        if (i10 < i12) {
            this.mHeight = i12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0084 A[PHI: r0
      0x0084: PHI (r0v2 int) = (r0v1 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int) binds: [B:45:0x0084, B:35:0x007d, B:23:0x004f, B:25:0x0055, B:27:0x0061, B:29:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0084 -> B:39:0x0085). Please report as a decompilation issue!!! */
    public void setDimensionRatio(String str) {
        float fAbs;
        int i9 = 0;
        if (str == null || str.length() == 0) {
            this.mDimensionRatio = 0.0f;
            return;
        }
        int i10 = -1;
        int length = str.length();
        int iIndexOf = str.indexOf(44);
        int i11 = 0;
        if (iIndexOf > 0 && iIndexOf < length - 1) {
            String strSubstring = str.substring(0, iIndexOf);
            if (strSubstring.equalsIgnoreCase(ExifInterface.LONGITUDE_WEST)) {
                i10 = 0;
            } else if (strSubstring.equalsIgnoreCase("H")) {
                i10 = 1;
            }
            i11 = iIndexOf + 1;
        }
        int iIndexOf2 = str.indexOf(58);
        try {
            if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                String strSubstring2 = str.substring(i11);
                if (strSubstring2.length() > 0) {
                    fAbs = Float.parseFloat(strSubstring2);
                } else {
                    fAbs = 0.0f;
                }
            } else {
                String strSubstring3 = str.substring(i11, iIndexOf2);
                String strSubstring4 = str.substring(iIndexOf2 + 1);
                if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                    fAbs = 0.0f;
                } else {
                    float f9 = Float.parseFloat(strSubstring3);
                    float f10 = Float.parseFloat(strSubstring4);
                    if (!(f9 > 0.0f) || !(f10 > 0.0f)) {
                        fAbs = 0.0f;
                    } else {
                        fAbs = i10 == 1 ? Math.abs(f10 / f9) : Math.abs(f9 / f10);
                    }
                }
            }
        } catch (NumberFormatException unused) {
        }
        i9 = (fAbs > i9 ? 1 : (fAbs == i9 ? 0 : -1));
        if (i9 > 0) {
            this.mDimensionRatio = fAbs;
            this.mDimensionRatioSide = i10;
        }
    }

    public void setDrawHeight(int i9) {
        this.mDrawHeight = i9;
    }

    public void setDrawOrigin(int i9, int i10) {
        int i11 = i9 - this.mOffsetX;
        this.mDrawX = i11;
        int i12 = i10 - this.mOffsetY;
        this.mDrawY = i12;
        this.f522mX = i11;
        this.f523mY = i12;
    }

    public void setDrawWidth(int i9) {
        this.mDrawWidth = i9;
    }

    public void setDrawX(int i9) {
        int i10 = i9 - this.mOffsetX;
        this.mDrawX = i10;
        this.f522mX = i10;
    }

    public void setDrawY(int i9) {
        int i10 = i9 - this.mOffsetY;
        this.mDrawY = i10;
        this.f523mY = i10;
    }

    public void setFrame(int i9, int i10, int i11, int i12) {
        int i13;
        int i14;
        int i15 = i11 - i9;
        int i16 = i12 - i10;
        this.f522mX = i9;
        this.f523mY = i10;
        if (this.mVisibility == 8) {
            this.mWidth = 0;
            this.mHeight = 0;
            return;
        }
        DimensionBehaviour[] dimensionBehaviourArr = this.mListDimensionBehaviors;
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        if (dimensionBehaviourArr[0] == dimensionBehaviour && i15 < (i14 = this.mWidth)) {
            i15 = i14;
        }
        if (dimensionBehaviourArr[1] == dimensionBehaviour && i16 < (i13 = this.mHeight)) {
            i16 = i13;
        }
        this.mWidth = i15;
        this.mHeight = i16;
        int i17 = this.mMinHeight;
        if (i16 < i17) {
            this.mHeight = i17;
        }
        int i18 = this.mMinWidth;
        if (i15 < i18) {
            this.mWidth = i18;
        }
        this.mOptimizerMeasured = true;
    }

    public void setGoneMargin(ConstraintAnchor.Type type, int i9) {
        int i10 = C03321.f524x4c44d048[type.ordinal()];
        if (i10 == 1) {
            this.mLeft.mGoneMargin = i9;
            return;
        }
        if (i10 == 2) {
            this.mTop.mGoneMargin = i9;
        } else if (i10 == 3) {
            this.mRight.mGoneMargin = i9;
        } else {
            if (i10 != 4) {
                return;
            }
            this.mBottom.mGoneMargin = i9;
        }
    }

    public void setHeight(int i9) {
        this.mHeight = i9;
        int i10 = this.mMinHeight;
        if (i9 < i10) {
            this.mHeight = i10;
        }
    }

    public void setHeightWrapContent(boolean z8) {
        this.mIsHeightWrapContent = z8;
    }

    public void setHorizontalBiasPercent(float f9) {
        this.mHorizontalBiasPercent = f9;
    }

    public void setHorizontalChainStyle(int i9) {
        this.mHorizontalChainStyle = i9;
    }

    public void setHorizontalDimension(int i9, int i10) {
        this.f522mX = i9;
        int i11 = i10 - i9;
        this.mWidth = i11;
        int i12 = this.mMinWidth;
        if (i11 < i12) {
            this.mWidth = i12;
        }
    }

    public void setHorizontalDimensionBehaviour(DimensionBehaviour dimensionBehaviour) {
        this.mListDimensionBehaviors[0] = dimensionBehaviour;
        if (dimensionBehaviour == DimensionBehaviour.WRAP_CONTENT) {
            setWidth(this.mWrapWidth);
        }
    }

    public void setHorizontalMatchStyle(int i9, int i10, int i11, float f9) {
        this.mMatchConstraintDefaultWidth = i9;
        this.mMatchConstraintMinWidth = i10;
        this.mMatchConstraintMaxWidth = i11;
        this.mMatchConstraintPercentWidth = f9;
        if (!(f9 < 1.0f) || i9 != 0) {
            return;
        }
        this.mMatchConstraintDefaultWidth = 2;
    }

    public void setHorizontalWeight(float f9) {
        this.mWeight[0] = f9;
    }

    public void setLength(int i9, int i10) {
        if (i10 == 0) {
            setWidth(i9);
        } else if (i10 == 1) {
            setHeight(i9);
        }
    }

    public void setMaxHeight(int i9) {
        this.mMaxDimension[1] = i9;
    }

    public void setMaxWidth(int i9) {
        this.mMaxDimension[0] = i9;
    }

    public void setMinHeight(int i9) {
        if (i9 < 0) {
            this.mMinHeight = 0;
        } else {
            this.mMinHeight = i9;
        }
    }

    public void setMinWidth(int i9) {
        if (i9 < 0) {
            this.mMinWidth = 0;
        } else {
            this.mMinWidth = i9;
        }
    }

    public void setOffset(int i9, int i10) {
        this.mOffsetX = i9;
        this.mOffsetY = i10;
    }

    public void setOrigin(int i9, int i10) {
        this.f522mX = i9;
        this.f523mY = i10;
    }

    public void setParent(ConstraintWidget constraintWidget) {
        this.mParent = constraintWidget;
    }

    void setRelativePositioning(int i9, int i10) {
        if (i10 == 0) {
            this.mRelX = i9;
        } else if (i10 == 1) {
            this.mRelY = i9;
        }
    }

    public void setType(String str) {
        this.mType = str;
    }

    public void setVerticalBiasPercent(float f9) {
        this.mVerticalBiasPercent = f9;
    }

    public void setVerticalChainStyle(int i9) {
        this.mVerticalChainStyle = i9;
    }

    public void setVerticalDimension(int i9, int i10) {
        this.f523mY = i9;
        int i11 = i10 - i9;
        this.mHeight = i11;
        int i12 = this.mMinHeight;
        if (i11 < i12) {
            this.mHeight = i12;
        }
    }

    public void setVerticalDimensionBehaviour(DimensionBehaviour dimensionBehaviour) {
        this.mListDimensionBehaviors[1] = dimensionBehaviour;
        if (dimensionBehaviour == DimensionBehaviour.WRAP_CONTENT) {
            setHeight(this.mWrapHeight);
        }
    }

    public void setVerticalMatchStyle(int i9, int i10, int i11, float f9) {
        this.mMatchConstraintDefaultHeight = i9;
        this.mMatchConstraintMinHeight = i10;
        this.mMatchConstraintMaxHeight = i11;
        this.mMatchConstraintPercentHeight = f9;
        if (!(f9 < 1.0f) || i9 != 0) {
            return;
        }
        this.mMatchConstraintDefaultHeight = 2;
    }

    public void setVerticalWeight(float f9) {
        this.mWeight[1] = f9;
    }

    public void setVisibility(int i9) {
        this.mVisibility = i9;
    }

    public void setWidth(int i9) {
        this.mWidth = i9;
        int i10 = this.mMinWidth;
        if (i9 < i10) {
            this.mWidth = i10;
        }
    }

    public void setWidthWrapContent(boolean z8) {
        this.mIsWidthWrapContent = z8;
    }

    public void setWrapHeight(int i9) {
        this.mWrapHeight = i9;
    }

    public void setWrapWidth(int i9) {
        this.mWrapWidth = i9;
    }

    public void setX(int i9) {
        this.f522mX = i9;
    }

    public void setY(int i9) {
        this.f523mY = i9;
    }

    public void setupDimensionRatio(boolean z8, boolean z9, boolean z10, boolean z11) {
        if (this.mResolvedDimensionRatioSide == -1) {
            if (z10 && !z11) {
                this.mResolvedDimensionRatioSide = 0;
            } else if (!z10 && z11) {
                this.mResolvedDimensionRatioSide = 1;
                if (this.mDimensionRatioSide == -1) {
                    this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                }
            }
        }
        if (this.mResolvedDimensionRatioSide == 0 && (!this.mTop.isConnected() || !this.mBottom.isConnected())) {
            this.mResolvedDimensionRatioSide = 1;
        } else if (this.mResolvedDimensionRatioSide == 1 && (!this.mLeft.isConnected() || !this.mRight.isConnected())) {
            this.mResolvedDimensionRatioSide = 0;
        }
        if (this.mResolvedDimensionRatioSide == -1 && (!this.mTop.isConnected() || !this.mBottom.isConnected() || !this.mLeft.isConnected() || !this.mRight.isConnected())) {
            if (this.mTop.isConnected() && this.mBottom.isConnected()) {
                this.mResolvedDimensionRatioSide = 0;
            } else if (this.mLeft.isConnected() && this.mRight.isConnected()) {
                this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                this.mResolvedDimensionRatioSide = 1;
            }
        }
        if (this.mResolvedDimensionRatioSide == -1) {
            if (z8 && !z9) {
                this.mResolvedDimensionRatioSide = 0;
            } else if (!z8 && z9) {
                this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                this.mResolvedDimensionRatioSide = 1;
            }
        }
        if (this.mResolvedDimensionRatioSide == -1) {
            int i9 = this.mMatchConstraintMinWidth;
            if (i9 > 0 && this.mMatchConstraintMinHeight == 0) {
                this.mResolvedDimensionRatioSide = 0;
            } else if (i9 == 0 && this.mMatchConstraintMinHeight > 0) {
                this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                this.mResolvedDimensionRatioSide = 1;
            }
        }
        if (this.mResolvedDimensionRatioSide == -1 && z8 && z9) {
            this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
            this.mResolvedDimensionRatioSide = 1;
        }
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (this.mType != null) {
            str = "type: " + this.mType + " ";
        } else {
            str = "";
        }
        sb.append(str);
        if (this.mDebugName != null) {
            str2 = "id: " + this.mDebugName + " ";
        }
        sb.append(str2);
        sb.append("(");
        sb.append(this.f522mX);
        sb.append(", ");
        sb.append(this.f523mY);
        sb.append(") - (");
        sb.append(this.mWidth);
        sb.append(" x ");
        sb.append(this.mHeight);
        sb.append(") wrap: (");
        sb.append(this.mWrapWidth);
        sb.append(" x ");
        sb.append(this.mWrapHeight);
        sb.append(")");
        return sb.toString();
    }

    public void updateDrawPosition() {
        int i9 = this.f522mX;
        int i10 = this.f523mY;
        int i11 = this.mWidth + i9;
        int i12 = this.mHeight + i10;
        this.mDrawX = i9;
        this.mDrawY = i10;
        this.mDrawWidth = i11 - i9;
        this.mDrawHeight = i12 - i10;
    }

    public void updateFromSolver(LinearSystem linearSystem) {
        int objectVariableValue = linearSystem.getObjectVariableValue(this.mLeft);
        int objectVariableValue2 = linearSystem.getObjectVariableValue(this.mTop);
        int objectVariableValue3 = linearSystem.getObjectVariableValue(this.mRight);
        int objectVariableValue4 = linearSystem.getObjectVariableValue(this.mBottom);
        int i9 = objectVariableValue4 - objectVariableValue2;
        if (objectVariableValue3 - objectVariableValue < 0 || i9 < 0 || objectVariableValue == Integer.MIN_VALUE || objectVariableValue == Integer.MAX_VALUE || objectVariableValue2 == Integer.MIN_VALUE || objectVariableValue2 == Integer.MAX_VALUE || objectVariableValue3 == Integer.MIN_VALUE || objectVariableValue3 == Integer.MAX_VALUE || objectVariableValue4 == Integer.MIN_VALUE || objectVariableValue4 == Integer.MAX_VALUE) {
            objectVariableValue4 = 0;
            objectVariableValue = 0;
            objectVariableValue2 = 0;
            objectVariableValue3 = 0;
        }
        setFrame(objectVariableValue, objectVariableValue2, objectVariableValue3, objectVariableValue4);
    }

    public void updateResolutionNodes() {
        for (int i9 = 0; i9 < 6; i9++) {
            this.mListAnchors[i9].getResolutionNode().update();
        }
    }

    public void connect(ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i9) {
        connect(constraintAnchor, constraintAnchor2, i9, ConstraintAnchor.Strength.STRONG, 0);
    }

    public void connect(ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i9, ConstraintAnchor.Strength strength, int i10) {
        if (constraintAnchor.getOwner() == this) {
            connect(constraintAnchor.getType(), constraintAnchor2.getOwner(), constraintAnchor2.getType(), i9, strength, i10);
        }
    }

    public void connect(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i9) {
        connect(type, constraintWidget, type2, i9, ConstraintAnchor.Strength.STRONG);
    }

    public void connect(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2) {
        connect(type, constraintWidget, type2, 0, ConstraintAnchor.Strength.STRONG);
    }

    public void connect(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i9, ConstraintAnchor.Strength strength) {
        connect(type, constraintWidget, type2, i9, strength, 0);
    }

    public void connect(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i9, ConstraintAnchor.Strength strength, int i10) {
        ConstraintAnchor.Type type3;
        ConstraintAnchor.Type type4;
        boolean z8;
        ConstraintAnchor.Type type5 = ConstraintAnchor.Type.CENTER;
        int i11 = 0;
        if (type == type5) {
            if (type2 == type5) {
                ConstraintAnchor.Type type6 = ConstraintAnchor.Type.LEFT;
                ConstraintAnchor anchor = getAnchor(type6);
                ConstraintAnchor.Type type7 = ConstraintAnchor.Type.RIGHT;
                ConstraintAnchor anchor2 = getAnchor(type7);
                ConstraintAnchor.Type type8 = ConstraintAnchor.Type.TOP;
                ConstraintAnchor anchor3 = getAnchor(type8);
                ConstraintAnchor.Type type9 = ConstraintAnchor.Type.BOTTOM;
                ConstraintAnchor anchor4 = getAnchor(type9);
                boolean z9 = true;
                if ((anchor == null || !anchor.isConnected()) && (anchor2 == null || !anchor2.isConnected())) {
                    connect(type6, constraintWidget, type6, 0, strength, i10);
                    connect(type7, constraintWidget, type7, 0, strength, i10);
                    z8 = true;
                } else {
                    z8 = false;
                }
                if ((anchor3 == null || !anchor3.isConnected()) && (anchor4 == null || !anchor4.isConnected())) {
                    connect(type8, constraintWidget, type8, 0, strength, i10);
                    connect(type9, constraintWidget, type9, 0, strength, i10);
                } else {
                    z9 = false;
                }
                if (z8 && z9) {
                    getAnchor(type5).connect(constraintWidget.getAnchor(type5), 0, i10);
                    return;
                }
                if (z8) {
                    ConstraintAnchor.Type type10 = ConstraintAnchor.Type.CENTER_X;
                    getAnchor(type10).connect(constraintWidget.getAnchor(type10), 0, i10);
                    return;
                } else {
                    if (z9) {
                        ConstraintAnchor.Type type11 = ConstraintAnchor.Type.CENTER_Y;
                        getAnchor(type11).connect(constraintWidget.getAnchor(type11), 0, i10);
                        return;
                    }
                    return;
                }
            }
            ConstraintAnchor.Type type12 = ConstraintAnchor.Type.LEFT;
            if (type2 != type12 && type2 != ConstraintAnchor.Type.RIGHT) {
                ConstraintAnchor.Type type13 = ConstraintAnchor.Type.TOP;
                if (type2 == type13 || type2 == ConstraintAnchor.Type.BOTTOM) {
                    connect(type13, constraintWidget, type2, 0, strength, i10);
                    connect(ConstraintAnchor.Type.BOTTOM, constraintWidget, type2, 0, strength, i10);
                    getAnchor(type5).connect(constraintWidget.getAnchor(type2), 0, i10);
                    return;
                }
                return;
            }
            connect(type12, constraintWidget, type2, 0, strength, i10);
            connect(ConstraintAnchor.Type.RIGHT, constraintWidget, type2, 0, strength, i10);
            getAnchor(type5).connect(constraintWidget.getAnchor(type2), 0, i10);
            return;
        }
        ConstraintAnchor.Type type14 = ConstraintAnchor.Type.CENTER_X;
        if (type == type14 && (type2 == (type4 = ConstraintAnchor.Type.LEFT) || type2 == ConstraintAnchor.Type.RIGHT)) {
            ConstraintAnchor anchor5 = getAnchor(type4);
            ConstraintAnchor anchor6 = constraintWidget.getAnchor(type2);
            ConstraintAnchor anchor7 = getAnchor(ConstraintAnchor.Type.RIGHT);
            anchor5.connect(anchor6, 0, i10);
            anchor7.connect(anchor6, 0, i10);
            getAnchor(type14).connect(anchor6, 0, i10);
            return;
        }
        ConstraintAnchor.Type type15 = ConstraintAnchor.Type.CENTER_Y;
        if (type == type15 && (type2 == (type3 = ConstraintAnchor.Type.TOP) || type2 == ConstraintAnchor.Type.BOTTOM)) {
            ConstraintAnchor anchor8 = constraintWidget.getAnchor(type2);
            getAnchor(type3).connect(anchor8, 0, i10);
            getAnchor(ConstraintAnchor.Type.BOTTOM).connect(anchor8, 0, i10);
            getAnchor(type15).connect(anchor8, 0, i10);
            return;
        }
        if (type == type14 && type2 == type14) {
            ConstraintAnchor.Type type16 = ConstraintAnchor.Type.LEFT;
            getAnchor(type16).connect(constraintWidget.getAnchor(type16), 0, i10);
            ConstraintAnchor.Type type17 = ConstraintAnchor.Type.RIGHT;
            getAnchor(type17).connect(constraintWidget.getAnchor(type17), 0, i10);
            getAnchor(type14).connect(constraintWidget.getAnchor(type2), 0, i10);
            return;
        }
        if (type == type15 && type2 == type15) {
            ConstraintAnchor.Type type18 = ConstraintAnchor.Type.TOP;
            getAnchor(type18).connect(constraintWidget.getAnchor(type18), 0, i10);
            ConstraintAnchor.Type type19 = ConstraintAnchor.Type.BOTTOM;
            getAnchor(type19).connect(constraintWidget.getAnchor(type19), 0, i10);
            getAnchor(type15).connect(constraintWidget.getAnchor(type2), 0, i10);
            return;
        }
        ConstraintAnchor anchor9 = getAnchor(type);
        ConstraintAnchor anchor10 = constraintWidget.getAnchor(type2);
        if (anchor9.isValidConnection(anchor10)) {
            ConstraintAnchor.Type type20 = ConstraintAnchor.Type.BASELINE;
            if (type == type20) {
                ConstraintAnchor anchor11 = getAnchor(ConstraintAnchor.Type.TOP);
                ConstraintAnchor anchor12 = getAnchor(ConstraintAnchor.Type.BOTTOM);
                if (anchor11 != null) {
                    anchor11.reset();
                }
                if (anchor12 != null) {
                    anchor12.reset();
                }
            } else {
                if (type != ConstraintAnchor.Type.TOP && type != ConstraintAnchor.Type.BOTTOM) {
                    if (type == ConstraintAnchor.Type.LEFT || type == ConstraintAnchor.Type.RIGHT) {
                        ConstraintAnchor anchor13 = getAnchor(type5);
                        if (anchor13.getTarget() != anchor10) {
                            anchor13.reset();
                        }
                        ConstraintAnchor opposite = getAnchor(type).getOpposite();
                        ConstraintAnchor anchor14 = getAnchor(type14);
                        if (anchor14.isConnected()) {
                            opposite.reset();
                            anchor14.reset();
                        }
                    }
                } else {
                    ConstraintAnchor anchor15 = getAnchor(type20);
                    if (anchor15 != null) {
                        anchor15.reset();
                    }
                    ConstraintAnchor anchor16 = getAnchor(type5);
                    if (anchor16.getTarget() != anchor10) {
                        anchor16.reset();
                    }
                    ConstraintAnchor opposite2 = getAnchor(type).getOpposite();
                    ConstraintAnchor anchor17 = getAnchor(type15);
                    if (anchor17.isConnected()) {
                        opposite2.reset();
                        anchor17.reset();
                    }
                }
                i11 = i9;
            }
            anchor9.connect(anchor10, i11, strength, i10);
            anchor10.getOwner().connectedTo(anchor9.getOwner());
        }
    }

    public void resetAnchors(int i9) {
        ConstraintWidget parent = getParent();
        if (parent != null && (parent instanceof ConstraintWidgetContainer) && ((ConstraintWidgetContainer) getParent()).handlesInternalConstraints()) {
            return;
        }
        int size = this.mAnchors.size();
        for (int i10 = 0; i10 < size; i10++) {
            ConstraintAnchor constraintAnchor = this.mAnchors.get(i10);
            if (i9 == constraintAnchor.getConnectionCreator()) {
                if (constraintAnchor.isVerticalAnchor()) {
                    setVerticalBiasPercent(DEFAULT_BIAS);
                } else {
                    setHorizontalBiasPercent(DEFAULT_BIAS);
                }
                constraintAnchor.reset();
            }
        }
    }

    public void setFrame(int i9, int i10, int i11) {
        if (i11 == 0) {
            setHorizontalDimension(i9, i10);
        } else if (i11 == 1) {
            setVerticalDimension(i9, i10);
        }
        this.mOptimizerMeasured = true;
    }

    public void setDimensionRatio(float f9, int i9) {
        this.mDimensionRatio = f9;
        this.mDimensionRatioSide = i9;
    }

    public ConstraintWidget(int i9, int i10, int i11, int i12) {
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        this.mMatchConstraintDefaultWidth = 0;
        this.mMatchConstraintDefaultHeight = 0;
        this.mResolvedMatchConstraintDefault = new int[2];
        this.mMatchConstraintMinWidth = 0;
        this.mMatchConstraintMaxWidth = 0;
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintMinHeight = 0;
        this.mMatchConstraintMaxHeight = 0;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mBelongingGroup = null;
        this.mMaxDimension = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.mCircleConstraintAngle = 0.0f;
        this.mLeft = new ConstraintAnchor(this, ConstraintAnchor.Type.LEFT);
        this.mTop = new ConstraintAnchor(this, ConstraintAnchor.Type.TOP);
        this.mRight = new ConstraintAnchor(this, ConstraintAnchor.Type.RIGHT);
        this.mBottom = new ConstraintAnchor(this, ConstraintAnchor.Type.BOTTOM);
        this.mBaseline = new ConstraintAnchor(this, ConstraintAnchor.Type.BASELINE);
        this.mCenterX = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_X);
        this.mCenterY = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_Y);
        ConstraintAnchor constraintAnchor = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER);
        this.mCenter = constraintAnchor;
        this.mListAnchors = new ConstraintAnchor[]{this.mLeft, this.mRight, this.mTop, this.mBottom, this.mBaseline, constraintAnchor};
        this.mAnchors = new ArrayList<>();
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        this.mListDimensionBehaviors = new DimensionBehaviour[]{dimensionBehaviour, dimensionBehaviour};
        this.mParent = null;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.f522mX = 0;
        this.f523mY = 0;
        this.mRelX = 0;
        this.mRelY = 0;
        this.mDrawX = 0;
        this.mDrawY = 0;
        this.mDrawWidth = 0;
        this.mDrawHeight = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        float f9 = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f9;
        this.mVerticalBiasPercent = f9;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mDebugName = null;
        this.mType = null;
        this.mOptimizerMeasurable = false;
        this.mOptimizerMeasured = false;
        this.mGroupsToSolver = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mWeight = new float[]{-1.0f, -1.0f};
        this.mListNextMatchConstraintsWidget = new ConstraintWidget[]{null, null};
        this.mNextChainWidget = new ConstraintWidget[]{null, null};
        this.mHorizontalNextWidget = null;
        this.mVerticalNextWidget = null;
        this.f522mX = i9;
        this.f523mY = i10;
        this.mWidth = i11;
        this.mHeight = i12;
        addAnchors();
        forceUpdateDrawPosition();
    }

    public ConstraintWidget(int i9, int i10) {
        this(0, 0, i9, i10);
    }
}
