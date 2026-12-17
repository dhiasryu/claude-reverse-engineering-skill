package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.SecureFlagPolicy;
import com.tracket.app.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oh6 extends zm1 {
    public Function0 F;
    public rh6 G;
    public long H;
    public final View I;
    public final nh6 J;

    public oh6(Function0 function0, rh6 rh6Var, long j, View view, LayoutDirection layoutDirection, pj2 pj2Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.F = function0;
        this.G = rh6Var;
        this.H = j;
        this.I = view;
        Window window = getWindow();
        if (window == null) {
            tw2.p("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        imh.d(window, false);
        nh6 nh6Var = new nh6(getContext(), window);
        nh6Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        nh6Var.setClipChildren(false);
        nh6Var.setElevation(pj2Var.mo81toPx0680j_4(8.0f));
        nh6Var.setOutlineProvider(new tp2((byte) 1));
        this.J = nh6Var;
        setContentView(nh6Var);
        nh6Var.setTag(R.id.view_tree_lifecycle_owner, mkh.b(view));
        nh6Var.setTag(R.id.view_tree_view_model_store_owner, qkh.c(view));
        nh6Var.setTag(R.id.view_tree_saved_state_registry_owner, okh.a(view));
        f(this.F, this.G, this.H, layoutDirection);
    }

    public final void f(Function0 function0, rh6 rh6Var, long j, LayoutDirection layoutDirection) {
        int i;
        mmh wocVar;
        this.F = function0;
        this.G = rh6Var;
        this.H = j;
        SecureFlagPolicy secureFlagPolicy = rh6Var.a;
        ViewGroup.LayoutParams layoutParams = this.I.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = secureFlagPolicy.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, 8192);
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
        this.J.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
        Window window4 = getWindow();
        window4.getClass();
        Window window5 = getWindow();
        window5.getClass();
        window5.getDecorView();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            wocVar = new xoc(window4);
        } else {
            wocVar = i2 >= 30 ? new woc(window4) : new voc(window4);
        }
        uc1 uc1Var = Color.Companion;
        uc1Var.getClass();
        wocVar.e(!Color.m15equalsimpl0(j, ColorKt.Color(0)) && ((double) ColorKt.m32luminance8_81llA(j)) <= 0.5d);
        uc1Var.getClass();
        wocVar.d(!Color.m15equalsimpl0(j, ColorKt.Color(0)) && ((double) ColorKt.m32luminance8_81llA(j)) <= 0.5d);
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.F.invoke();
        }
        return zOnTouchEvent;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }
}
