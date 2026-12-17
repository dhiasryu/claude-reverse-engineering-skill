package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.app.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zx7 extends f0 implements pr6 {
    public static final xl7 k0 = new xl7(28);
    public Function0 L;
    public dy7 M;
    public String N;
    public final View O;
    public final boolean P;
    public final b16 Q;
    public final WindowManager R;
    public final WindowManager.LayoutParams S;
    public cy7 T;
    public LayoutDirection U;
    public final tj7 V;
    public final tj7 W;
    public xa5 a0;
    public final oo2 b0;
    public final Rect c0;
    public final m4a d0;
    public final eq2 e0;
    public yx6 f0;
    public final or6 g0;
    public final tj7 h0;
    public boolean i0;
    public final int[] j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:39:0x00ce  */
    public zx7(Function0 function0, dy7 dy7Var, String str, View view, pj2 pj2Var, cy7 cy7Var, UUID uuid, boolean z) {
        IBinder iBinder;
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        byte b = 24;
        b16 by7Var = i >= 30 ? new by7(b) : i >= 29 ? new ay7(b) : new b16(b);
        this.L = function0;
        this.M = dy7Var;
        this.N = str;
        this.O = view;
        this.P = z;
        this.Q = by7Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.R = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        dy7 dy7Var2 = this.M;
        boolean zB = hm.b(view);
        boolean z2 = dy7Var2.b;
        int i2 = dy7Var2.a;
        if (z2) {
            if (zB) {
                i2 |= 8192;
            } else if (!zB) {
                i2 &= -8193;
            }
        }
        layoutParams.flags = i2;
        if (i >= 31 && !Float.isNaN(this.M.h)) {
            wx7.a.a(layoutParams, pj2Var.mo75roundToPx0680j_4(this.M.h));
        }
        if (!Float.isNaN(this.M.i)) {
            float f = this.M.i;
            int i3 = layoutParams.flags;
            if (f > 0.0f) {
                layoutParams.flags = i3 | 2;
                layoutParams.dimAmount = f;
            } else {
                layoutParams.flags = i3 & (-3);
                layoutParams.dimAmount = 0.0f;
            }
        }
        dy7 dy7Var3 = this.M;
        layoutParams.type = dy7Var3.f;
        IBinder iBinder2 = dy7Var3.g;
        ViewGroup.LayoutParams layoutParams2 = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
        IBinder applicationWindowToken = view.getApplicationWindowToken();
        if (layoutParams3 == null) {
            iBinder = null;
        } else {
            int i4 = layoutParams3.type;
            layoutParams3 = (1000 > i4 || i4 >= 2000) ? null : layoutParams3;
            if (layoutParams3 != null) {
                iBinder = layoutParams3.token;
            } else {
                iBinder = null;
            }
        }
        layoutParams.token = iBinder2 == null ? iBinder == null ? applicationWindowToken : iBinder : iBinder2;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.S = layoutParams;
        this.T = cy7Var;
        this.U = LayoutDirection.A;
        this.V = rye.i(null);
        this.W = rye.i(null);
        this.b0 = f4a.a(new nn5(this, (byte) 21));
        this.c0 = new Rect();
        this.d0 = new m4a(new yl(this, (byte) 3));
        eq2 eq2Var = new eq2();
        this.e0 = eq2Var;
        yh0 yh0Var = new yh0(this);
        or6 or6Var = new or6(null);
        or6.a(or6Var, yh0Var);
        or6Var.b(eq2Var);
        this.g0 = or6Var;
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, mkh.b(view));
        setTag(R.id.view_tree_view_model_store_owner, qkh.c(view));
        setTag(R.id.view_tree_saved_state_registry_owner, okh.a(view));
        if ((this.M.a & 8) == 0) {
            setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
        }
        or6 navigationEventDispatcher = getNavigationEventDispatcher();
        dy7 dy7Var4 = this.M;
        boolean z3 = (dy7Var4.a & 8) == 0 && dy7Var4.c;
        navigationEventDispatcher.d();
        if (navigationEventDispatcher.c != z3) {
            navigationEventDispatcher.c = z3;
            navigationEventDispatcher.d.b();
        }
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(pj2Var.mo81toPx0680j_4(8.0f));
        setOutlineProvider(new tp2((byte) 2));
        this.h0 = rye.i(qta.A);
        this.j0 = new int[2];
    }

    private final ac4 getContent() {
        return (ac4) this.h0.getValue();
    }

    private final xa5 getDisplayBounds() {
        int i = this.M.a & 512;
        View view = this.O;
        Rect rect = this.c0;
        b16 b16Var = this.Q;
        if (i == 0) {
            b16Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            b16Var.C(view, rect);
        }
        return new xa5(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final dn5 getParentLayoutCoordinates() {
        return (dn5) this.W.getValue();
    }

    public static final boolean l(zx7 zx7Var) {
        dn5 parentLayoutCoordinates = zx7Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.m()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || zx7Var.m546getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(ac4 ac4Var) {
        this.h0.setValue(ac4Var);
    }

    private final void setParentLayoutCoordinates(dn5 dn5Var) {
        this.W.setValue(dn5Var);
    }

    @Override // defpackage.f0
    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-857613600);
        int i2 = (eg4Var.i(this) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(this, i, (byte) 16);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.M.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                this.e0.b();
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.f0
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        super.g(z, i, i2, i3, i4);
        this.M.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.S;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.Q.getClass();
        this.R.updateViewLayout(this, layoutParams);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.b0.getValue()).booleanValue();
    }

    public final View getComposeView$androidx_compose_ui_ui() {
        return this.O;
    }

    @Override // defpackage.pr6
    public or6 getNavigationEventDispatcher() {
        return this.g0;
    }

    public final WindowManager.LayoutParams getParams$androidx_compose_ui_ui() {
        return this.S;
    }

    public final LayoutDirection getParentLayoutDirection() {
        return this.U;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final bb5 m546getPopupContentSizebOM6tXw() {
        return (bb5) this.V.getValue();
    }

    public final cy7 getPositionProvider() {
        return this.T;
    }

    @Override // defpackage.f0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.i0;
    }

    public final String getTestTag() {
        return this.N;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.f0
    public final void h(int i, int i2) {
        this.M.getClass();
        xa5 displayBounds = getDisplayBounds();
        super.h(View.MeasureSpec.makeMeasureSpec(displayBounds.e(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void m(rp1 rp1Var, ac4 ac4Var) {
        setParentCompositionContext(rp1Var);
        setContent(ac4Var);
        this.i0 = true;
    }

    public final void n(Function0 function0, dy7 dy7Var, String str, LayoutDirection layoutDirection, pj2 pj2Var) {
        this.L = function0;
        this.N = str;
        int i = 0;
        if (!ge5.i(this.M, dy7Var)) {
            dy7Var.getClass();
            int i2 = dy7Var.a;
            float f = dy7Var.i;
            float f2 = dy7Var.h;
            this.M = dy7Var;
            if ((i2 & 8) == 0) {
                setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
            } else {
                setTag(R.id.view_tree_navigation_event_dispatcher_owner, null);
            }
            or6 navigationEventDispatcher = getNavigationEventDispatcher();
            dy7 dy7Var2 = this.M;
            boolean z = (dy7Var2.a & 8) == 0 && dy7Var2.c;
            navigationEventDispatcher.d();
            if (navigationEventDispatcher.c != z) {
                navigationEventDispatcher.c = z;
                navigationEventDispatcher.d.b();
            }
            boolean zB = hm.b(this.O);
            if (dy7Var.b) {
                if (zB) {
                    i2 |= 8192;
                } else if (!zB) {
                    i2 &= -8193;
                }
            }
            WindowManager.LayoutParams layoutParams = this.S;
            layoutParams.flags = i2;
            if (Build.VERSION.SDK_INT >= 31 && !Float.isNaN(f2)) {
                wx7.a.a(layoutParams, pj2Var.mo75roundToPx0680j_4(f2));
            }
            if (!Float.isNaN(f)) {
                int i3 = layoutParams.flags;
                if (f > 0.0f) {
                    layoutParams.flags = i3 | 2;
                    layoutParams.dimAmount = f;
                } else {
                    layoutParams.flags = i3 & (-3);
                    layoutParams.dimAmount = 0.0f;
                }
            }
            this.Q.getClass();
            this.R.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = layoutDirection.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
            i = 1;
        }
        super.setLayoutDirection(i);
    }

    public final void o() {
        dn5 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.m()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates != null) {
                long j = parentLayoutCoordinates.j();
                long jQ = this.P ? parentLayoutCoordinates.q(0L) : parentLayoutCoordinates.c(0L);
                xa5 xa5VarB = nke.b((((long) Math.round(Float.intBitsToFloat((int) (jQ >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jQ & 4294967295L)))) & 4294967295L), j);
                if (xa5VarB.equals(this.a0)) {
                    return;
                }
                this.a0 = xa5VarB;
                q();
            }
        }
    }

    @Override // defpackage.f0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d0.e();
        if (!this.M.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        k4.j(this, getNavigationEventDispatcher(), new yl(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m4a m4aVar = this.d0;
        q46 q46Var = m4aVar.h;
        if (q46Var != null) {
            q46Var.a();
        }
        m4aVar.a();
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        yx6 yx6Var = this.f0;
        if (yx6Var != null) {
            or6 navigationEventDispatcher = getNavigationEventDispatcher();
            navigationEventDispatcher.getClass();
            navigationEventDispatcher.d();
            if (navigationEventDispatcher.g.h(yx6Var)) {
                ur6 ur6Var = navigationEventDispatcher.d;
                ur6Var.getClass();
                ur6Var.k.h(yx6Var);
                ur6Var.j.h(yx6Var);
                ur6Var.i.h(yx6Var);
                yx6Var.a = null;
                yx6Var.e();
            }
        }
        this.f0 = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.M.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            Function0 function0 = this.L;
            if (function0 != null) {
                function0.invoke();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        Function0 function1 = this.L;
        if (function1 != null) {
            function1.invoke();
        }
        return true;
    }

    public final void p(dn5 dn5Var) {
        setParentLayoutCoordinates(dn5Var);
        o();
    }

    public final void q() {
        bb5 bb5VarM546getPopupContentSizebOM6tXw;
        final xa5 xa5Var = this.a0;
        if (xa5Var == null || (bb5VarM546getPopupContentSizebOM6tXw = m546getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = bb5VarM546getPopupContentSizebOM6tXw.a;
        xa5 displayBounds = getDisplayBounds();
        final long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.e()) << 32);
        final zj8 zj8Var = new zj8();
        zj8Var.A = 0L;
        this.d0.d(this, k0, new Function0() { // from class: yx7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                zx7 zx7Var = this;
                zj8Var.A = zx7Var.T.a(jB, j, xa5Var, zx7Var.U);
                return y2c.a;
            }
        });
        long j2 = zj8Var.A;
        WindowManager.LayoutParams layoutParams = this.S;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.M.e;
        b16 b16Var = this.Q;
        if (z) {
            b16Var.O(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        b16Var.getClass();
        this.R.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(LayoutDirection layoutDirection) {
        this.U = layoutDirection;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m547setPopupContentSizefhxjrPA(bb5 bb5Var) {
        this.V.setValue(bb5Var);
    }

    public final void setPositionProvider(cy7 cy7Var) {
        this.T = cy7Var;
    }

    public final void setTestTag(String str) {
        this.N = str;
    }

    public static /* synthetic */ void getParams$androidx_compose_ui_ui$annotations() {
    }

    public f0 getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
