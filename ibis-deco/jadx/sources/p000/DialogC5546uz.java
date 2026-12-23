package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: uz */
/* JADX INFO: loaded from: classes.dex */
public class DialogC5546uz extends Dialog implements gg1, tz1, gh2 {

    /* JADX INFO: renamed from: a */
    public jg1 f54400a;

    /* JADX INFO: renamed from: b */
    public final eh2 f54401b;

    /* JADX INFO: renamed from: c */
    public final sz1 f54402c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC5546uz(Context context, int i) {
        super(context, i);
        context.getClass();
        this.f54401b = new eh2(new fh2(this, new is0(this, 3)));
        this.f54402c = new sz1(new RunnableC5663y4(this, 14));
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m32746b();
        super.addContentView(view, layoutParams);
    }

    @Override // p000.gg1
    public final bg1 getLifecycle() {
        jg1 jg1Var = this.f54400a;
        if (jg1Var != null) {
            return jg1Var;
        }
        jg1 jg1Var2 = new jg1(this);
        this.f54400a = jg1Var2;
        return jg1Var2;
    }

    @Override // p000.tz1
    public final sz1 getOnBackPressedDispatcher() {
        return this.f54402c;
    }

    @Override // p000.gh2
    public final dh2 getSavedStateRegistry() {
        return this.f54401b.f38167b;
    }

    /* JADX INFO: renamed from: a */
    public static void m32745a(DialogC5546uz dialogC5546uz) {
        super.onBackPressed();
    }

    /* JADX INFO: renamed from: b */
    public final void m32746b() {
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
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f54402c.m32236c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            sz1 sz1Var = this.f54402c;
            sz1Var.getClass();
            sz1Var.f52833e = onBackInvokedDispatcher;
            sz1Var.m32237d(sz1Var.f52835g);
        }
        this.f54401b.m25788b(bundle);
        jg1 jg1Var = this.f54400a;
        if (jg1Var == null) {
            jg1Var = new jg1(this);
            this.f54400a = jg1Var;
        }
        jg1Var.m28015e(zf1.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.f54401b.m25789c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        jg1 jg1Var = this.f54400a;
        if (jg1Var == null) {
            jg1Var = new jg1(this);
            this.f54400a = jg1Var;
        }
        jg1Var.m28015e(zf1.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        jg1 jg1Var = this.f54400a;
        if (jg1Var == null) {
            jg1Var = new jg1(this);
            this.f54400a = jg1Var;
        }
        jg1Var.m28015e(zf1.ON_DESTROY);
        this.f54400a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        m32746b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        m32746b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m32746b();
        super.setContentView(view, layoutParams);
    }
}
