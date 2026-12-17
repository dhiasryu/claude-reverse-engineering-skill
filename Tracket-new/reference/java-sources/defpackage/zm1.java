package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle$Event;
import com.tracket.app.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zm1 extends Dialog implements xu5, fy6, pr6, l69 {
    public cv5 A;
    public final j69 B;
    public final mxa D;
    public final mxa E;

    public zm1(Context context, int i) {
        super(context, i);
        this.B = new j69(new k69(this, new fy8((Object) this, (byte) 5)));
        final byte b = 0;
        this.D = new mxa(new Function0(this) { // from class: ym1
            public final /* synthetic */ zm1 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                zm1 zm1Var = this.B;
                switch (b2) {
                    case 0:
                        eq2 eq2Var = new eq2();
                        zm1Var.getNavigationEventDispatcher().b(eq2Var);
                        return eq2Var;
                    default:
                        return new ey6(new e0(zm1Var, (byte) 13), null);
                }
            }
        });
        final byte b2 = 1;
        this.E = new mxa(new Function0(this) { // from class: ym1
            public final /* synthetic */ zm1 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                zm1 zm1Var = this.B;
                switch (b3) {
                    case 0:
                        eq2 eq2Var = new eq2();
                        zm1Var.getNavigationEventDispatcher().b(eq2Var);
                        return eq2Var;
                    default:
                        return new ey6(new e0(zm1Var, (byte) 13), null);
                }
            }
        });
    }

    public static final void d(zm1 zm1Var) {
        super.onBackPressed();
    }

    public final cv5 a() {
        cv5 cv5Var = this.A;
        if (cv5Var != null) {
            return cv5Var;
        }
        cv5 cv5Var2 = new cv5(this, true);
        this.A = cv5Var2;
        return cv5Var2;
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        return a();
    }

    public final void c() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.fy6
    public final ey6 e() {
        return (ey6) this.E.getValue();
    }

    @Override // defpackage.pr6
    public final or6 getNavigationEventDispatcher() {
        return e().b().c;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((eq2) this.D.getValue()).b();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            ey6 ey6VarE = e();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            ey6VarE.c(onBackInvokedDispatcher);
        }
        this.B.j(bundle);
        a().d(Lifecycle$Event.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.B.k(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        a().d(Lifecycle$Event.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        a().d(Lifecycle$Event.ON_DESTROY);
        this.A = null;
        super.onStop();
    }

    @Override // defpackage.l69
    public final uuf s() {
        return (uuf) this.B.D;
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.setContentView(view, layoutParams);
    }
}
