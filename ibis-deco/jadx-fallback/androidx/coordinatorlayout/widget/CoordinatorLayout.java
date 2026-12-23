package androidx.coordinatorlayout.widget;

/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends android.view.ViewGroup implements p000.ww1, p000.xw1 {

    /* JADX INFO: renamed from: t */
    public static final java.lang.String f797t = null;

    /* JADX INFO: renamed from: u */
    public static final java.lang.Class[] f798u = null;

    /* JADX INFO: renamed from: v */
    public static final java.lang.ThreadLocal f799v = null;

    /* JADX INFO: renamed from: w */
    public static final p000.C0140bq f800w = null;

    /* JADX INFO: renamed from: x */
    public static final p000.b42 f801x = null;

    /* JADX INFO: renamed from: a */
    public final java.util.ArrayList f802a;

    /* JADX INFO: renamed from: b */
    public final p000.dk2 f803b;

    /* JADX INFO: renamed from: c */
    public final java.util.ArrayList f804c;

    /* JADX INFO: renamed from: d */
    public final java.util.ArrayList f805d;

    /* JADX INFO: renamed from: e */
    public final int[] f806e;

    /* JADX INFO: renamed from: f */
    public final int[] f807f;

    /* JADX INFO: renamed from: g */
    public boolean f808g;

    /* JADX INFO: renamed from: h */
    public boolean f809h;

    /* JADX INFO: renamed from: i */
    public final int[] f810i;

    /* JADX INFO: renamed from: j */
    public android.view.View f811j;

    /* JADX INFO: renamed from: k */
    public android.view.View f812k;

    /* JADX INFO: renamed from: l */
    public p000.k30 f813l;

    /* JADX INFO: renamed from: m */
    public boolean f814m;

    /* JADX INFO: renamed from: n */
    public p000.ye3 f815n;

    /* JADX INFO: renamed from: o */
    public boolean f816o;

    /* JADX INFO: renamed from: p */
    public android.graphics.drawable.Drawable f817p;

    /* JADX INFO: renamed from: q */
    public android.view.ViewGroup.OnHierarchyChangeListener f818q;

    /* JADX INFO: renamed from: r */
    public p000.h01 f819r;

    /* JADX INFO: renamed from: s */
    public final p000.vq1 f820s;

    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final android.os.Parcelable.Creator<androidx.coordinatorlayout.widget.CoordinatorLayout.SavedState> CREATOR = null;

        /* JADX INFO: renamed from: c */
        public android.util.SparseArray f821c;

        static {
                androidx.coordinatorlayout.widget.a r0 = new androidx.coordinatorlayout.widget.a
                r0.<init>()
                androidx.coordinatorlayout.widget.CoordinatorLayout.SavedState.CREATOR = r0
                return
        }

        public SavedState(android.os.Parcel r6, java.lang.ClassLoader r7) {
                r5 = this;
                r5.<init>(r6, r7)
                int r0 = r6.readInt()
                int[] r1 = new int[r0]
                r6.readIntArray(r1)
                android.os.Parcelable[] r6 = r6.readParcelableArray(r7)
                android.util.SparseArray r7 = new android.util.SparseArray
                r7.<init>(r0)
                r5.f821c = r7
                r7 = 0
            L18:
                if (r7 >= r0) goto L26
                android.util.SparseArray r2 = r5.f821c
                r3 = r1[r7]
                r4 = r6[r7]
                r2.append(r3, r4)
                int r7 = r7 + 1
                goto L18
            L26:
                return
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(android.os.Parcel r6, int r7) {
                r5 = this;
                super.writeToParcel(r6, r7)
                android.util.SparseArray r0 = r5.f821c
                r1 = 0
                if (r0 == 0) goto Ld
                int r0 = r0.size()
                goto Le
            Ld:
                r0 = r1
            Le:
                r6.writeInt(r0)
                int[] r2 = new int[r0]
                android.os.Parcelable[] r3 = new android.os.Parcelable[r0]
            L15:
                if (r1 >= r0) goto L2c
                android.util.SparseArray r4 = r5.f821c
                int r4 = r4.keyAt(r1)
                r2[r1] = r4
                android.util.SparseArray r4 = r5.f821c
                java.lang.Object r4 = r4.valueAt(r1)
                android.os.Parcelable r4 = (android.os.Parcelable) r4
                r3[r1] = r4
                int r1 = r1 + 1
                goto L15
            L2c:
                r6.writeIntArray(r2)
                r6.writeParcelableArray(r3, r7)
                return
        }
    }

    static {
            java.lang.Class<androidx.coordinatorlayout.widget.CoordinatorLayout> r0 = androidx.coordinatorlayout.widget.CoordinatorLayout.class
            java.lang.Package r0 = r0.getPackage()
            if (r0 == 0) goto Ld
            java.lang.String r0 = r0.getName()
            goto Le
        Ld:
            r0 = 0
        Le:
            androidx.coordinatorlayout.widget.CoordinatorLayout.f797t = r0
            bq r0 = new bq
            r1 = 2
            r0.<init>(r1)
            androidx.coordinatorlayout.widget.CoordinatorLayout.f800w = r0
            java.lang.Class<android.content.Context> r0 = android.content.Context.class
            java.lang.Class<android.util.AttributeSet> r1 = android.util.AttributeSet.class
            java.lang.Class[] r0 = new java.lang.Class[]{r0, r1}
            androidx.coordinatorlayout.widget.CoordinatorLayout.f798u = r0
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            androidx.coordinatorlayout.widget.CoordinatorLayout.f799v = r0
            b42 r0 = new b42
            r0.<init>()
            androidx.coordinatorlayout.widget.CoordinatorLayout.f801x = r0
            return
    }

    public CoordinatorLayout(android.content.Context r9, android.util.AttributeSet r10) {
            r8 = this;
            r5 = 2130968881(0x7f040131, float:1.7546428E38)
            r8.<init>(r9, r10, r5)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r8.f802a = r0
            dk2 r0 = new dk2
            r1 = 5
            r0.<init>(r1)
            r8.f803b = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r8.f804c = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r8.f805d = r0
            r0 = 2
            int[] r1 = new int[r0]
            r8.f806e = r1
            int[] r0 = new int[r0]
            r8.f807f = r0
            vq1 r0 = new vq1
            r0.<init>()
            r8.f820s = r0
            int[] r2 = p000.h92.f40760a
            r7 = 0
            android.content.res.TypedArray r4 = r9.obtainStyledAttributes(r10, r2, r5, r7)
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            if (r0 < r1) goto L48
            r6 = 0
            r0 = r8
            r1 = r9
            r3 = r10
            r0.saveAttributeDataForStyleable(r1, r2, r3, r4, r5, r6)
            goto L4a
        L48:
            r0 = r8
            r1 = r9
        L4a:
            int r8 = r4.getResourceId(r7, r7)
            if (r8 == 0) goto L6f
            android.content.res.Resources r9 = r1.getResources()
            int[] r8 = r9.getIntArray(r8)
            r0.f810i = r8
            android.util.DisplayMetrics r9 = r9.getDisplayMetrics()
            float r9 = r9.density
            int r8 = r8.length
        L61:
            if (r7 >= r8) goto L6f
            int[] r10 = r0.f810i
            r1 = r10[r7]
            float r1 = (float) r1
            float r1 = r1 * r9
            int r1 = (int) r1
            r10[r7] = r1
            int r7 = r7 + 1
            goto L61
        L6f:
            r8 = 1
            android.graphics.drawable.Drawable r9 = r4.getDrawable(r8)
            r0.f817p = r9
            r4.recycle()
            r0.m345v()
            i30 r9 = new i30
            r9.<init>(r0)
            super.setOnHierarchyChangeListener(r9)
            java.util.WeakHashMap r9 = p000.oa3.f48967a
            int r9 = r0.getImportantForAccessibility()
            if (r9 != 0) goto L8f
            r0.setImportantForAccessibility(r8)
        L8f:
            return
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(android.view.ViewGroup.LayoutParams r2) {
            r1 = this;
            boolean r0 = r2 instanceof p000.j30
            if (r0 == 0) goto Lc
            boolean r1 = super.checkLayoutParams(r2)
            if (r1 == 0) goto Lc
            r1 = 1
            return r1
        Lc:
            r1 = 0
            return r1
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(android.graphics.Canvas r2, android.view.View r3, long r4) {
            r1 = this;
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            j30 r0 = (p000.j30) r0
            g30 r0 = r0.f42665a
            if (r0 == 0) goto Ld
            r0.getClass()
        Ld:
            boolean r1 = super.drawChild(r2, r3, r4)
            return r1
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
            r3 = this;
            super.drawableStateChanged()
            int[] r0 = r3.getDrawableState()
            android.graphics.drawable.Drawable r1 = r3.f817p
            if (r1 == 0) goto L16
            boolean r2 = r1.isStateful()
            if (r2 == 0) goto L16
            boolean r0 = r1.setState(r0)
            goto L17
        L16:
            r0 = 0
        L17:
            if (r0 == 0) goto L1c
            r3.invalidate()
        L1c:
            return
    }

    @Override // android.view.ViewGroup
    public final android.view.ViewGroup.LayoutParams generateDefaultLayoutParams() {
            r0 = this;
            j30 r0 = new j30
            r0.<init>()
            return r0
    }

    @Override // android.view.ViewGroup
    public final android.view.ViewGroup.LayoutParams generateLayoutParams(android.util.AttributeSet r2) {
            r1 = this;
            j30 r0 = new j30
            android.content.Context r1 = r1.getContext()
            r0.<init>(r1, r2)
            return r0
    }

    @Override // android.view.ViewGroup
    public final android.view.ViewGroup.LayoutParams generateLayoutParams(android.view.ViewGroup.LayoutParams r1) {
            r0 = this;
            boolean r0 = r1 instanceof p000.j30
            if (r0 == 0) goto Lc
            j30 r0 = new j30
            j30 r1 = (p000.j30) r1
            r0.<init>(r1)
            return r0
        Lc:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L18
            j30 r0 = new j30
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            r0.<init>(r1)
            return r0
        L18:
            j30 r0 = new j30
            r0.<init>(r1)
            return r0
    }

    public final java.util.List<android.view.View> getDependencySortedChildren() {
            r0 = this;
            r0.m343r()
            java.util.ArrayList r0 = r0.f802a
            java.util.List r0 = java.util.Collections.unmodifiableList(r0)
            return r0
    }

    public final p000.ye3 getLastWindowInsets() {
            r0 = this;
            ye3 r0 = r0.f815n
            return r0
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
            r1 = this;
            vq1 r1 = r1.f820s
            int r0 = r1.f55038a
            int r1 = r1.f55039b
            r1 = r1 | r0
            return r1
    }

    public android.graphics.drawable.Drawable getStatusBarBackground() {
            r0 = this;
            android.graphics.drawable.Drawable r0 = r0.f817p
            return r0
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
            r2 = this;
            int r0 = super.getSuggestedMinimumHeight()
            int r1 = r2.getPaddingTop()
            int r2 = r2.getPaddingBottom()
            int r2 = r2 + r1
            int r2 = java.lang.Math.max(r0, r2)
            return r2
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
            r2 = this;
            int r0 = super.getSuggestedMinimumWidth()
            int r1 = r2.getPaddingLeft()
            int r2 = r2.getPaddingRight()
            int r2 = r2 + r1
            int r2 = java.lang.Math.max(r0, r2)
            return r2
    }

    /* JADX INFO: renamed from: g */
    public static android.graphics.Rect m330g() {
            b42 r0 = androidx.coordinatorlayout.widget.CoordinatorLayout.f801x
            java.lang.Object r0 = r0.mo49a()
            android.graphics.Rect r0 = (android.graphics.Rect) r0
            if (r0 != 0) goto Lf
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
        Lf:
            return r0
    }

    /* JADX INFO: renamed from: l */
    public static void m331l(int r6, android.graphics.Rect r7, android.graphics.Rect r8, p000.j30 r9, int r10, int r11) {
            int r0 = r9.f42667c
            if (r0 != 0) goto L6
            r0 = 17
        L6:
            int r0 = android.view.Gravity.getAbsoluteGravity(r0, r6)
            int r9 = r9.f42668d
            r1 = r9 & 7
            if (r1 != 0) goto L14
            r1 = 8388611(0x800003, float:1.1754948E-38)
            r9 = r9 | r1
        L14:
            r1 = r9 & 112(0x70, float:1.57E-43)
            if (r1 != 0) goto L1a
            r9 = r9 | 48
        L1a:
            int r6 = android.view.Gravity.getAbsoluteGravity(r9, r6)
            r9 = r0 & 7
            r0 = r0 & 112(0x70, float:1.57E-43)
            r1 = r6 & 7
            r6 = r6 & 112(0x70, float:1.57E-43)
            r2 = 5
            r3 = 1
            if (r1 == r3) goto L32
            if (r1 == r2) goto L2f
            int r1 = r7.left
            goto L3b
        L2f:
            int r1 = r7.right
            goto L3b
        L32:
            int r1 = r7.left
            int r4 = r7.width()
            int r4 = r4 / 2
            int r1 = r1 + r4
        L3b:
            r4 = 80
            r5 = 16
            if (r6 == r5) goto L49
            if (r6 == r4) goto L46
            int r6 = r7.top
            goto L52
        L46:
            int r6 = r7.bottom
            goto L52
        L49:
            int r6 = r7.top
            int r7 = r7.height()
            int r7 = r7 / 2
            int r6 = r6 + r7
        L52:
            if (r9 == r3) goto L58
            if (r9 == r2) goto L5b
            int r1 = r1 - r10
            goto L5b
        L58:
            int r7 = r10 / 2
            int r1 = r1 - r7
        L5b:
            if (r0 == r5) goto L61
            if (r0 == r4) goto L64
            int r6 = r6 - r11
            goto L64
        L61:
            int r7 = r11 / 2
            int r6 = r6 - r7
        L64:
            int r10 = r10 + r1
            int r11 = r11 + r6
            r8.set(r1, r6, r10, r11)
            return
    }

    /* JADX INFO: renamed from: m */
    public static p000.j30 m332m(android.view.View r4) {
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            j30 r0 = (p000.j30) r0
            boolean r1 = r0.f42666b
            if (r1 != 0) goto L4e
            java.lang.Class r4 = r4.getClass()
            r1 = 0
            r2 = r1
        L10:
            if (r4 == 0) goto L21
            java.lang.Class<h30> r2 = p000.h30.class
            java.lang.annotation.Annotation r2 = r4.getAnnotation(r2)
            h30 r2 = (p000.h30) r2
            if (r2 != 0) goto L21
            java.lang.Class r4 = r4.getSuperclass()
            goto L10
        L21:
            r4 = 1
            if (r2 == 0) goto L4c
            java.lang.Class r3 = r2.value()     // Catch: java.lang.Exception -> L45
            java.lang.reflect.Constructor r3 = r3.getDeclaredConstructor(r1)     // Catch: java.lang.Exception -> L45
            java.lang.Object r1 = r3.newInstance(r1)     // Catch: java.lang.Exception -> L45
            g30 r1 = (p000.g30) r1     // Catch: java.lang.Exception -> L45
            g30 r3 = r0.f42665a     // Catch: java.lang.Exception -> L45
            if (r3 == r1) goto L4c
            if (r3 == 0) goto L3b
            r3.mo19782e()     // Catch: java.lang.Exception -> L45
        L3b:
            r0.f42665a = r1     // Catch: java.lang.Exception -> L45
            r0.f42666b = r4     // Catch: java.lang.Exception -> L45
            if (r1 == 0) goto L4c
            r1.mo19781c(r0)     // Catch: java.lang.Exception -> L45
            goto L4c
        L45:
            java.lang.Class r1 = r2.value()
            r1.getClass()
        L4c:
            r0.f42666b = r4
        L4e:
            return r0
    }

    /* JADX INFO: renamed from: t */
    public static void m333t(int r3, android.view.View r4) {
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            j30 r0 = (p000.j30) r0
            int r1 = r0.f42673i
            if (r1 == r3) goto L13
            int r1 = r3 - r1
            java.util.WeakHashMap r2 = p000.oa3.f48967a
            r4.offsetLeftAndRight(r1)
            r0.f42673i = r3
        L13:
            return
    }

    /* JADX INFO: renamed from: u */
    public static void m334u(int r3, android.view.View r4) {
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            j30 r0 = (p000.j30) r0
            int r1 = r0.f42674j
            if (r1 == r3) goto L13
            int r1 = r3 - r1
            java.util.WeakHashMap r2 = p000.oa3.f48967a
            r4.offsetTopAndBottom(r1)
            r0.f42674j = r3
        L13:
            return
    }

    /* JADX INFO: renamed from: h */
    public final void m335h(p000.j30 r6, android.graphics.Rect r7, int r8, int r9) {
            r5 = this;
            int r0 = r5.getWidth()
            int r1 = r5.getHeight()
            int r2 = r5.getPaddingLeft()
            int r3 = r6.leftMargin
            int r2 = r2 + r3
            int r3 = r7.left
            int r4 = r5.getPaddingRight()
            int r0 = r0 - r4
            int r0 = r0 - r8
            int r4 = r6.rightMargin
            int r0 = r0 - r4
            int r0 = java.lang.Math.min(r3, r0)
            int r0 = java.lang.Math.max(r2, r0)
            int r2 = r5.getPaddingTop()
            int r3 = r6.topMargin
            int r2 = r2 + r3
            int r3 = r7.top
            int r5 = r5.getPaddingBottom()
            int r1 = r1 - r5
            int r1 = r1 - r9
            int r5 = r6.bottomMargin
            int r1 = r1 - r5
            int r5 = java.lang.Math.min(r3, r1)
            int r5 = java.lang.Math.max(r2, r5)
            int r8 = r8 + r0
            int r9 = r9 + r5
            r7.set(r0, r5, r8, r9)
            return
    }

    /* JADX INFO: renamed from: i */
    public final void m336i(android.view.View r3, android.graphics.Rect r4, boolean r5) {
            r2 = this;
            boolean r0 = r3.isLayoutRequested()
            if (r0 != 0) goto L29
            int r0 = r3.getVisibility()
            r1 = 8
            if (r0 != r1) goto Lf
            goto L29
        Lf:
            if (r5 == 0) goto L15
            r2.m338k(r3, r4)
            return
        L15:
            int r2 = r3.getLeft()
            int r5 = r3.getTop()
            int r0 = r3.getRight()
            int r3 = r3.getBottom()
            r4.set(r2, r5, r0, r3)
            return
        L29:
            r4.setEmpty()
            return
    }

    /* JADX INFO: renamed from: j */
    public final java.util.ArrayList m337j(android.view.View r6) {
            r5 = this;
            dk2 r0 = r5.f803b
            java.lang.Object r0 = r0.f36891c
            hn2 r0 = (p000.hn2) r0
            int r1 = r0.f41118c
            r2 = 0
            r3 = 0
        La:
            if (r3 >= r1) goto L2b
            java.lang.Object r4 = r0.m27080i(r3)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            if (r4 == 0) goto L28
            boolean r4 = r4.contains(r6)
            if (r4 == 0) goto L28
            if (r2 != 0) goto L21
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
        L21:
            java.lang.Object r4 = r0.m27077f(r3)
            r2.add(r4)
        L28:
            int r3 = r3 + 1
            goto La
        L2b:
            java.util.ArrayList r5 = r5.f805d
            r5.clear()
            if (r2 == 0) goto L35
            r5.addAll(r2)
        L35:
            return r5
    }

    /* JADX INFO: renamed from: k */
    public final void m338k(android.view.View r4, android.graphics.Rect r5) {
            r3 = this;
            java.lang.ThreadLocal r0 = p000.ra3.f51563a
            int r0 = r4.getWidth()
            int r1 = r4.getHeight()
            r2 = 0
            r5.set(r2, r2, r0, r1)
            java.lang.ThreadLocal r0 = p000.ra3.f51563a
            java.lang.Object r1 = r0.get()
            android.graphics.Matrix r1 = (android.graphics.Matrix) r1
            if (r1 != 0) goto L21
            android.graphics.Matrix r1 = new android.graphics.Matrix
            r1.<init>()
            r0.set(r1)
            goto L24
        L21:
            r1.reset()
        L24:
            p000.ra3.m31783a(r3, r4, r1)
            java.lang.ThreadLocal r3 = p000.ra3.f51564b
            java.lang.Object r4 = r3.get()
            android.graphics.RectF r4 = (android.graphics.RectF) r4
            if (r4 != 0) goto L39
            android.graphics.RectF r4 = new android.graphics.RectF
            r4.<init>()
            r3.set(r4)
        L39:
            r4.set(r5)
            r1.mapRect(r4)
            float r3 = r4.left
            r0 = 1056964608(0x3f000000, float:0.5)
            float r3 = r3 + r0
            int r3 = (int) r3
            float r1 = r4.top
            float r1 = r1 + r0
            int r1 = (int) r1
            float r2 = r4.right
            float r2 = r2 + r0
            int r2 = (int) r2
            float r4 = r4.bottom
            float r4 = r4 + r0
            int r4 = (int) r4
            r5.set(r3, r1, r2, r4)
            return
    }

    /* JADX INFO: renamed from: n */
    public final boolean m339n(android.view.View r3, int r4, int r5) {
            r2 = this;
            b42 r0 = androidx.coordinatorlayout.widget.CoordinatorLayout.f801x
            android.graphics.Rect r1 = m330g()
            r2.m338k(r3, r1)
            boolean r2 = r1.contains(r4, r5)     // Catch: java.lang.Throwable -> L14
            r1.setEmpty()
            r0.mo51c(r1)
            return r2
        L14:
            r2 = move-exception
            r1.setEmpty()
            r0.mo51c(r1)
            throw r2
    }

    /* JADX INFO: renamed from: o */
    public final void m340o(int r23) {
            r22 = this;
            r0 = r22
            r1 = r23
            java.util.WeakHashMap r2 = p000.oa3.f48967a
            int r3 = r0.getLayoutDirection()
            java.util.ArrayList r2 = r0.f802a
            int r9 = r2.size()
            android.graphics.Rect r10 = m330g()
            android.graphics.Rect r11 = m330g()
            android.graphics.Rect r12 = m330g()
            r14 = 0
        L1d:
            b42 r15 = androidx.coordinatorlayout.widget.CoordinatorLayout.f801x
            if (r14 >= r9) goto L2bd
            java.lang.Object r4 = r2.get(r14)
            android.view.View r4 = (android.view.View) r4
            android.view.ViewGroup$LayoutParams r5 = r4.getLayoutParams()
            j30 r5 = (p000.j30) r5
            if (r1 != 0) goto L3f
            int r6 = r4.getVisibility()
            r7 = 8
            if (r6 != r7) goto L3f
            r5 = r2
            r2 = r9
            r4 = r12
            r20 = r14
            r6 = 0
            goto L2b6
        L3f:
            r6 = 0
        L40:
            if (r6 >= r14) goto Lf8
            java.lang.Object r8 = r2.get(r6)
            android.view.View r8 = (android.view.View) r8
            android.view.View r7 = r5.f42676l
            if (r7 != r8) goto Lde
            android.view.ViewGroup$LayoutParams r7 = r4.getLayoutParams()
            j30 r7 = (p000.j30) r7
            android.view.View r8 = r7.f42675k
            if (r8 == 0) goto Lde
            android.graphics.Rect r8 = m330g()
            android.graphics.Rect r13 = m330g()
            r17 = r5
            android.graphics.Rect r5 = m330g()
            r18 = r3
            android.view.View r3 = r7.f42675k
            r0.m338k(r3, r8)
            r3 = 0
            r0.m336i(r4, r13, r3)
            r3 = r6
            r6 = r7
            int r7 = r4.getMeasuredWidth()
            r19 = r4
            r4 = r8
            int r8 = r19.getMeasuredHeight()
            r20 = r17
            r17 = r2
            r2 = r20
            r20 = r18
            r18 = r3
            r3 = r20
            r20 = r14
            r14 = r19
            m331l(r3, r4, r5, r6, r7, r8)
            r19 = r9
            int r9 = r5.left
            r21 = r12
            int r12 = r13.left
            if (r9 != r12) goto La3
            int r9 = r5.top
            int r12 = r13.top
            if (r9 == r12) goto La0
            goto La3
        La0:
            r16 = 0
            goto La5
        La3:
            r16 = 1
        La5:
            r0.m335h(r6, r5, r7, r8)
            int r7 = r5.left
            int r8 = r13.left
            int r7 = r7 - r8
            int r8 = r5.top
            int r9 = r13.top
            int r8 = r8 - r9
            if (r7 == 0) goto Lb9
            java.util.WeakHashMap r9 = p000.oa3.f48967a
            r14.offsetLeftAndRight(r7)
        Lb9:
            if (r8 == 0) goto Lc0
            java.util.WeakHashMap r7 = p000.oa3.f48967a
            r14.offsetTopAndBottom(r8)
        Lc0:
            if (r16 == 0) goto Lcb
            g30 r7 = r6.f42665a
            if (r7 == 0) goto Lcb
            android.view.View r6 = r6.f42675k
            r7.mo19767d(r14, r6)
        Lcb:
            r4.setEmpty()
            r15.mo51c(r4)
            r13.setEmpty()
            r15.mo51c(r13)
            r5.setEmpty()
            r15.mo51c(r5)
            goto Lea
        Lde:
            r17 = r2
            r2 = r5
            r18 = r6
            r19 = r9
            r21 = r12
            r20 = r14
            r14 = r4
        Lea:
            int r6 = r18 + 1
            r5 = r2
            r4 = r14
            r2 = r17
            r9 = r19
            r14 = r20
            r12 = r21
            goto L40
        Lf8:
            r17 = r2
            r2 = r5
            r19 = r9
            r21 = r12
            r20 = r14
            r14 = r4
            r4 = 1
            r0.m336i(r14, r11, r4)
            int r5 = r2.f42671g
            r6 = 5
            r7 = 3
            r8 = 80
            r9 = 48
            if (r5 == 0) goto L15e
            boolean r5 = r11.isEmpty()
            if (r5 != 0) goto L15e
            int r5 = r2.f42671g
            int r5 = android.view.Gravity.getAbsoluteGravity(r5, r3)
            r12 = r5 & 112(0x70, float:1.57E-43)
            if (r12 == r9) goto L133
            if (r12 == r8) goto L123
            goto L13d
        L123:
            int r12 = r10.bottom
            int r13 = r0.getHeight()
            int r4 = r11.top
            int r13 = r13 - r4
            int r4 = java.lang.Math.max(r12, r13)
            r10.bottom = r4
            goto L13d
        L133:
            int r4 = r10.top
            int r12 = r11.bottom
            int r4 = java.lang.Math.max(r4, r12)
            r10.top = r4
        L13d:
            r4 = r5 & 7
            if (r4 == r7) goto L154
            if (r4 == r6) goto L144
            goto L15e
        L144:
            int r4 = r10.right
            int r5 = r0.getWidth()
            int r12 = r11.left
            int r5 = r5 - r12
            int r4 = java.lang.Math.max(r4, r5)
            r10.right = r4
            goto L15e
        L154:
            int r4 = r10.left
            int r5 = r11.right
            int r4 = java.lang.Math.max(r4, r5)
            r10.left = r4
        L15e:
            int r2 = r2.f42672h
            if (r2 == 0) goto L26c
            int r2 = r14.getVisibility()
            if (r2 != 0) goto L26c
            java.util.WeakHashMap r2 = p000.oa3.f48967a
            boolean r2 = r14.isLaidOut()
            if (r2 != 0) goto L172
            goto L26c
        L172:
            int r2 = r14.getWidth()
            if (r2 <= 0) goto L26c
            int r2 = r14.getHeight()
            if (r2 > 0) goto L180
            goto L26c
        L180:
            android.view.ViewGroup$LayoutParams r2 = r14.getLayoutParams()
            j30 r2 = (p000.j30) r2
            g30 r4 = r2.f42665a
            android.graphics.Rect r5 = m330g()
            android.graphics.Rect r12 = m330g()
            int r13 = r14.getLeft()
            int r6 = r14.getTop()
            int r7 = r14.getRight()
            int r8 = r14.getBottom()
            r12.set(r13, r6, r7, r8)
            if (r4 == 0) goto L1d6
            boolean r4 = r4.mo19844a(r14)
            if (r4 == 0) goto L1d6
            boolean r4 = r12.contains(r5)
            if (r4 == 0) goto L1b2
            goto L1d9
        L1b2:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = r5.toShortString()
            java.lang.String r2 = r12.toShortString()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "Rect should be within the child's bounds. Rect:"
            r3.<init>(r4)
            r3.append(r1)
            java.lang.String r1 = " | Bounds:"
            r3.append(r1)
            r3.append(r2)
            java.lang.String r1 = r3.toString()
            r0.<init>(r1)
            throw r0
        L1d6:
            r5.set(r12)
        L1d9:
            r12.setEmpty()
            r15.mo51c(r12)
            boolean r4 = r5.isEmpty()
            if (r4 == 0) goto L1ed
            r5.setEmpty()
            r15.mo51c(r5)
            goto L26c
        L1ed:
            int r4 = r2.f42672h
            int r4 = android.view.Gravity.getAbsoluteGravity(r4, r3)
            r6 = r4 & 48
            if (r6 != r9) goto L209
            int r6 = r5.top
            int r7 = r2.topMargin
            int r6 = r6 - r7
            int r7 = r2.f42674j
            int r6 = r6 - r7
            int r7 = r10.top
            if (r6 >= r7) goto L209
            int r7 = r7 - r6
            m334u(r7, r14)
            r7 = 1
            goto L20a
        L209:
            r7 = 0
        L20a:
            r6 = r4 & 80
            r8 = 80
            if (r6 != r8) goto L226
            int r6 = r0.getHeight()
            int r8 = r5.bottom
            int r6 = r6 - r8
            int r8 = r2.bottomMargin
            int r6 = r6 - r8
            int r8 = r2.f42674j
            int r6 = r6 + r8
            int r8 = r10.bottom
            if (r6 >= r8) goto L226
            int r6 = r6 - r8
            m334u(r6, r14)
            r7 = 1
        L226:
            if (r7 != 0) goto L22c
            r6 = 0
            m334u(r6, r14)
        L22c:
            r6 = r4 & 3
            r7 = 3
            if (r6 != r7) goto L243
            int r6 = r5.left
            int r7 = r2.leftMargin
            int r6 = r6 - r7
            int r7 = r2.f42673i
            int r6 = r6 - r7
            int r7 = r10.left
            if (r6 >= r7) goto L243
            int r7 = r7 - r6
            m333t(r7, r14)
            r7 = 1
            goto L244
        L243:
            r7 = 0
        L244:
            r4 = r4 & 5
            r6 = 5
            if (r4 != r6) goto L25f
            int r4 = r0.getWidth()
            int r6 = r5.right
            int r4 = r4 - r6
            int r6 = r2.rightMargin
            int r4 = r4 - r6
            int r2 = r2.f42673i
            int r4 = r4 + r2
            int r2 = r10.right
            if (r4 >= r2) goto L25f
            int r4 = r4 - r2
            m333t(r4, r14)
            r7 = 1
        L25f:
            r6 = 0
            if (r7 != 0) goto L265
            m333t(r6, r14)
        L265:
            r5.setEmpty()
            r15.mo51c(r5)
            goto L26d
        L26c:
            r6 = 0
        L26d:
            r2 = 2
            if (r1 == r2) goto L294
            android.view.ViewGroup$LayoutParams r2 = r14.getLayoutParams()
            j30 r2 = (p000.j30) r2
            android.graphics.Rect r2 = r2.f42679o
            r4 = r21
            r4.set(r2)
            boolean r2 = r4.equals(r11)
            if (r2 == 0) goto L288
            r5 = r17
            r2 = r19
            goto L2b6
        L288:
            android.view.ViewGroup$LayoutParams r2 = r14.getLayoutParams()
            j30 r2 = (p000.j30) r2
            android.graphics.Rect r2 = r2.f42679o
            r2.set(r11)
            goto L296
        L294:
            r4 = r21
        L296:
            int r14 = r20 + 1
            r2 = r19
        L29a:
            r5 = r17
            if (r14 >= r2) goto L2b6
            java.lang.Object r7 = r5.get(r14)
            android.view.View r7 = (android.view.View) r7
            android.view.ViewGroup$LayoutParams r8 = r7.getLayoutParams()
            j30 r8 = (p000.j30) r8
            g30 r8 = r8.f42665a
            if (r8 == 0) goto L2b1
            r8.mo19879b(r7)
        L2b1:
            int r14 = r14 + 1
            r17 = r5
            goto L29a
        L2b6:
            int r14 = r20 + 1
            r9 = r2
            r12 = r4
            r2 = r5
            goto L1d
        L2bd:
            r4 = r12
            r10.setEmpty()
            r15.mo51c(r10)
            r11.setEmpty()
            r15.mo51c(r11)
            r4.setEmpty()
            r15.mo51c(r4)
            return
    }

    /* JADX INFO: renamed from: p */
    public final void m341p(int r13, android.view.View r14) {
            r12 = this;
            android.view.ViewGroup$LayoutParams r0 = r14.getLayoutParams()
            j30 r0 = (p000.j30) r0
            android.view.View r1 = r0.f42675k
            if (r1 != 0) goto L16
            int r2 = r0.f42670f
            r3 = -1
            if (r2 != r3) goto L10
            goto L16
        L10:
            java.lang.String r12 = "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."
            p000.C4745jp.m28050f(r12)
            return
        L16:
            b42 r2 = androidx.coordinatorlayout.widget.CoordinatorLayout.f801x
            if (r1 == 0) goto L62
            android.graphics.Rect r4 = m330g()
            android.graphics.Rect r5 = m330g()
            r12.m338k(r1, r4)     // Catch: java.lang.Throwable -> L53
            android.view.ViewGroup$LayoutParams r0 = r14.getLayoutParams()     // Catch: java.lang.Throwable -> L53
            r6 = r0
            j30 r6 = (p000.j30) r6     // Catch: java.lang.Throwable -> L53
            int r7 = r14.getMeasuredWidth()     // Catch: java.lang.Throwable -> L53
            int r8 = r14.getMeasuredHeight()     // Catch: java.lang.Throwable -> L53
            r3 = r13
            m331l(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L53
            r12.m335h(r6, r5, r7, r8)     // Catch: java.lang.Throwable -> L53
            int r12 = r5.left     // Catch: java.lang.Throwable -> L53
            int r13 = r5.top     // Catch: java.lang.Throwable -> L53
            int r0 = r5.right     // Catch: java.lang.Throwable -> L53
            int r1 = r5.bottom     // Catch: java.lang.Throwable -> L53
            r14.layout(r12, r13, r0, r1)     // Catch: java.lang.Throwable -> L53
            r4.setEmpty()
            r2.mo51c(r4)
            r5.setEmpty()
            r2.mo51c(r5)
            return
        L53:
            r0 = move-exception
            r12 = r0
            r4.setEmpty()
            r2.mo51c(r4)
            r5.setEmpty()
            r2.mo51c(r5)
            throw r12
        L62:
            r3 = r13
            int r13 = r0.f42669e
            if (r13 < 0) goto Lf7
            android.view.ViewGroup$LayoutParams r0 = r14.getLayoutParams()
            j30 r0 = (p000.j30) r0
            int r1 = r0.f42667c
            if (r1 != 0) goto L74
            r1 = 8388661(0x800035, float:1.1755018E-38)
        L74:
            int r1 = android.view.Gravity.getAbsoluteGravity(r1, r3)
            r2 = r1 & 7
            r1 = r1 & 112(0x70, float:1.57E-43)
            int r4 = r12.getWidth()
            int r5 = r12.getHeight()
            int r6 = r14.getMeasuredWidth()
            int r7 = r14.getMeasuredHeight()
            r8 = 1
            if (r3 != r8) goto L91
            int r13 = r4 - r13
        L91:
            r3 = 0
            int[] r9 = r12.f810i
            if (r9 != 0) goto L9b
            r12.toString()
        L99:
            r13 = r3
            goto La8
        L9b:
            if (r13 < 0) goto La4
            int r10 = r9.length
            if (r13 < r10) goto La1
            goto La4
        La1:
            r13 = r9[r13]
            goto La8
        La4:
            r12.toString()
            goto L99
        La8:
            int r13 = r13 - r6
            if (r2 == r8) goto Lb1
            r8 = 5
            if (r2 == r8) goto Laf
            goto Lb4
        Laf:
            int r13 = r13 + r6
            goto Lb4
        Lb1:
            int r2 = r6 / 2
            int r13 = r13 + r2
        Lb4:
            r2 = 16
            if (r1 == r2) goto Lbf
            r2 = 80
            if (r1 == r2) goto Lbd
            goto Lc1
        Lbd:
            r3 = r7
            goto Lc1
        Lbf:
            int r3 = r7 / 2
        Lc1:
            int r1 = r12.getPaddingLeft()
            int r2 = r0.leftMargin
            int r1 = r1 + r2
            int r2 = r12.getPaddingRight()
            int r4 = r4 - r2
            int r4 = r4 - r6
            int r2 = r0.rightMargin
            int r4 = r4 - r2
            int r13 = java.lang.Math.min(r13, r4)
            int r13 = java.lang.Math.max(r1, r13)
            int r1 = r12.getPaddingTop()
            int r2 = r0.topMargin
            int r1 = r1 + r2
            int r12 = r12.getPaddingBottom()
            int r5 = r5 - r12
            int r5 = r5 - r7
            int r12 = r0.bottomMargin
            int r5 = r5 - r12
            int r12 = java.lang.Math.min(r3, r5)
            int r12 = java.lang.Math.max(r1, r12)
            int r6 = r6 + r13
            int r7 = r7 + r12
            r14.layout(r13, r12, r6, r7)
            return
        Lf7:
            android.view.ViewGroup$LayoutParams r13 = r14.getLayoutParams()
            j30 r13 = (p000.j30) r13
            android.graphics.Rect r9 = m330g()
            int r0 = r12.getPaddingLeft()
            int r1 = r13.leftMargin
            int r0 = r0 + r1
            int r1 = r12.getPaddingTop()
            int r4 = r13.topMargin
            int r1 = r1 + r4
            int r4 = r12.getWidth()
            int r5 = r12.getPaddingRight()
            int r4 = r4 - r5
            int r5 = r13.rightMargin
            int r4 = r4 - r5
            int r5 = r12.getHeight()
            int r6 = r12.getPaddingBottom()
            int r5 = r5 - r6
            int r6 = r13.bottomMargin
            int r5 = r5 - r6
            r9.set(r0, r1, r4, r5)
            ye3 r0 = r12.f815n
            if (r0 == 0) goto L168
            java.util.WeakHashMap r0 = p000.oa3.f48967a
            boolean r0 = r12.getFitsSystemWindows()
            if (r0 == 0) goto L168
            boolean r0 = r14.getFitsSystemWindows()
            if (r0 != 0) goto L168
            int r0 = r9.left
            ye3 r1 = r12.f815n
            int r1 = r1.m33698b()
            int r1 = r1 + r0
            r9.left = r1
            int r0 = r9.top
            ye3 r1 = r12.f815n
            int r1 = r1.m33700d()
            int r1 = r1 + r0
            r9.top = r1
            int r0 = r9.right
            ye3 r1 = r12.f815n
            int r1 = r1.m33699c()
            int r0 = r0 - r1
            r9.right = r0
            int r0 = r9.bottom
            ye3 r12 = r12.f815n
            int r12 = r12.m33697a()
            int r0 = r0 - r12
            r9.bottom = r0
        L168:
            android.graphics.Rect r10 = m330g()
            int r12 = r13.f42667c
            r13 = r12 & 7
            if (r13 != 0) goto L176
            r13 = 8388611(0x800003, float:1.1754948E-38)
            r12 = r12 | r13
        L176:
            r13 = r12 & 112(0x70, float:1.57E-43)
            if (r13 != 0) goto L17c
            r12 = r12 | 48
        L17c:
            r6 = r12
            int r7 = r14.getMeasuredWidth()
            int r8 = r14.getMeasuredHeight()
            r11 = r3
            android.view.Gravity.apply(r6, r7, r8, r9, r10, r11)
            int r12 = r10.left
            int r13 = r10.top
            int r0 = r10.right
            int r1 = r10.bottom
            r14.layout(r12, r13, r0, r1)
            r9.setEmpty()
            r2.mo51c(r9)
            r10.setEmpty()
            r2.mo51c(r10)
            return
    }

    /* JADX INFO: renamed from: q */
    public final boolean m342q(android.view.MotionEvent r21, int r22) {
            r20 = this;
            r0 = r20
            r1 = r21
            r2 = r22
            int r3 = r1.getActionMasked()
            java.util.ArrayList r4 = r0.f804c
            r4.clear()
            boolean r5 = r0.isChildrenDrawingOrderEnabled()
            int r6 = r0.getChildCount()
            int r7 = r6 + (-1)
        L19:
            if (r7 < 0) goto L2d
            if (r5 == 0) goto L22
            int r8 = r0.getChildDrawingOrder(r6, r7)
            goto L23
        L22:
            r8 = r7
        L23:
            android.view.View r8 = r0.getChildAt(r8)
            r4.add(r8)
            int r7 = r7 + (-1)
            goto L19
        L2d:
            bq r5 = androidx.coordinatorlayout.widget.CoordinatorLayout.f800w
            if (r5 == 0) goto L34
            java.util.Collections.sort(r4, r5)
        L34:
            int r5 = r4.size()
            r6 = 0
            r7 = 0
            r8 = r7
            r7 = r6
        L3c:
            if (r6 >= r5) goto L8d
            java.lang.Object r9 = r4.get(r6)
            android.view.View r9 = (android.view.View) r9
            android.view.ViewGroup$LayoutParams r10 = r9.getLayoutParams()
            j30 r10 = (p000.j30) r10
            g30 r10 = r10.f42665a
            r11 = 1
            if (r7 != 0) goto L50
            goto L74
        L50:
            if (r3 == 0) goto L74
            if (r10 == 0) goto L8a
            if (r8 != 0) goto L67
            long r12 = android.os.SystemClock.uptimeMillis()
            r18 = 0
            r19 = 0
            r16 = 3
            r17 = 0
            r14 = r12
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r12, r14, r16, r17, r18, r19)
        L67:
            if (r2 == 0) goto L70
            if (r2 == r11) goto L6c
            goto L8a
        L6c:
            r10.mo19770q(r9, r8)
            goto L8a
        L70:
            r10.mo19769f(r0, r9, r8)
            goto L8a
        L74:
            if (r7 != 0) goto L8a
            if (r10 == 0) goto L8a
            if (r2 == 0) goto L82
            if (r2 == r11) goto L7d
            goto L86
        L7d:
            boolean r7 = r10.mo19770q(r9, r1)
            goto L86
        L82:
            boolean r7 = r10.mo19769f(r0, r9, r1)
        L86:
            if (r7 == 0) goto L8a
            r0.f811j = r9
        L8a:
            int r6 = r6 + 1
            goto L3c
        L8d:
            r4.clear()
            return r7
    }

    /* JADX INFO: renamed from: r */
    public final void m343r() {
            r15 = this;
            java.util.ArrayList r0 = r15.f802a
            r0.clear()
            dk2 r1 = r15.f803b
            java.lang.Object r2 = r1.f36891c
            hn2 r2 = (p000.hn2) r2
            java.lang.Object r3 = r1.f36890b
            a42 r3 = (p000.a42) r3
            java.lang.Object r4 = r1.f36891c
            hn2 r4 = (p000.hn2) r4
            int r5 = r2.f41118c
            r6 = 0
            r7 = r6
        L17:
            if (r7 >= r5) goto L2a
            java.lang.Object r8 = r2.m27080i(r7)
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            if (r8 == 0) goto L27
            r8.clear()
            r3.mo51c(r8)
        L27:
            int r7 = r7 + 1
            goto L17
        L2a:
            r2.clear()
            int r2 = r15.getChildCount()
            r5 = r6
        L32:
            if (r5 >= r2) goto L153
            android.view.View r7 = r15.getChildAt(r5)
            j30 r8 = m332m(r7)
            int r9 = r8.f42670f
            r10 = -1
            r11 = 0
            if (r9 != r10) goto L48
            r8.f42676l = r11
            r8.f42675k = r11
            goto Lc3
        L48:
            android.view.View r10 = r8.f42675k
            if (r10 == 0) goto L74
            int r10 = r10.getId()
            if (r10 == r9) goto L53
            goto L74
        L53:
            android.view.View r10 = r8.f42675k
            android.view.ViewParent r12 = r10.getParent()
        L59:
            if (r12 == r15) goto L71
            if (r12 == 0) goto L6c
            if (r12 != r7) goto L60
            goto L6c
        L60:
            boolean r13 = r12 instanceof android.view.View
            if (r13 == 0) goto L67
            r10 = r12
            android.view.View r10 = (android.view.View) r10
        L67:
            android.view.ViewParent r12 = r12.getParent()
            goto L59
        L6c:
            r8.f42676l = r11
            r8.f42675k = r11
            goto L74
        L71:
            r8.f42676l = r10
            goto Lc3
        L74:
            android.view.View r10 = r15.findViewById(r9)
            r8.f42675k = r10
            if (r10 == 0) goto Lb9
            if (r10 != r15) goto L8f
            boolean r9 = r15.isInEditMode()
            if (r9 == 0) goto L89
            r8.f42676l = r11
            r8.f42675k = r11
            goto Lc3
        L89:
            java.lang.String r15 = "View can not be anchored to the the parent CoordinatorLayout"
            p000.C4745jp.m28050f(r15)
            return
        L8f:
            android.view.ViewParent r9 = r10.getParent()
        L93:
            if (r9 == r15) goto Lb6
            if (r9 == 0) goto Lb6
            if (r9 != r7) goto Laa
            boolean r9 = r15.isInEditMode()
            if (r9 == 0) goto La4
            r8.f42676l = r11
            r8.f42675k = r11
            goto Lc3
        La4:
            java.lang.String r15 = "Anchor must not be a descendant of the anchored view"
            p000.C4745jp.m28050f(r15)
            return
        Laa:
            boolean r12 = r9 instanceof android.view.View
            if (r12 == 0) goto Lb1
            r10 = r9
            android.view.View r10 = (android.view.View) r10
        Lb1:
            android.view.ViewParent r9 = r9.getParent()
            goto L93
        Lb6:
            r8.f42676l = r10
            goto Lc3
        Lb9:
            boolean r10 = r15.isInEditMode()
            if (r10 == 0) goto L143
            r8.f42676l = r11
            r8.f42675k = r11
        Lc3:
            boolean r9 = r4.containsKey(r7)
            if (r9 != 0) goto Lcc
            r4.put(r7, r11)
        Lcc:
            r9 = r6
        Lcd:
            if (r9 >= r2) goto L13f
            if (r9 != r5) goto Ld2
            goto L136
        Ld2:
            android.view.View r10 = r15.getChildAt(r9)
            android.view.View r12 = r8.f42676l
            if (r10 == r12) goto L100
            java.util.WeakHashMap r12 = p000.oa3.f48967a
            int r12 = r15.getLayoutDirection()
            android.view.ViewGroup$LayoutParams r13 = r10.getLayoutParams()
            j30 r13 = (p000.j30) r13
            int r13 = r13.f42671g
            int r13 = android.view.Gravity.getAbsoluteGravity(r13, r12)
            if (r13 == 0) goto Lf8
            int r14 = r8.f42672h
            int r12 = android.view.Gravity.getAbsoluteGravity(r14, r12)
            r12 = r12 & r13
            if (r12 != r13) goto Lf8
            goto L100
        Lf8:
            g30 r10 = r8.f42665a
            if (r10 == 0) goto L136
            r10.mo19879b(r7)
            goto L136
        L100:
            boolean r12 = r4.containsKey(r10)
            if (r12 != 0) goto L10f
            boolean r12 = r4.containsKey(r10)
            if (r12 != 0) goto L10f
            r4.put(r10, r11)
        L10f:
            boolean r12 = r4.containsKey(r10)
            if (r12 == 0) goto L139
            boolean r12 = r4.containsKey(r7)
            if (r12 == 0) goto L139
            java.lang.Object r12 = r4.get(r10)
            java.util.ArrayList r12 = (java.util.ArrayList) r12
            if (r12 != 0) goto L133
            java.lang.Object r12 = r3.mo49a()
            java.util.ArrayList r12 = (java.util.ArrayList) r12
            if (r12 != 0) goto L130
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
        L130:
            r4.put(r10, r12)
        L133:
            r12.add(r7)
        L136:
            int r9 = r9 + 1
            goto Lcd
        L139:
            java.lang.String r15 = "All nodes must be present in the graph before being added as an edge"
            p000.C5271oa.m30736f(r15)
            return
        L13f:
            int r5 = r5 + 1
            goto L32
        L143:
            android.content.res.Resources r15 = r15.getResources()
            java.lang.String r15 = r15.getResourceName(r9)
            java.lang.String r0 = " to anchor view "
            java.lang.String r1 = "Could not find CoordinatorLayout descendant view with id "
            p000.ur2.m32680l(r1, r15, r0, r7)
            return
        L153:
            java.lang.Object r15 = r1.f36892d
            java.util.ArrayList r15 = (java.util.ArrayList) r15
            r15.clear()
            java.lang.Object r2 = r1.f36893e
            java.util.HashSet r2 = (java.util.HashSet) r2
            r2.clear()
            int r3 = r4.f41118c
        L163:
            if (r6 >= r3) goto L16f
            java.lang.Object r5 = r4.m27077f(r6)
            r1.m25378B(r5, r15, r2)
            int r6 = r6 + 1
            goto L163
        L16f:
            r0.addAll(r15)
            java.util.Collections.reverse(r0)
            return
    }

    /* JADX INFO: renamed from: s */
    public final void m344s(boolean r14) {
            r13 = this;
            int r0 = r13.getChildCount()
            r1 = 0
            r2 = r1
        L6:
            if (r2 >= r0) goto L32
            android.view.View r3 = r13.getChildAt(r2)
            android.view.ViewGroup$LayoutParams r4 = r3.getLayoutParams()
            j30 r4 = (p000.j30) r4
            g30 r4 = r4.f42665a
            if (r4 == 0) goto L2f
            long r5 = android.os.SystemClock.uptimeMillis()
            r11 = 0
            r12 = 0
            r9 = 3
            r10 = 0
            r7 = r5
            android.view.MotionEvent r5 = android.view.MotionEvent.obtain(r5, r7, r9, r10, r11, r12)
            if (r14 == 0) goto L29
            r4.mo19769f(r13, r3, r5)
            goto L2c
        L29:
            r4.mo19770q(r3, r5)
        L2c:
            r5.recycle()
        L2f:
            int r2 = r2 + 1
            goto L6
        L32:
            r14 = r1
        L33:
            if (r14 >= r0) goto L45
            android.view.View r2 = r13.getChildAt(r14)
            android.view.ViewGroup$LayoutParams r2 = r2.getLayoutParams()
            j30 r2 = (p000.j30) r2
            r2.getClass()
            int r14 = r14 + 1
            goto L33
        L45:
            r14 = 0
            r13.f811j = r14
            r13.f808g = r1
            return
    }

    /* JADX INFO: renamed from: v */
    public final void m345v() {
            r2 = this;
            java.util.WeakHashMap r0 = p000.oa3.f48967a
            boolean r0 = r2.getFitsSystemWindows()
            if (r0 == 0) goto L20
            h01 r0 = r2.f819r
            if (r0 != 0) goto L15
            h01 r0 = new h01
            r1 = 13
            r0.<init>(r2, r1)
            r2.f819r = r0
        L15:
            h01 r0 = r2.f819r
            p000.ga3.m26509l(r2, r0)
            r0 = 1280(0x500, float:1.794E-42)
            r2.setSystemUiVisibility(r0)
            return
        L20:
            r0 = 0
            p000.ga3.m26509l(r2, r0)
            return
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: a */
    public final void mo278a(int r8, android.view.View r9) {
            r7 = this;
            vq1 r0 = r7.f820s
            r1 = 0
            r2 = 1
            if (r8 != r2) goto L9
            r0.f55039b = r1
            goto Lb
        L9:
            r0.f55038a = r1
        Lb:
            int r0 = r7.getChildCount()
            r3 = r1
        L10:
            if (r3 >= r0) goto L37
            android.view.View r4 = r7.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r5 = r4.getLayoutParams()
            j30 r5 = (p000.j30) r5
            boolean r6 = r5.m27918a(r8)
            if (r6 != 0) goto L23
            goto L34
        L23:
            g30 r6 = r5.f42665a
            if (r6 == 0) goto L2a
            r6.mo19765p(r4, r9, r8)
        L2a:
            if (r8 == 0) goto L32
            if (r8 == r2) goto L2f
            goto L34
        L2f:
            r5.f42678n = r1
            goto L34
        L32:
            r5.f42677m = r1
        L34:
            int r3 = r3 + 1
            goto L10
        L37:
            r8 = 0
            r7.f812k = r8
            return
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: b */
    public final void mo279b(android.view.View r15, int r16, int r17, int r18, int r19, int r20, int[] r21) {
            r14 = this;
            int r15 = r14.getChildCount()
            r0 = 0
            r1 = r0
            r2 = r1
            r3 = r2
            r4 = r3
        L9:
            r5 = 1
            if (r1 >= r15) goto L60
            android.view.View r8 = r14.getChildAt(r1)
            int r6 = r8.getVisibility()
            r7 = 8
            if (r6 != r7) goto L1b
            r13 = r20
            goto L5d
        L1b:
            android.view.ViewGroup$LayoutParams r6 = r8.getLayoutParams()
            j30 r6 = (p000.j30) r6
            r13 = r20
            boolean r7 = r6.m27918a(r13)
            if (r7 != 0) goto L2a
            goto L5d
        L2a:
            g30 r6 = r6.f42665a
            if (r6 == 0) goto L5d
            int[] r12 = r14.f806e
            r12[r0] = r0
            r12[r5] = r0
            r7 = r14
            r9 = r17
            r10 = r18
            r11 = r19
            r6.mo19761k(r7, r8, r9, r10, r11, r12)
            if (r18 <= 0) goto L47
            r4 = r12[r0]
            int r2 = java.lang.Math.max(r2, r4)
            goto L4d
        L47:
            r4 = r12[r0]
            int r2 = java.lang.Math.min(r2, r4)
        L4d:
            if (r19 <= 0) goto L56
            r4 = r12[r5]
            int r3 = java.lang.Math.max(r3, r4)
            goto L5c
        L56:
            r4 = r12[r5]
            int r3 = java.lang.Math.min(r3, r4)
        L5c:
            r4 = r5
        L5d:
            int r1 = r1 + 1
            goto L9
        L60:
            r15 = r21[r0]
            int r15 = r15 + r2
            r21[r0] = r15
            r15 = r21[r5]
            int r15 = r15 + r3
            r21[r5] = r15
            if (r4 == 0) goto L6f
            r14.m340o(r5)
        L6f:
            return
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: c */
    public final void mo280c(android.view.View r9, int r10, int r11, int r12, int r13, int r14) {
            r8 = this;
            r6 = 0
            int[] r7 = r8.f807f
            r0 = r8
            r1 = r9
            r2 = r10
            r3 = r11
            r4 = r12
            r5 = r13
            r0.mo279b(r1, r2, r3, r4, r5, r6, r7)
            return
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: d */
    public final boolean mo281d(android.view.View r7, android.view.View r8, int r9, int r10) {
            r6 = this;
            int r7 = r6.getChildCount()
            r8 = 0
            r0 = r8
            r1 = r0
        L7:
            if (r0 >= r7) goto L3e
            android.view.View r2 = r6.getChildAt(r0)
            int r3 = r2.getVisibility()
            r4 = 8
            if (r3 != r4) goto L16
            goto L3b
        L16:
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            j30 r3 = (p000.j30) r3
            g30 r4 = r3.f42665a
            r5 = 1
            if (r4 == 0) goto L31
            boolean r2 = r4.mo19764o(r2, r9, r10)
            r1 = r1 | r2
            if (r10 == 0) goto L2e
            if (r10 == r5) goto L2b
            goto L3b
        L2b:
            r3.f42678n = r2
            goto L3b
        L2e:
            r3.f42677m = r2
            goto L3b
        L31:
            if (r10 == 0) goto L39
            if (r10 == r5) goto L36
            goto L3b
        L36:
            r3.f42678n = r8
            goto L3b
        L39:
            r3.f42677m = r8
        L3b:
            int r0 = r0 + 1
            goto L7
        L3e:
            return r1
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: e */
    public final void mo282e(android.view.View r2, android.view.View r3, int r4, int r5) {
            r1 = this;
            r2 = 1
            vq1 r0 = r1.f820s
            if (r5 != r2) goto L8
            r0.f55039b = r4
            goto La
        L8:
            r0.f55038a = r4
        La:
            r1.f812k = r3
            int r2 = r1.getChildCount()
            r3 = 0
        L11:
            if (r3 >= r2) goto L23
            android.view.View r4 = r1.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r4 = r4.getLayoutParams()
            j30 r4 = (p000.j30) r4
            r4.getClass()
            int r3 = r3 + 1
            goto L11
        L23:
            return
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: f */
    public final void mo283f(android.view.View r15, int r16, int r17, int[] r18, int r19) {
            r14 = this;
            int r8 = r14.getChildCount()
            r9 = 0
            r0 = r9
            r10 = r0
            r11 = r10
            r12 = r11
        L9:
            r13 = 1
            if (r10 >= r8) goto L62
            android.view.View r2 = r14.getChildAt(r10)
            int r3 = r2.getVisibility()
            r4 = 8
            if (r3 != r4) goto L19
            goto L5f
        L19:
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            j30 r3 = (p000.j30) r3
            r7 = r19
            boolean r4 = r3.m27918a(r7)
            if (r4 != 0) goto L28
            goto L5f
        L28:
            g30 r3 = r3.f42665a
            if (r3 == 0) goto L5f
            int[] r6 = r14.f806e
            r6[r9] = r9
            r6[r13] = r9
            r1 = r14
            r4 = r16
            r5 = r17
            r0 = r3
            r3 = r15
            r0.mo19760j(r1, r2, r3, r4, r5, r6, r7)
            if (r16 <= 0) goto L46
            r0 = r6[r9]
            int r0 = java.lang.Math.max(r11, r0)
        L44:
            r11 = r0
            goto L4d
        L46:
            r0 = r6[r9]
            int r0 = java.lang.Math.min(r11, r0)
            goto L44
        L4d:
            if (r17 <= 0) goto L57
            r0 = r6[r13]
            int r0 = java.lang.Math.max(r12, r0)
        L55:
            r12 = r0
            goto L5e
        L57:
            r0 = r6[r13]
            int r0 = java.lang.Math.min(r12, r0)
            goto L55
        L5e:
            r0 = r13
        L5f:
            int r10 = r10 + 1
            goto L9
        L62:
            r18[r9] = r11
            r18[r13] = r12
            if (r0 == 0) goto L6b
            r14.m340o(r13)
        L6b:
            return
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
            r2 = this;
            super.onAttachedToWindow()
            r0 = 0
            r2.m344s(r0)
            boolean r0 = r2.f814m
            if (r0 == 0) goto L1f
            k30 r0 = r2.f813l
            if (r0 != 0) goto L16
            k30 r0 = new k30
            r0.<init>(r2)
            r2.f813l = r0
        L16:
            android.view.ViewTreeObserver r0 = r2.getViewTreeObserver()
            k30 r1 = r2.f813l
            r0.addOnPreDrawListener(r1)
        L1f:
            ye3 r0 = r2.f815n
            if (r0 != 0) goto L2e
            java.util.WeakHashMap r0 = p000.oa3.f48967a
            boolean r0 = r2.getFitsSystemWindows()
            if (r0 == 0) goto L2e
            p000.ea3.m25710c(r2)
        L2e:
            r0 = 1
            r2.f809h = r0
            return
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
            r3 = this;
            super.onDetachedFromWindow()
            r0 = 0
            r3.m344s(r0)
            boolean r1 = r3.f814m
            if (r1 == 0) goto L18
            k30 r1 = r3.f813l
            if (r1 == 0) goto L18
            android.view.ViewTreeObserver r1 = r3.getViewTreeObserver()
            k30 r2 = r3.f813l
            r1.removeOnPreDrawListener(r2)
        L18:
            android.view.View r1 = r3.f812k
            if (r1 == 0) goto L1f
            r3.mo278a(r0, r1)
        L1f:
            r3.f809h = r0
            return
    }

    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas r5) {
            r4 = this;
            super.onDraw(r5)
            boolean r0 = r4.f816o
            if (r0 == 0) goto L26
            android.graphics.drawable.Drawable r0 = r4.f817p
            if (r0 == 0) goto L26
            ye3 r0 = r4.f815n
            r1 = 0
            if (r0 == 0) goto L15
            int r0 = r0.m33700d()
            goto L16
        L15:
            r0 = r1
        L16:
            if (r0 <= 0) goto L26
            android.graphics.drawable.Drawable r2 = r4.f817p
            int r3 = r4.getWidth()
            r2.setBounds(r1, r1, r3, r0)
            android.graphics.drawable.Drawable r4 = r4.f817p
            r4.draw(r5)
        L26:
            return
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r4) {
            r3 = this;
            int r0 = r4.getActionMasked()
            r1 = 1
            if (r0 != 0) goto La
            r3.m344s(r1)
        La:
            r2 = 0
            boolean r4 = r3.m342q(r4, r2)
            if (r0 == r1) goto L16
            r2 = 3
            if (r0 != r2) goto L15
            goto L16
        L15:
            return r4
        L16:
            r3.m344s(r1)
            return r4
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean r3, int r4, int r5, int r6, int r7) {
            r2 = this;
            java.util.WeakHashMap r3 = p000.oa3.f48967a
            int r3 = r2.getLayoutDirection()
            java.util.ArrayList r4 = r2.f802a
            int r5 = r4.size()
            r6 = 0
        Ld:
            if (r6 >= r5) goto L34
            java.lang.Object r7 = r4.get(r6)
            android.view.View r7 = (android.view.View) r7
            int r0 = r7.getVisibility()
            r1 = 8
            if (r0 != r1) goto L1e
            goto L31
        L1e:
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            j30 r0 = (p000.j30) r0
            g30 r0 = r0.f42665a
            if (r0 == 0) goto L2e
            boolean r0 = r0.mo161g(r2, r7, r3)
            if (r0 != 0) goto L31
        L2e:
            r2.m341p(r3, r7)
        L31:
            int r6 = r6 + 1
            goto Ld
        L34:
            return
    }

    @Override // android.view.View
    public final void onMeasure(int r26, int r27) {
            r25 = this;
            r0 = r25
            r0.m343r()
            int r1 = r0.getChildCount()
            r6 = 0
            r2 = r6
        Lb:
            r3 = 1
            if (r2 >= r1) goto L33
            android.view.View r4 = r0.getChildAt(r2)
            dk2 r5 = r0.f803b
            java.lang.Object r5 = r5.f36891c
            hn2 r5 = (p000.hn2) r5
            int r7 = r5.f41118c
            r8 = r6
        L1b:
            if (r8 >= r7) goto L30
            java.lang.Object r9 = r5.m27080i(r8)
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            if (r9 == 0) goto L2d
            boolean r9 = r9.contains(r4)
            if (r9 == 0) goto L2d
            r1 = r3
            goto L34
        L2d:
            int r8 = r8 + 1
            goto L1b
        L30:
            int r2 = r2 + 1
            goto Lb
        L33:
            r1 = r6
        L34:
            boolean r2 = r0.f814m
            if (r1 == r2) goto L66
            boolean r2 = r0.f809h
            if (r1 == 0) goto L55
            if (r2 == 0) goto L52
            k30 r1 = r0.f813l
            if (r1 != 0) goto L49
            k30 r1 = new k30
            r1.<init>(r0)
            r0.f813l = r1
        L49:
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            k30 r2 = r0.f813l
            r1.addOnPreDrawListener(r2)
        L52:
            r0.f814m = r3
            goto L66
        L55:
            if (r2 == 0) goto L64
            k30 r1 = r0.f813l
            if (r1 == 0) goto L64
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            k30 r2 = r0.f813l
            r1.removeOnPreDrawListener(r2)
        L64:
            r0.f814m = r6
        L66:
            int r7 = r0.getPaddingLeft()
            int r1 = r0.getPaddingTop()
            int r8 = r0.getPaddingRight()
            int r2 = r0.getPaddingBottom()
            java.util.WeakHashMap r4 = p000.oa3.f48967a
            int r9 = r0.getLayoutDirection()
            if (r9 != r3) goto L80
            r10 = r3
            goto L81
        L80:
            r10 = r6
        L81:
            int r11 = android.view.View.MeasureSpec.getMode(r26)
            int r12 = android.view.View.MeasureSpec.getSize(r26)
            int r13 = android.view.View.MeasureSpec.getMode(r27)
            int r14 = android.view.View.MeasureSpec.getSize(r27)
            int r15 = r7 + r8
            int r16 = r1 + r2
            int r1 = r0.getSuggestedMinimumWidth()
            int r2 = r0.getSuggestedMinimumHeight()
            ye3 r4 = r0.f815n
            if (r4 == 0) goto Laa
            boolean r4 = r0.getFitsSystemWindows()
            if (r4 == 0) goto Laa
            r17 = r3
            goto Lac
        Laa:
            r17 = r6
        Lac:
            java.util.ArrayList r3 = r0.f802a
            int r4 = r3.size()
            r5 = r6
            r18 = r5
        Lb5:
            if (r5 >= r4) goto L1f5
            java.lang.Object r19 = r3.get(r5)
            android.view.View r19 = (android.view.View) r19
            int r6 = r19.getVisibility()
            r21 = r1
            r1 = 8
            if (r6 != r1) goto Ld7
            r23 = r3
            r19 = r4
            r20 = r5
            r22 = r8
            r1 = r21
            r24 = 0
            r21 = r7
            goto L1e7
        Ld7:
            android.view.ViewGroup$LayoutParams r1 = r19.getLayoutParams()
            r6 = r1
            j30 r6 = (p000.j30) r6
            int r1 = r6.f42669e
            if (r1 < 0) goto L135
            if (r11 == 0) goto L135
            r22 = r2
            int[] r2 = r0.f810i
            if (r2 != 0) goto Lf1
            r0.toString()
            r23 = r3
        Lef:
            r1 = 0
            goto L100
        Lf1:
            r23 = r3
            if (r1 < 0) goto Lfc
            int r3 = r2.length
            if (r1 < r3) goto Lf9
            goto Lfc
        Lf9:
            r1 = r2[r1]
            goto L100
        Lfc:
            r0.toString()
            goto Lef
        L100:
            int r2 = r6.f42667c
            if (r2 != 0) goto L107
            r2 = 8388661(0x800035, float:1.1755018E-38)
        L107:
            int r2 = android.view.Gravity.getAbsoluteGravity(r2, r9)
            r2 = r2 & 7
            r3 = 3
            if (r2 != r3) goto L112
            if (r10 == 0) goto L117
        L112:
            r3 = 5
            if (r2 != r3) goto L122
            if (r10 == 0) goto L122
        L117:
            int r2 = r12 - r8
            int r2 = r2 - r1
            r1 = 0
            int r2 = java.lang.Math.max(r1, r2)
            r3 = r2
            r2 = r1
            goto L13b
        L122:
            if (r2 != r3) goto L126
            if (r10 == 0) goto L12b
        L126:
            r3 = 3
            if (r2 != r3) goto L133
            if (r10 == 0) goto L133
        L12b:
            int r1 = r1 - r7
            r2 = 0
            int r1 = java.lang.Math.max(r2, r1)
            r3 = r1
            goto L13b
        L133:
            r2 = 0
            goto L13a
        L135:
            r22 = r2
            r23 = r3
            goto L133
        L13a:
            r3 = r2
        L13b:
            if (r17 == 0) goto L16d
            boolean r1 = r19.getFitsSystemWindows()
            if (r1 != 0) goto L16d
            ye3 r1 = r0.f815n
            int r1 = r1.m33698b()
            ye3 r2 = r0.f815n
            int r2 = r2.m33699c()
            int r2 = r2 + r1
            ye3 r1 = r0.f815n
            int r1 = r1.m33700d()
            r24 = r1
            ye3 r1 = r0.f815n
            int r1 = r1.m33697a()
            int r1 = r1 + r24
            int r2 = r12 - r2
            int r2 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r11)
            int r1 = r14 - r1
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r13)
            goto L171
        L16d:
            r2 = r26
            r1 = r27
        L171:
            g30 r0 = r6.f42665a
            if (r0 == 0) goto L19f
            r20 = r3
            r3 = r2
            r2 = r19
            r19 = r4
            r4 = r20
            r20 = r21
            r21 = r7
            r7 = r20
            r20 = r22
            r22 = r8
            r8 = r20
            r24 = 0
            r20 = r5
            r5 = r1
            r1 = r25
            boolean r0 = r0.mo19759h(r1, r2, r3, r4, r5)
            r1 = r2
            r2 = r3
            r3 = r4
            r4 = r5
            if (r0 != 0) goto L19c
            goto L1b6
        L19c:
            r0 = r25
            goto L1bc
        L19f:
            r20 = r4
            r4 = r1
            r1 = r19
            r19 = r20
            r20 = r21
            r21 = r7
            r7 = r20
            r20 = r22
            r22 = r8
            r8 = r20
            r20 = r5
            r24 = 0
        L1b6:
            r5 = 0
            r0 = r25
            r0.measureChildWithMargins(r1, r2, r3, r4, r5)
        L1bc:
            int r2 = r1.getMeasuredWidth()
            int r2 = r2 + r15
            int r3 = r6.leftMargin
            int r2 = r2 + r3
            int r3 = r6.rightMargin
            int r2 = r2 + r3
            int r2 = java.lang.Math.max(r7, r2)
            int r3 = r1.getMeasuredHeight()
            int r3 = r3 + r16
            int r4 = r6.topMargin
            int r3 = r3 + r4
            int r4 = r6.bottomMargin
            int r3 = r3 + r4
            int r3 = java.lang.Math.max(r8, r3)
            int r1 = r1.getMeasuredState()
            r6 = r18
            int r18 = android.view.View.combineMeasuredStates(r6, r1)
            r1 = r2
            r2 = r3
        L1e7:
            int r5 = r20 + 1
            r4 = r19
            r7 = r21
            r8 = r22
            r3 = r23
            r6 = r24
            goto Lb5
        L1f5:
            r7 = r1
            r8 = r2
            r6 = r18
            r1 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r1 = r1 & r6
            r2 = r26
            int r1 = android.view.View.resolveSizeAndState(r7, r2, r1)
            int r2 = r6 << 16
            r3 = r27
            int r2 = android.view.View.resolveSizeAndState(r8, r3, r2)
            r0.setMeasuredDimension(r1, r2)
            return
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(android.view.View r3, float r4, float r5, boolean r6) {
            r2 = this;
            int r3 = r2.getChildCount()
            r4 = 0
            r5 = r4
        L6:
            if (r5 >= r3) goto L27
            android.view.View r6 = r2.getChildAt(r5)
            int r0 = r6.getVisibility()
            r1 = 8
            if (r0 != r1) goto L15
            goto L24
        L15:
            android.view.ViewGroup$LayoutParams r6 = r6.getLayoutParams()
            j30 r6 = (p000.j30) r6
            boolean r0 = r6.m27918a(r4)
            if (r0 != 0) goto L22
            goto L24
        L22:
            g30 r6 = r6.f42665a
        L24:
            int r5 = r5 + 1
            goto L6
        L27:
            return r4
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(android.view.View r6, float r7, float r8) {
            r5 = this;
            int r7 = r5.getChildCount()
            r8 = 0
            r0 = r8
            r1 = r0
        L7:
            if (r0 >= r7) goto L2f
            android.view.View r2 = r5.getChildAt(r0)
            int r3 = r2.getVisibility()
            r4 = 8
            if (r3 != r4) goto L16
            goto L2c
        L16:
            android.view.ViewGroup$LayoutParams r2 = r2.getLayoutParams()
            j30 r2 = (p000.j30) r2
            boolean r3 = r2.m27918a(r8)
            if (r3 != 0) goto L23
            goto L2c
        L23:
            g30 r2 = r2.f42665a
            if (r2 == 0) goto L2c
            boolean r2 = r2.mo19783i(r6)
            r1 = r1 | r2
        L2c:
            int r0 = r0 + 1
            goto L7
        L2f:
            return r1
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(android.view.View r7, int r8, int r9, int[] r10) {
            r6 = this;
            r5 = 0
            r0 = r6
            r1 = r7
            r2 = r8
            r3 = r9
            r4 = r10
            r0.mo283f(r1, r2, r3, r4, r5)
            return
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(android.view.View r8, int r9, int r10, int r11, int r12) {
            r7 = this;
            r6 = 0
            r0 = r7
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
            r0.mo280c(r1, r2, r3, r4, r5, r6)
            return
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(android.view.View r2, android.view.View r3, int r4) {
            r1 = this;
            r0 = 0
            r1.mo282e(r2, r3, r4, r0)
            return
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(android.os.Parcelable r7) {
            r6 = this;
            boolean r0 = r7 instanceof androidx.coordinatorlayout.widget.CoordinatorLayout.SavedState
            if (r0 != 0) goto L8
            super.onRestoreInstanceState(r7)
            return
        L8:
            androidx.coordinatorlayout.widget.CoordinatorLayout$SavedState r7 = (androidx.coordinatorlayout.widget.CoordinatorLayout.SavedState) r7
            android.os.Parcelable r0 = r7.f871a
            super.onRestoreInstanceState(r0)
            android.util.SparseArray r7 = r7.f821c
            int r0 = r6.getChildCount()
            r1 = 0
        L16:
            if (r1 >= r0) goto L39
            android.view.View r2 = r6.getChildAt(r1)
            int r3 = r2.getId()
            j30 r4 = m332m(r2)
            g30 r4 = r4.f42665a
            r5 = -1
            if (r3 == r5) goto L36
            if (r4 == 0) goto L36
            java.lang.Object r3 = r7.get(r3)
            android.os.Parcelable r3 = (android.os.Parcelable) r3
            if (r3 == 0) goto L36
            r4.mo19762m(r2, r3)
        L36:
            int r1 = r1 + 1
            goto L16
        L39:
            return
    }

    @Override // android.view.View
    public final android.os.Parcelable onSaveInstanceState() {
            r8 = this;
            androidx.coordinatorlayout.widget.CoordinatorLayout$SavedState r0 = new androidx.coordinatorlayout.widget.CoordinatorLayout$SavedState
            android.os.Parcelable r1 = super.onSaveInstanceState()
            r0.<init>(r1)
            android.util.SparseArray r1 = new android.util.SparseArray
            r1.<init>()
            int r2 = r8.getChildCount()
            r3 = 0
        L13:
            if (r3 >= r2) goto L36
            android.view.View r4 = r8.getChildAt(r3)
            int r5 = r4.getId()
            android.view.ViewGroup$LayoutParams r6 = r4.getLayoutParams()
            j30 r6 = (p000.j30) r6
            g30 r6 = r6.f42665a
            r7 = -1
            if (r5 == r7) goto L33
            if (r6 == 0) goto L33
            android.os.Parcelable r4 = r6.mo19763n(r4)
            if (r4 == 0) goto L33
            r1.append(r5, r4)
        L33:
            int r3 = r3 + 1
            goto L13
        L36:
            r0.f821c = r1
            return r0
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(android.view.View r2, android.view.View r3, int r4) {
            r1 = this;
            r0 = 0
            boolean r1 = r1.mo281d(r2, r3, r4, r0)
            return r1
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(android.view.View r2) {
            r1 = this;
            r0 = 0
            r1.mo278a(r0, r2)
            return
    }

    @Override // android.view.View
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
            r17 = this;
            r0 = r17
            r1 = r18
            int r2 = r1.getActionMasked()
            android.view.View r3 = r0.f811j
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L17
            boolean r3 = r0.m342q(r1, r4)
            if (r3 == 0) goto L15
            goto L18
        L15:
            r6 = r5
            goto L2a
        L17:
            r3 = r5
        L18:
            android.view.View r6 = r0.f811j
            android.view.ViewGroup$LayoutParams r6 = r6.getLayoutParams()
            j30 r6 = (p000.j30) r6
            g30 r6 = r6.f42665a
            if (r6 == 0) goto L15
            android.view.View r7 = r0.f811j
            boolean r6 = r6.mo19770q(r7, r1)
        L2a:
            android.view.View r7 = r0.f811j
            r8 = 0
            if (r7 != 0) goto L35
            boolean r1 = super.onTouchEvent(r18)
            r6 = r6 | r1
            goto L48
        L35:
            if (r3 == 0) goto L48
            long r9 = android.os.SystemClock.uptimeMillis()
            r15 = 0
            r16 = 0
            r13 = 3
            r14 = 0
            r11 = r9
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r9, r11, r13, r14, r15, r16)
            super.onTouchEvent(r8)
        L48:
            if (r8 == 0) goto L4d
            r8.recycle()
        L4d:
            if (r2 == r4) goto L54
            r1 = 3
            if (r2 != r1) goto L53
            goto L54
        L53:
            return r6
        L54:
            r0.m344s(r5)
            return r6
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(android.view.View r2, android.graphics.Rect r3, boolean r4) {
            r1 = this;
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            j30 r0 = (p000.j30) r0
            g30 r0 = r0.f42665a
            if (r0 == 0) goto Ld
            r0.mo19768l(r1, r2)
        Ld:
            boolean r1 = super.requestChildRectangleOnScreen(r2, r3, r4)
            return r1
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean r1) {
            r0 = this;
            super.requestDisallowInterceptTouchEvent(r1)
            if (r1 == 0) goto L10
            boolean r1 = r0.f808g
            if (r1 != 0) goto L10
            r1 = 0
            r0.m344s(r1)
            r1 = 1
            r0.f808g = r1
        L10:
            return
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean r1) {
            r0 = this;
            super.setFitsSystemWindows(r1)
            r0.m345v()
            return
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(android.view.ViewGroup.OnHierarchyChangeListener r1) {
            r0 = this;
            r0.f818q = r1
            return
    }

    public void setStatusBarBackground(android.graphics.drawable.Drawable r3) {
            r2 = this;
            android.graphics.drawable.Drawable r0 = r2.f817p
            if (r0 == r3) goto L47
            r1 = 0
            if (r0 == 0) goto La
            r0.setCallback(r1)
        La:
            if (r3 == 0) goto L10
            android.graphics.drawable.Drawable r1 = r3.mutate()
        L10:
            r2.f817p = r1
            if (r1 == 0) goto L42
            boolean r3 = r1.isStateful()
            if (r3 == 0) goto L23
            android.graphics.drawable.Drawable r3 = r2.f817p
            int[] r0 = r2.getDrawableState()
            r3.setState(r0)
        L23:
            android.graphics.drawable.Drawable r3 = r2.f817p
            java.util.WeakHashMap r0 = p000.oa3.f48967a
            int r0 = r2.getLayoutDirection()
            r3.setLayoutDirection(r0)
            android.graphics.drawable.Drawable r3 = r2.f817p
            int r0 = r2.getVisibility()
            r1 = 0
            if (r0 != 0) goto L39
            r0 = 1
            goto L3a
        L39:
            r0 = r1
        L3a:
            r3.setVisible(r0, r1)
            android.graphics.drawable.Drawable r3 = r2.f817p
            r3.setCallback(r2)
        L42:
            java.util.WeakHashMap r3 = p000.oa3.f48967a
            r2.postInvalidateOnAnimation()
        L47:
            return
    }

    public void setStatusBarBackgroundColor(int r2) {
            r1 = this;
            android.graphics.drawable.ColorDrawable r0 = new android.graphics.drawable.ColorDrawable
            r0.<init>(r2)
            r1.setStatusBarBackground(r0)
            return
    }

    public void setStatusBarBackgroundResource(int r2) {
            r1 = this;
            if (r2 == 0) goto Lb
            android.content.Context r0 = r1.getContext()
            android.graphics.drawable.Drawable r2 = r0.getDrawable(r2)
            goto Lc
        Lb:
            r2 = 0
        Lc:
            r1.setStatusBarBackground(r2)
            return
    }

    @Override // android.view.View
    public void setVisibility(int r3) {
            r2 = this;
            super.setVisibility(r3)
            r0 = 0
            if (r3 != 0) goto L8
            r3 = 1
            goto L9
        L8:
            r3 = r0
        L9:
            android.graphics.drawable.Drawable r1 = r2.f817p
            if (r1 == 0) goto L18
            boolean r1 = r1.isVisible()
            if (r1 == r3) goto L18
            android.graphics.drawable.Drawable r2 = r2.f817p
            r2.setVisible(r3, r0)
        L18:
            return
    }

    @Override // android.view.View
    public final boolean verifyDrawable(android.graphics.drawable.Drawable r2) {
            r1 = this;
            boolean r0 = super.verifyDrawable(r2)
            if (r0 != 0) goto Ld
            android.graphics.drawable.Drawable r1 = r1.f817p
            if (r2 != r1) goto Lb
            goto Ld
        Lb:
            r1 = 0
            return r1
        Ld:
            r1 = 1
            return r1
    }
}
