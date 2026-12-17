package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.node.b;
import androidx.core.widget.NestedScrollView;
import com.tracket.app.R;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wo extends ViewGroup implements rs6, ho1, n37, ux6 {
    public static final e3 e0 = new e3(29);
    public final hs6 A;
    public final View B;
    public final oh D;
    public Function0 E;
    public boolean F;
    public Function0 G;
    public Function0 H;
    public ci6 I;
    public mb4 J;
    public pj2 K;
    public mb4 L;
    public xu5 M;
    public l69 N;
    public final int[] O;
    public long P;
    public uoc Q;
    public mb4 R;
    public final qo S;
    public final qo T;
    public mb4 U;
    public final int[] V;
    public int W;
    public int a0;
    public final hg8 b0;
    public boolean c0;
    public final b d0;

    public wo(Context context, cg4 cg4Var, int i, hs6 hs6Var, View view, oh ohVar) {
        super(context);
        this.A = hs6Var;
        this.B = view;
        this.D = ohVar;
        fp6 fp6Var = rpc.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, cg4Var);
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        occ occVar = (occ) this;
        so soVar = new so(occVar, b);
        WeakHashMap weakHashMap = lcc.a;
        aoc.a(this, soVar);
        fcc.c(this, this);
        this.E = new g5((byte) 23);
        this.G = new g5((byte) 24);
        this.H = new g5((byte) 25);
        zh6 zh6Var = zh6.b;
        this.I = zh6Var;
        this.K = f7h.a(1.0f);
        this.O = new int[2];
        this.P = 0L;
        this.S = new qo(occVar, b);
        byte b2 = 1;
        this.T = new qo(occVar, b2);
        this.V = new int[2];
        this.W = Integer.MIN_VALUE;
        this.a0 = Integer.MIN_VALUE;
        this.b0 = new hg8((byte) 4);
        byte b3 = 3;
        b bVar = new b(3);
        bVar.P = occVar;
        ci6 ci6VarA = nf9.a(kmg.d(zh6Var, gqa.c, hs6Var), true, new ro(b));
        lx7 lx7Var = new lx7();
        lx7Var.b = new po(occVar, (byte) 2);
        fm fmVar = new fm();
        fm fmVar2 = lx7Var.c;
        if (fmVar2 != null) {
            fmVar2.B = null;
        }
        lx7Var.c = fmVar;
        fmVar.B = lx7Var;
        setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(fmVar);
        ci6 ci6VarH = cog.c(fme.b(ci6VarA.h(lx7Var), new z9c(occVar, bVar, occVar, b3)), new oo(occVar, bVar, b)).h(new nt0(new po(occVar, b)));
        bVar.e0(this.I.h(ci6VarH));
        this.J = new q(bVar, ci6VarH, (byte) 6);
        bVar.a0(this.K);
        this.L = new a0((Object) bVar, (byte) 14);
        bVar.n0 = new oo(occVar, bVar, b2);
        bVar.o0 = new po(occVar, b2);
        bVar.d0(new to(occVar, bVar));
        this.d0 = bVar;
    }

    private final o37 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            m85.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.D.getSnapshotObserver();
    }

    public static f95 i(f95 f95Var, int i, int i2, int i3, int i4) {
        int i5 = f95Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = f95Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = f95Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = f95Var.d - i4;
        return f95.c(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static int k(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(anh.i(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    public static final void l(occ occVar) {
        if (occVar.F && occVar.isAttachedToWindow() && occVar.B.getParent() == occVar) {
            o37 snapshotObserver = occVar.getSnapshotObserver();
            snapshotObserver.a.d(occVar, e0, occVar.E);
        }
    }

    @Override // defpackage.ux6
    public final uoc U(View view, uoc uocVar) {
        this.Q = new uoc(uocVar);
        return j(uocVar);
    }

    @Override // defpackage.qs6
    public final void a(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5) {
        if (this.B.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ls6 ls6Var = this.A.a;
            ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
            if (ls6VarL0 != null) {
                ls6VarL0.Q(i6, jFloatToRawIntBits, jFloatToRawIntBits2);
            }
        }
    }

    @Override // defpackage.ho1
    public final void b() {
        this.H.invoke();
    }

    @Override // defpackage.ho1
    public final void c() {
        this.G.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.qs6
    public final void d(int i, int i2, int i3, int[] iArr) {
        if (this.B.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            int i4 = i3 == 0 ? 1 : 2;
            ls6 ls6Var = this.A.a;
            ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
            long jB = ls6VarL0 != null ? ls6VarL0.B(i4, jFloatToRawIntBits) : 0L;
            iArr[0] = y86.f(Float.intBitsToFloat((int) (jB >> 32))) * (-1);
            iArr[1] = y86.f(Float.intBitsToFloat((int) (jB & 4294967295L))) * (-1);
        }
    }

    @Override // defpackage.qs6
    public final boolean e(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // defpackage.qs6
    public final void f(View view, View view2, int i, int i2) {
        hg8 hg8Var = this.b0;
        if (i2 == 1) {
            hg8Var.D = i;
        } else {
            hg8Var.B = i;
        }
    }

    @Override // defpackage.qs6
    public final void g(View view, int i) {
        hg8 hg8Var = this.b0;
        if (i == 1) {
            hg8Var.D = 0;
        } else {
            hg8Var.B = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.V;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.viewinterop.AndroidViewHolder";
    }

    public final pj2 getDensity() {
        return this.K;
    }

    public final View getInteropView() {
        return this.B;
    }

    public final b getLayoutNode() {
        return this.d0;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.B.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final xu5 getLifecycleOwner() {
        return this.M;
    }

    public final ci6 getModifier() {
        return this.I;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        hg8 hg8Var = this.b0;
        return hg8Var.B | hg8Var.D;
    }

    public final mb4 getOnDensityChanged$androidx_compose_ui_ui() {
        return this.L;
    }

    public final mb4 getOnModifierChanged$androidx_compose_ui_ui() {
        return this.J;
    }

    public final mb4 getOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui() {
        return this.U;
    }

    public final Function0<y2c> getRelease() {
        return this.H;
    }

    public final Function0<y2c> getReset() {
        return this.G;
    }

    public final l69 getSavedStateRegistryOwner() {
        return this.N;
    }

    public final Function0<y2c> getUpdate() {
        return this.E;
    }

    public final View getView() {
        return this.B;
    }

    @Override // defpackage.rs6
    public final void h(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.B.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ls6 ls6Var = this.A.a;
            ls6 ls6VarL0 = ls6Var != null ? ls6Var.l0() : null;
            long jQ = ls6VarL0 != null ? ls6VarL0.Q(i6, jFloatToRawIntBits, jFloatToRawIntBits2) : 0L;
            iArr[0] = y86.f(Float.intBitsToFloat((int) (jQ >> 32))) * (-1);
            iArr[1] = y86.f(Float.intBitsToFloat((int) (jQ & 4294967295L))) * (-1);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.c0) {
            this.d0.D();
            return null;
        }
        this.B.postOnAnimation(new e0((Object) this.T, (byte) 4));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.B.isNestedScrollingEnabled();
    }

    public final uoc j(uoc uocVar) {
        roc rocVar = uocVar.a;
        f95 f95VarI = rocVar.i(-1);
        f95 f95Var = f95.e;
        if (!f95VarI.equals(f95Var) || !rocVar.j(-9).equals(f95Var) || rocVar.h() != null) {
            t85 t85Var = (t85) this.d0.g0.d;
            if (t85Var.D0.O) {
                long jO = yje.o(t85Var.E(0L));
                int i = (int) (jO >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jO & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long j = i8g.i(t85Var).j();
                int i3 = (int) (j >> 32);
                int i4 = (int) (j & 4294967295L);
                long j2 = t85Var.D;
                long jO2 = yje.o(t85Var.E((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jO2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jO2 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return uocVar.a.r(i, i2, i5, i7);
                }
            }
        }
        return uocVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.S.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.c0) {
            this.d0.D();
            return;
        }
        this.B.postOnAnimation(new e0((Object) this.T, (byte) 4));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().a.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.B.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.B;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.W = i;
        this.a0 = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.B.isNestedScrollingEnabled()) {
            return false;
        }
        hge.g(this.A.c(), null, null, new uo(z, this, whh.c(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.B.isNestedScrollingEnabled()) {
            return false;
        }
        hge.g(this.A.c(), null, null, new vo((byte) 0, whh.c(f * (-1.0f), f2 * (-1.0f)), null, this), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.n37
    public final boolean p() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        mb4 mb4Var = this.R;
        if (mb4Var == null) {
            return true;
        }
        mb4Var.invoke(rect != null ? new oj8(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        mb4 mb4Var = this.U;
        if (mb4Var != null) {
            mb4Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(pj2 pj2Var) {
        if (pj2Var != this.K) {
            this.K = pj2Var;
            mb4 mb4Var = this.L;
            if (mb4Var != null) {
                mb4Var.invoke(pj2Var);
            }
        }
    }

    public final void setLifecycleOwner(xu5 xu5Var) {
        if (xu5Var != this.M) {
            this.M = xu5Var;
            setTag(R.id.view_tree_lifecycle_owner, xu5Var);
        }
    }

    public final void setModifier(ci6 ci6Var) {
        if (ci6Var != this.I) {
            this.I = ci6Var;
            mb4 mb4Var = this.J;
            if (mb4Var != null) {
                mb4Var.invoke(ci6Var);
            }
        }
    }

    public final void setOnDensityChanged$androidx_compose_ui_ui(mb4 mb4Var) {
        this.L = mb4Var;
    }

    public final void setOnModifierChanged$androidx_compose_ui_ui(mb4 mb4Var) {
        this.J = mb4Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(mb4 mb4Var) {
        this.U = mb4Var;
    }

    public final void setRelease(Function0<y2c> function0) {
        this.H = function0;
    }

    public final void setReset(Function0<y2c> function0) {
        this.G = function0;
    }

    public final void setSavedStateRegistryOwner(l69 l69Var) {
        if (l69Var != this.N) {
            this.N = l69Var;
            setTag(R.id.view_tree_saved_state_registry_owner, l69Var);
        }
    }

    public final void setUpdate(Function0<y2c> function0) {
        this.E = function0;
        this.F = true;
        this.S.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
