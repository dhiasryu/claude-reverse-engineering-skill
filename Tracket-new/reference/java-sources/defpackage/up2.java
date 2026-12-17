package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.SecureFlagPolicy;
import com.tracket.app.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class up2 extends zm1 {
    public Function0 F;
    public rp2 G;
    public final View H;
    public final qp2 I;
    public boolean J;

    public up2(Function0 function0, rp2 rp2Var, View view, LayoutDirection layoutDirection, pj2 pj2Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), rp2Var.e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.F = function0;
        this.G = rp2Var;
        this.H = view;
        Window window = getWindow();
        if (window == null) {
            tw2.p("Dialog has no window");
            throw null;
        }
        rp2 rp2Var2 = this.G;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.type = rp2Var2.g;
            window2.setAttributes(attributes);
        }
        byte b = 1;
        window.requestFeature(1);
        this.G.getClass();
        window.setBackgroundDrawableResource(android.R.color.transparent);
        imh.d(window, this.G.e);
        window.setGravity(17);
        if (!this.G.e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            bu.a.a(attributes2);
            if (Build.VERSION.SDK_INT >= 30) {
                du duVar = du.a;
                duVar.b(attributes2, 0);
                duVar.c(attributes2, 0);
            }
            window.setAttributes(attributes2);
        }
        qp2 qp2Var = new qp2(getContext(), window);
        setTitle(this.G.f);
        qp2Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        qp2Var.setClipChildren(false);
        qp2Var.setElevation(pj2Var.mo81toPx0680j_4(8.0f));
        qp2Var.setOutlineProvider(new tp2((byte) 0));
        this.I = qp2Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            f(viewGroup);
        }
        setContentView(qp2Var);
        qp2Var.setTag(R.id.view_tree_lifecycle_owner, mkh.b(view));
        qp2Var.setTag(R.id.view_tree_view_model_store_owner, qkh.c(view));
        qp2Var.setTag(R.id.view_tree_saved_state_registry_owner, okh.a(view));
        g(this.F, this.G, layoutDirection, pj2Var);
        ey6 ey6VarE = e();
        ti tiVar = new ti(this, b);
        ey6VarE.getClass();
        ey6VarE.a(new zh0(tiVar), this);
    }

    public static final void f(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof qp2) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                f(viewGroup2);
            }
        }
    }

    public final void g(Function0 function0, rp2 rp2Var, LayoutDirection layoutDirection, pj2 pj2Var) {
        int i;
        this.F = function0;
        this.G = rp2Var;
        SecureFlagPolicy secureFlagPolicy = rp2Var.c;
        float f = rp2Var.j;
        float f2 = rp2Var.i;
        float f3 = rp2Var.h;
        boolean zB = hm.b(this.H);
        int iOrdinal = secureFlagPolicy.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zB = true;
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                zB = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zB ? 8192 : -8193, 8192);
        int iOrdinal2 = layoutDirection.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                pw1.a();
                return;
            }
            i = 1;
        }
        qp2 qp2Var = this.I;
        qp2Var.setLayoutDirection(i);
        boolean z = rp2Var.e;
        boolean z2 = rp2Var.d;
        Window window2 = qp2Var.L;
        boolean z3 = (qp2Var.P && z2 == qp2Var.N && z == qp2Var.O) ? false : true;
        qp2Var.N = z2;
        qp2Var.O = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !qp2Var.P) {
                window2.setLayout(i3, -2);
                qp2Var.P = true;
            }
        }
        setCanceledOnTouchOutside(rp2Var.b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawableResource(android.R.color.transparent);
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 31) {
                if (!Float.isNaN(f3)) {
                    lp2.a.b(window3, pj2Var.mo75roundToPx0680j_4(f3));
                }
                if (!Float.isNaN(f2)) {
                    lp2.a(window3, pj2Var.mo75roundToPx0680j_4(f2));
                }
            }
            if (!Float.isNaN(f)) {
                window3.setDimAmount(f);
            }
            if (!z) {
                i2 = i4 < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i2);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.G.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.F.invoke();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iF;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.G.b) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.J = false;
            return zOnTouchEvent;
        }
        qp2 qp2Var = this.I;
        qp2Var.getClass();
        if (Math.abs(motionEvent.getX()) <= Float.MAX_VALUE && Math.abs(motionEvent.getY()) <= Float.MAX_VALUE && (childAt = qp2Var.getChildAt(0)) != null) {
            int left = childAt.getLeft() + qp2Var.getLeft();
            int width = childAt.getWidth() + left;
            int top = childAt.getTop() + qp2Var.getTop();
            int height = childAt.getHeight() + top;
            int iF2 = y86.f(motionEvent.getX());
            if (left <= iF2 && iF2 <= width && top <= (iF = y86.f(motionEvent.getY())) && iF <= height) {
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                    this.J = false;
                    return zOnTouchEvent;
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.J = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.J = false;
                return zOnTouchEvent;
            }
        } else if (this.J) {
            this.F.invoke();
            this.J = false;
            return true;
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
