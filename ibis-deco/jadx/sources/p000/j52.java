package p000;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class j52 extends nk0 {
    final /* synthetic */ k52 this$0;

    /* JADX INFO: renamed from: j52$a */
    public static final class C4725a extends nk0 {
        final /* synthetic */ k52 this$0;

        public C4725a(k52 k52Var) {
            this.this$0 = k52Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.m29372a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            k52 k52Var = this.this$0;
            int i = k52Var.f45494a + 1;
            k52Var.f45494a = i;
            if (i == 1 && k52Var.f45497d) {
                k52Var.f45499f.m28015e(zf1.ON_START);
                k52Var.f45497d = false;
            }
        }
    }

    public j52(k52 k52Var) {
        this.this$0 = k52Var;
    }

    @Override // p000.nk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = uc2.f53843b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((uc2) fragmentFindFragmentByTag).f53844a = this.this$0.f45501h;
        }
    }

    @Override // p000.nk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        k52 k52Var = this.this$0;
        int i = k52Var.f45495b - 1;
        k52Var.f45495b = i;
        if (i == 0) {
            Handler handler = k52Var.f45498e;
            handler.getClass();
            handler.postDelayed(k52Var.f45500g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        AbstractC4567id.m27420g(activity, new C4725a(this.this$0));
    }

    @Override // p000.nk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        k52 k52Var = this.this$0;
        int i = k52Var.f45494a - 1;
        k52Var.f45494a = i;
        if (i == 0 && k52Var.f45496c) {
            k52Var.f45499f.m28015e(zf1.ON_STOP);
            k52Var.f45497d = true;
        }
    }
}
