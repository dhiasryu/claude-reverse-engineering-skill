package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4504go;
import p000.C4541ho;
import p000.C4577io;
import p000.C4722j3;
import p000.C4745jp;
import p000.C5116k3;
import p000.C5190m3;
import p000.C5271oa;
import p000.C5579vv;
import p000.RunnableC5670yb;
import p000.ea3;
import p000.fe1;
import p000.g30;
import p000.ga3;
import p000.h03;
import p000.hb3;
import p000.i42;
import p000.j30;
import p000.ml0;
import p000.n92;
import p000.oa3;
import p000.pc4;
import p000.qa3;
import p000.rl2;
import p000.tn1;
import p000.un1;
import p000.z12;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends g30 {

    /* JADX INFO: renamed from: A */
    public final int f28762A;

    /* JADX INFO: renamed from: B */
    public int f28763B;

    /* JADX INFO: renamed from: C */
    public int f28764C;

    /* JADX INFO: renamed from: D */
    public final float f28765D;

    /* JADX INFO: renamed from: E */
    public int f28766E;

    /* JADX INFO: renamed from: F */
    public final float f28767F;

    /* JADX INFO: renamed from: G */
    public boolean f28768G;

    /* JADX INFO: renamed from: H */
    public boolean f28769H;

    /* JADX INFO: renamed from: I */
    public final boolean f28770I;

    /* JADX INFO: renamed from: J */
    public int f28771J;

    /* JADX INFO: renamed from: K */
    public qa3 f28772K;

    /* JADX INFO: renamed from: L */
    public boolean f28773L;

    /* JADX INFO: renamed from: M */
    public int f28774M;

    /* JADX INFO: renamed from: N */
    public boolean f28775N;

    /* JADX INFO: renamed from: O */
    public final float f28776O;

    /* JADX INFO: renamed from: P */
    public int f28777P;

    /* JADX INFO: renamed from: Q */
    public int f28778Q;

    /* JADX INFO: renamed from: R */
    public int f28779R;

    /* JADX INFO: renamed from: S */
    public WeakReference f28780S;

    /* JADX INFO: renamed from: T */
    public WeakReference f28781T;

    /* JADX INFO: renamed from: U */
    public final ArrayList f28782U;

    /* JADX INFO: renamed from: V */
    public VelocityTracker f28783V;

    /* JADX INFO: renamed from: W */
    public int f28784W;

    /* JADX INFO: renamed from: X */
    public int f28785X;

    /* JADX INFO: renamed from: Y */
    public boolean f28786Y;

    /* JADX INFO: renamed from: Z */
    public HashMap f28787Z;

    /* JADX INFO: renamed from: a */
    public final int f28788a;

    /* JADX INFO: renamed from: a0 */
    public int f28789a0;

    /* JADX INFO: renamed from: b */
    public boolean f28790b;

    /* JADX INFO: renamed from: b0 */
    public final C4541ho f28791b0;

    /* JADX INFO: renamed from: c */
    public final float f28792c;

    /* JADX INFO: renamed from: d */
    public int f28793d;

    /* JADX INFO: renamed from: e */
    public boolean f28794e;

    /* JADX INFO: renamed from: f */
    public int f28795f;

    /* JADX INFO: renamed from: g */
    public final int f28796g;

    /* JADX INFO: renamed from: h */
    public final un1 f28797h;

    /* JADX INFO: renamed from: i */
    public final ColorStateList f28798i;

    /* JADX INFO: renamed from: j */
    public final int f28799j;

    /* JADX INFO: renamed from: k */
    public final int f28800k;

    /* JADX INFO: renamed from: l */
    public int f28801l;

    /* JADX INFO: renamed from: m */
    public final boolean f28802m;

    /* JADX INFO: renamed from: n */
    public final boolean f28803n;

    /* JADX INFO: renamed from: o */
    public final boolean f28804o;

    /* JADX INFO: renamed from: p */
    public final boolean f28805p;

    /* JADX INFO: renamed from: q */
    public final boolean f28806q;

    /* JADX INFO: renamed from: r */
    public final boolean f28807r;

    /* JADX INFO: renamed from: s */
    public final boolean f28808s;

    /* JADX INFO: renamed from: t */
    public final boolean f28809t;

    /* JADX INFO: renamed from: u */
    public int f28810u;

    /* JADX INFO: renamed from: v */
    public int f28811v;

    /* JADX INFO: renamed from: w */
    public final rl2 f28812w;

    /* JADX INFO: renamed from: x */
    public boolean f28813x;

    /* JADX INFO: renamed from: y */
    public final C4577io f28814y;

    /* JADX INFO: renamed from: z */
    public final ValueAnimator f28815z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        int i2 = 0;
        this.f28788a = 0;
        this.f28790b = true;
        this.f28799j = -1;
        this.f28800k = -1;
        this.f28814y = new C4577io(this);
        this.f28765D = 0.5f;
        this.f28767F = -1.0f;
        this.f28770I = true;
        this.f28771J = 4;
        this.f28776O = 0.1f;
        this.f28782U = new ArrayList();
        this.f28789a0 = -1;
        this.f28791b0 = new C4541ho(this);
        this.f28796g = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47956a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f28798i = h03.m26868u(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            this.f28812w = rl2.m31850b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).m31180f();
        }
        rl2 rl2Var = this.f28812w;
        if (rl2Var != null) {
            un1 un1Var = new un1(rl2Var);
            this.f28797h = un1Var;
            un1Var.m32622h(context);
            ColorStateList colorStateList = this.f28798i;
            if (colorStateList != null) {
                this.f28797h.m32624j(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f28797h.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f28815z = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f28815z.addUpdateListener(new C4504go(this, i2));
        this.f28767F = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.f28799j = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f28800k = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            m19789y(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        } else {
            m19789y(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, false);
        if (this.f28768G != z) {
            this.f28768G = z;
            if (!z && this.f28771J == 5) {
                m19790z(4);
            }
            m19777D();
        }
        this.f28802m = typedArrayObtainStyledAttributes.getBoolean(12, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.f28790b != z2) {
            this.f28790b = z2;
            if (this.f28780S != null) {
                m19784r();
            }
            m19774A((this.f28790b && this.f28771J == 6) ? 3 : this.f28771J);
            m19777D();
        }
        this.f28769H = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.f28770I = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.f28788a = typedArrayObtainStyledAttributes.getInt(10, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            C5271oa.m30736f("ratio must be a float value between 0 and 1");
            throw null;
        }
        this.f28765D = f;
        if (this.f28780S != null) {
            this.f28764C = (int) ((1.0f - f) * this.f28779R);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
            if (dimensionPixelOffset < 0) {
                C5271oa.m30736f("offset must be greater than or equal to 0");
                throw null;
            }
            this.f28762A = dimensionPixelOffset;
        } else {
            int i3 = typedValuePeekValue2.data;
            if (i3 < 0) {
                C5271oa.m30736f("offset must be greater than or equal to 0");
                throw null;
            }
            this.f28762A = i3;
        }
        this.f28803n = typedArrayObtainStyledAttributes.getBoolean(16, false);
        this.f28804o = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.f28805p = typedArrayObtainStyledAttributes.getBoolean(18, false);
        this.f28806q = typedArrayObtainStyledAttributes.getBoolean(19, true);
        this.f28807r = typedArrayObtainStyledAttributes.getBoolean(13, false);
        this.f28808s = typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f28809t = typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.recycle();
        this.f28792c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    /* JADX INFO: renamed from: u */
    public static View m19772u(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        if (ga3.m26505h(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewM19772u = m19772u(viewGroup.getChildAt(i));
            if (viewM19772u != null) {
                return viewM19772u;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static int m19773v(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, LinearLayoutManager.INVALID_OFFSET);
    }

    /* JADX INFO: renamed from: A */
    public final void m19774A(int i) {
        if (this.f28771J == i) {
            return;
        }
        this.f28771J = i;
        if (i != 4 && i != 3 && i != 6) {
            boolean z = this.f28768G;
        }
        WeakReference weakReference = this.f28780S;
        if (weakReference == null || ((View) weakReference.get()) == null) {
            return;
        }
        if (i == 3) {
            m19779F(true);
        } else if (i == 6 || i == 5 || i == 4) {
            m19779F(false);
        }
        m19778E(i);
        ArrayList arrayList = this.f28782U;
        if (arrayList.size() <= 0) {
            m19777D();
        } else {
            arrayList.get(0).getClass();
            C4745jp.m28046a();
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m19775B(View view, float f) {
        if (this.f28769H) {
            return true;
        }
        if (view.getTop() < this.f28766E) {
            return false;
        }
        return Math.abs(((f * this.f28776O) + ((float) view.getTop())) - ((float) this.f28766E)) / ((float) m19785s()) > 0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r3 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        m19774A(2);
        m19778E(r4);
        r2.f28814y.m27479e(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.m31463n(r3.getLeft(), r0) != false) goto L16;
     */
    /* JADX INFO: renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19776C(View view, int i, boolean z) {
        int iM19788x = m19788x(i);
        qa3 qa3Var = this.f28772K;
        if (qa3Var != null) {
            if (!z) {
                int left = view.getLeft();
                qa3Var.f50700r = view;
                qa3Var.f50685c = -1;
                boolean zM31457h = qa3Var.m31457h(left, iM19788x, 0, 0);
                if (!zM31457h && qa3Var.f50683a == 0 && qa3Var.f50700r != null) {
                    qa3Var.f50700r = null;
                }
            }
        }
        m19774A(i);
    }

    /* JADX INFO: renamed from: D */
    public final void m19777D() {
        View view;
        int iM29871a;
        WeakReference weakReference = this.f28780S;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        oa3.m30757h(524288, view);
        oa3.m30755f(0, view);
        oa3.m30757h(262144, view);
        oa3.m30755f(0, view);
        oa3.m30757h(1048576, view);
        oa3.m30755f(0, view);
        int i = this.f28789a0;
        if (i != -1) {
            oa3.m30757h(i, view);
            oa3.m30755f(0, view);
        }
        int i2 = 6;
        if (!this.f28790b && this.f28771J != 6) {
            String string = view.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            pc4 pc4Var = new pc4(this, i2);
            ArrayList arrayListM30753d = oa3.m30753d(view);
            int i3 = 0;
            while (true) {
                if (i3 >= arrayListM30753d.size()) {
                    int i4 = 0;
                    int i5 = -1;
                    while (true) {
                        int[] iArr = oa3.f48970d;
                        if (i4 >= 32 || i5 != -1) {
                            break;
                        }
                        int i6 = iArr[i4];
                        boolean z = true;
                        for (int i7 = 0; i7 < arrayListM30753d.size(); i7++) {
                            z &= ((C5190m3) arrayListM30753d.get(i7)).m29871a() != i6;
                        }
                        if (z) {
                            i5 = i6;
                        }
                        i4++;
                    }
                    iM29871a = i5;
                    break;
                }
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((C5190m3) arrayListM30753d.get(i3)).f46985a).getLabel())) {
                    iM29871a = ((C5190m3) arrayListM30753d.get(i3)).m29871a();
                    break;
                }
                i3++;
            }
            if (iM29871a != -1) {
                C5190m3 c5190m3 = new C5190m3(null, iM29871a, string, pc4Var, null);
                View.AccessibilityDelegate accessibilityDelegateM30752c = oa3.m30752c(view);
                C5116k3 c5116k3 = accessibilityDelegateM30752c == null ? null : accessibilityDelegateM30752c instanceof C4722j3 ? ((C4722j3) accessibilityDelegateM30752c).f42664a : new C5116k3(accessibilityDelegateM30752c);
                if (c5116k3 == null) {
                    c5116k3 = new C5116k3();
                }
                oa3.m30760k(view, c5116k3);
                oa3.m30757h(c5190m3.m29871a(), view);
                oa3.m30753d(view).add(c5190m3);
                oa3.m30755f(0, view);
            }
            this.f28789a0 = iM29871a;
        }
        if (this.f28768G) {
            int i8 = 5;
            if (this.f28771J != 5) {
                oa3.m30758i(view, C5190m3.f46982j, new pc4(this, i8));
            }
        }
        int i9 = this.f28771J;
        int i10 = 4;
        int i11 = 3;
        if (i9 == 3) {
            oa3.m30758i(view, C5190m3.f46981i, new pc4(this, this.f28790b ? 4 : 6));
            return;
        }
        if (i9 == 4) {
            oa3.m30758i(view, C5190m3.f46980h, new pc4(this, this.f28790b ? 3 : 6));
        } else {
            if (i9 != 6) {
                return;
            }
            oa3.m30758i(view, C5190m3.f46981i, new pc4(this, i10));
            oa3.m30758i(view, C5190m3.f46980h, new pc4(this, i11));
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m19778E(int i) {
        ValueAnimator valueAnimator;
        if (i == 2) {
            return;
        }
        boolean z = i == 3;
        if (this.f28813x != z) {
            this.f28813x = z;
            if (this.f28797h == null || (valueAnimator = this.f28815z) == null) {
                return;
            }
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            }
            float f = z ? 0.0f : 1.0f;
            valueAnimator.setFloatValues(1.0f - f, f);
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m19779F(boolean z) {
        WeakReference weakReference = this.f28780S;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.f28787Z != null) {
                    return;
                } else {
                    this.f28787Z = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.f28780S.get() && z) {
                    this.f28787Z.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.f28787Z = null;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m19780G() {
        View view;
        if (this.f28780S != null) {
            m19784r();
            if (this.f28771J != 4 || (view = (View) this.f28780S.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m19784r() {
        int iM19785s = m19785s();
        boolean z = this.f28790b;
        int i = this.f28779R;
        if (z) {
            this.f28766E = Math.max(i - iM19785s, this.f28763B);
        } else {
            this.f28766E = i - iM19785s;
        }
    }

    /* JADX INFO: renamed from: s */
    public final int m19785s() {
        int iMin;
        int i;
        int i2;
        if (this.f28794e) {
            iMin = Math.min(Math.max(this.f28795f, this.f28779R - ((this.f28778Q * 9) / 16)), this.f28777P);
            i = this.f28810u;
        } else {
            if (!this.f28802m && !this.f28803n && (i2 = this.f28801l) > 0) {
                return Math.max(this.f28793d, i2 + this.f28796g);
            }
            iMin = this.f28793d;
            i = this.f28810u;
        }
        return iMin + i;
    }

    /* JADX INFO: renamed from: t */
    public final void m19786t(int i) {
        if (((View) this.f28780S.get()) != null) {
            ArrayList arrayList = this.f28782U;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.f28766E;
            if (i <= i2 && i2 != m19787w()) {
                m19787w();
            }
            if (arrayList.size() <= 0) {
                return;
            }
            arrayList.get(0).getClass();
            C4745jp.m28046a();
        }
    }

    /* JADX INFO: renamed from: w */
    public final int m19787w() {
        if (this.f28790b) {
            return this.f28763B;
        }
        return Math.max(this.f28762A, this.f28806q ? 0 : this.f28811v);
    }

    /* JADX INFO: renamed from: x */
    public final int m19788x(int i) {
        if (i == 3) {
            return m19787w();
        }
        if (i == 4) {
            return this.f28766E;
        }
        if (i == 5) {
            return this.f28779R;
        }
        if (i == 6) {
            return this.f28764C;
        }
        C5271oa.m30736f(fe1.m26149k(i, "Invalid state to get top offset: "));
        return 0;
    }

    /* JADX INFO: renamed from: y */
    public final void m19789y(int i) {
        boolean z = this.f28794e;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.f28794e = true;
            }
        } else {
            if (!z && this.f28793d == i) {
                return;
            }
            this.f28794e = false;
            this.f28793d = Math.max(0, i);
        }
        m19780G();
    }

    /* JADX INFO: renamed from: z */
    public final void m19790z(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(ml0.m30048o(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (this.f28768G || i != 5) {
            int i2 = (i == 6 && this.f28790b && m19788x(i) <= this.f28763B) ? 3 : i;
            WeakReference weakReference = this.f28780S;
            if (weakReference == null || weakReference.get() == null) {
                m19774A(i);
                return;
            }
            View view = (View) this.f28780S.get();
            RunnableC5670yb runnableC5670yb = new RunnableC5670yb((Object) this, (Object) view, i2, 1, false);
            ViewParent parent = view.getParent();
            if (parent != null && parent.isLayoutRequested()) {
                WeakHashMap weakHashMap = oa3.f48967a;
                if (view.isAttachedToWindow()) {
                    view.post(runnableC5670yb);
                    return;
                }
            }
            runnableC5670yb.run();
        }
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public final boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = oa3.f48967a;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 2;
        if (this.f28780S == null) {
            this.f28795f = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.f28802m || this.f28794e) ? false : true;
            if (this.f28803n || this.f28804o || this.f28805p || this.f28807r || this.f28808s || this.f28809t || z) {
                z12 z12Var = new z12(this, z, i2);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                C5579vv c5579vv = new C5579vv(8);
                c5579vv.f55126b = paddingStart;
                c5579vv.f55127c = paddingEnd;
                c5579vv.f55128d = paddingBottom;
                ga3.m26509l(view, new i42(z12Var, 19, c5579vv));
                if (view.isAttachedToWindow()) {
                    ea3.m25710c(view);
                } else {
                    view.addOnAttachStateChangeListener(new hb3());
                }
            }
            this.f28780S = new WeakReference(view);
            un1 un1Var = this.f28797h;
            if (un1Var != null) {
                view.setBackground(un1Var);
                float fM26502e = this.f28767F;
                if (fM26502e == -1.0f) {
                    fM26502e = ga3.m26502e(view);
                }
                un1Var.m32623i(fM26502e);
                boolean z2 = this.f28771J == 3;
                this.f28813x = z2;
                float f = z2 ? 0.0f : 1.0f;
                tn1 tn1Var = un1Var.f54049a;
                if (tn1Var.f53291i != f) {
                    tn1Var.f53291i = f;
                    un1Var.f54053e = true;
                    un1Var.invalidateSelf();
                }
            } else {
                ColorStateList colorStateList = this.f28798i;
                if (colorStateList != null) {
                    ga3.m26506i(view, colorStateList);
                }
            }
            m19777D();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f28772K == null) {
            this.f28772K = new qa3(coordinatorLayout.getContext(), coordinatorLayout, this.f28791b0);
        }
        int top = view.getTop();
        coordinatorLayout.m341p(i, view);
        this.f28778Q = coordinatorLayout.getWidth();
        this.f28779R = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f28777P = height;
        int i3 = this.f28779R;
        int i4 = i3 - height;
        int i5 = this.f28811v;
        if (i4 < i5) {
            if (this.f28806q) {
                this.f28777P = i3;
            } else {
                this.f28777P = i3 - i5;
            }
        }
        this.f28763B = Math.max(0, i3 - this.f28777P);
        this.f28764C = (int) ((1.0f - this.f28765D) * this.f28779R);
        m19784r();
        int i6 = this.f28771J;
        if (i6 == 3) {
            view.offsetTopAndBottom(m19787w());
        } else if (i6 == 6) {
            view.offsetTopAndBottom(this.f28764C);
        } else if (this.f28768G && i6 == 5) {
            view.offsetTopAndBottom(this.f28779R);
        } else if (i6 == 4) {
            view.offsetTopAndBottom(this.f28766E);
        } else if (i6 == 1 || i6 == 2) {
            view.offsetTopAndBottom(top - view.getTop());
        }
        this.f28781T = new WeakReference(m19772u(view));
        ArrayList arrayList = this.f28782U;
        if (arrayList.size() <= 0) {
            return true;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: h */
    public final boolean mo19759h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(m19773v(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.f28799j, marginLayoutParams.width), m19773v(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f28800k, marginLayoutParams.height));
        return true;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: j */
    public final void mo19760j(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference weakReference = this.f28781T;
        if (view2 != (weakReference != null ? (View) weakReference.get() : null)) {
            return;
        }
        int top = view.getTop();
        int i4 = top - i2;
        boolean z = this.f28770I;
        if (i2 > 0) {
            if (i4 < m19787w()) {
                int iM19787w = top - m19787w();
                iArr[1] = iM19787w;
                int i5 = -iM19787w;
                WeakHashMap weakHashMap = oa3.f48967a;
                view.offsetTopAndBottom(i5);
                m19774A(3);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i2;
                WeakHashMap weakHashMap2 = oa3.f48967a;
                view.offsetTopAndBottom(-i2);
                m19774A(1);
            }
        } else if (i2 < 0 && !view2.canScrollVertically(-1)) {
            int i6 = this.f28766E;
            if (i4 > i6 && !this.f28768G) {
                int i7 = top - i6;
                iArr[1] = i7;
                int i8 = -i7;
                WeakHashMap weakHashMap3 = oa3.f48967a;
                view.offsetTopAndBottom(i8);
                m19774A(4);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i2;
                WeakHashMap weakHashMap4 = oa3.f48967a;
                view.offsetTopAndBottom(-i2);
                m19774A(1);
            }
        }
        m19786t(view.getTop());
        this.f28774M = i2;
        this.f28775N = true;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: m */
    public final void mo19762m(View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i = this.f28788a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f28793d = savedState.f28817d;
            }
            if (i == -1 || (i & 2) == 2) {
                this.f28790b = savedState.f28818e;
            }
            if (i == -1 || (i & 4) == 4) {
                this.f28768G = savedState.f28819f;
            }
            if (i == -1 || (i & 8) == 8) {
                this.f28769H = savedState.f28820g;
            }
        }
        int i2 = savedState.f28816c;
        if (i2 == 1 || i2 == 2) {
            this.f28771J = 4;
        } else {
            this.f28771J = i2;
        }
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: n */
    public final Parcelable mo19763n(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: o */
    public final boolean mo19764o(View view, int i, int i2) {
        this.f28774M = 0;
        this.f28775N = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    @Override // p000.g30
    /* JADX INFO: renamed from: p */
    public final void mo19765p(View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        float yVelocity;
        int i3 = 3;
        if (view.getTop() == m19787w()) {
            m19774A(3);
            return;
        }
        WeakReference weakReference = this.f28781T;
        if (weakReference != null && view2 == weakReference.get() && this.f28775N) {
            if (this.f28774M > 0) {
                if (!this.f28790b && view.getTop() > this.f28764C) {
                    i3 = 6;
                }
            } else if (this.f28768G) {
                VelocityTracker velocityTracker = this.f28783V;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f28792c);
                    yVelocity = this.f28783V.getYVelocity(this.f28784W);
                }
                if (m19775B(view, yVelocity)) {
                    i3 = 5;
                } else if (this.f28774M == 0) {
                    top2 = view.getTop();
                    if (this.f28790b) {
                        i2 = this.f28764C;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - this.f28766E)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.f28766E)) {
                            i3 = 4;
                        }
                        i3 = 6;
                    } else if (Math.abs(top2 - this.f28763B) >= Math.abs(top2 - this.f28766E)) {
                        i3 = 4;
                    }
                } else {
                    if (!this.f28790b) {
                        top = view.getTop();
                        if (Math.abs(top - this.f28764C) < Math.abs(top - this.f28766E)) {
                            i3 = 6;
                        }
                    }
                    i3 = 4;
                }
            } else if (this.f28774M == 0) {
                top2 = view.getTop();
                if (this.f28790b) {
                    i2 = this.f28764C;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - this.f28766E)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.f28766E)) {
                        i3 = 4;
                    }
                    i3 = 6;
                } else if (Math.abs(top2 - this.f28763B) >= Math.abs(top2 - this.f28766E)) {
                    i3 = 4;
                }
            } else {
                if (!this.f28790b) {
                    top = view.getTop();
                    if (Math.abs(top - this.f28764C) < Math.abs(top - this.f28766E)) {
                        i3 = 6;
                    }
                }
                i3 = 4;
            }
            m19776C(view, i3, false);
            this.f28775N = false;
        }
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: f */
    public final boolean mo19769f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        qa3 qa3Var;
        if (!view.isShown() || !this.f28770I) {
            this.f28773L = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f28784W = -1;
            VelocityTracker velocityTracker = this.f28783V;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f28783V = null;
            }
        }
        if (this.f28783V == null) {
            this.f28783V = VelocityTracker.obtain();
        }
        this.f28783V.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.f28785X = (int) motionEvent.getY();
            if (this.f28771J != 2) {
                WeakReference weakReference = this.f28781T;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.m339n(view2, x, this.f28785X)) {
                    this.f28784W = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f28786Y = true;
                }
            }
            this.f28773L = this.f28784W == -1 && !coordinatorLayout.m339n(view, x, this.f28785X);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f28786Y = false;
            this.f28784W = -1;
            if (this.f28773L) {
                this.f28773L = false;
                return false;
            }
        }
        if (this.f28773L || (qa3Var = this.f28772K) == null || !qa3Var.m31464o(motionEvent)) {
            WeakReference weakReference2 = this.f28781T;
            View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked != 2 || view3 == null || this.f28773L || this.f28771J == 1 || coordinatorLayout.m339n(view3, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f28772K == null || !(Math.abs(this.f28785X - motionEvent.getY()) > this.f28772K.f50684b)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: q */
    public final boolean mo19770q(View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f28771J;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        qa3 qa3Var = this.f28772K;
        boolean z = this.f28770I;
        if (qa3Var != null && (z || i == 1)) {
            qa3Var.m31458i(motionEvent);
        }
        if (actionMasked == 0) {
            this.f28784W = -1;
            VelocityTracker velocityTracker = this.f28783V;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f28783V = null;
            }
        }
        if (this.f28783V == null) {
            this.f28783V = VelocityTracker.obtain();
        }
        this.f28783V.addMovement(motionEvent);
        if (this.f28772K != null && ((z || this.f28771J == 1) && actionMasked == 2 && !this.f28773L)) {
            float fAbs = Math.abs(this.f28785X - motionEvent.getY());
            qa3 qa3Var2 = this.f28772K;
            if (fAbs > qa3Var2.f50684b) {
                qa3Var2.m31451b(motionEvent.getPointerId(motionEvent.getActionIndex()), view);
            }
        }
        return !this.f28773L;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: c */
    public final void mo19781c(j30 j30Var) {
        this.f28780S = null;
        this.f28772K = null;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: e */
    public final void mo19782e() {
        this.f28780S = null;
        this.f28772K = null;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: i */
    public final boolean mo19783i(View view) {
        WeakReference weakReference = this.f28781T;
        return (weakReference == null || view != weakReference.get() || this.f28771J == 3) ? false : true;
    }

    public static class SavedState extends androidx.customview.view.AbsSavedState {

        /* JADX INFO: renamed from: c */
        public final int f28816c;

        /* JADX INFO: renamed from: d */
        public final int f28817d;

        /* JADX INFO: renamed from: e */
        public final boolean f28818e;

        /* JADX INFO: renamed from: f */
        public final boolean f28819f;

        /* JADX INFO: renamed from: g */
        public final boolean f28820g;
        public static final Parcelable.Creator<SavedState> CREATOR = new C2612a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f28816c = parcel.readInt();
            this.f28817d = parcel.readInt();
            this.f28818e = parcel.readInt() == 1;
            this.f28819f = parcel.readInt() == 1;
            this.f28820g = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f28816c);
            parcel.writeInt(this.f28817d);
            parcel.writeInt(this.f28818e ? 1 : 0);
            parcel.writeInt(this.f28819f ? 1 : 0);
            parcel.writeInt(this.f28820g ? 1 : 0);
        }

        public SavedState(BottomSheetBehavior bottomSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f28816c = bottomSheetBehavior.f28771J;
            this.f28817d = bottomSheetBehavior.f28793d;
            this.f28818e = bottomSheetBehavior.f28790b;
            this.f28819f = bottomSheetBehavior.f28768G;
            this.f28820g = bottomSheetBehavior.f28769H;
        }
    }

    public BottomSheetBehavior() {
        this.f28788a = 0;
        this.f28790b = true;
        this.f28799j = -1;
        this.f28800k = -1;
        this.f28814y = new C4577io(this);
        this.f28765D = 0.5f;
        this.f28767F = -1.0f;
        this.f28770I = true;
        this.f28771J = 4;
        this.f28776O = 0.1f;
        this.f28782U = new ArrayList();
        this.f28789a0 = -1;
        this.f28791b0 = new C4541ho(this);
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: k */
    public final void mo19761k(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }
}
