package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r48 extends bh3 {
    final /* synthetic */ s48 this$0;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class a extends bh3 {
        final /* synthetic */ s48 this$0;

        public a(s48 s48Var) {
            this.this$0 = s48Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            s48 s48Var = this.this$0;
            int i = s48Var.A + 1;
            s48Var.A = i;
            if (i == 1 && s48Var.E) {
                s48Var.G.d(Lifecycle$Event.ON_START);
                s48Var.E = false;
            }
        }
    }

    public r48(s48 s48Var) {
        this.this$0 = s48Var;
    }

    @Override // defpackage.bh3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = cp8.B;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((cp8) fragmentFindFragmentByTag).A = this.this$0.I;
        }
    }

    @Override // defpackage.bh3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        s48 s48Var = this.this$0;
        int i = s48Var.B - 1;
        s48Var.B = i;
        if (i == 0) {
            Handler handler = s48Var.F;
            handler.getClass();
            handler.postDelayed(s48Var.H, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        py.r(activity, new a(this.this$0));
    }

    @Override // defpackage.bh3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        s48 s48Var = this.this$0;
        int i = s48Var.A - 1;
        s48Var.A = i;
        if (i == 0 && s48Var.D) {
            s48Var.G.d(Lifecycle$Event.ON_STOP);
            s48Var.E = true;
        }
    }
}
