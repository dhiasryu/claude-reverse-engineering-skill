package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0017\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0007"}, m29558d2 = {"Luc2;", "Landroid/app/Fragment;", "<init>", "()V", "l12", "a", "sc2", "lifecycle-runtime"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public class uc2 extends Fragment {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f53843b = 0;

    /* JADX INFO: renamed from: a */
    public l12 f53844a;

    /* JADX INFO: renamed from: a */
    public final void m32550a(zf1 zf1Var) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            activity.getClass();
            sc2.m32117a(activity, zf1Var);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m32550a(zf1.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m32550a(zf1.ON_DESTROY);
        this.f53844a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m32550a(zf1.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        l12 l12Var = this.f53844a;
        if (l12Var != null) {
            ((k52) l12Var.f46214a).m29372a();
        }
        m32550a(zf1.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        l12 l12Var = this.f53844a;
        if (l12Var != null) {
            k52 k52Var = (k52) l12Var.f46214a;
            int i = k52Var.f45494a + 1;
            k52Var.f45494a = i;
            if (i == 1 && k52Var.f45497d) {
                k52Var.f45499f.m28015e(zf1.ON_START);
                k52Var.f45497d = false;
            }
        }
        m32550a(zf1.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m32550a(zf1.ON_STOP);
    }

    /* JADX INFO: renamed from: uc2$a */
    public static final class C5523a implements Application.ActivityLifecycleCallbacks {
        public static final tc2 Companion = new tc2();

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            activity.getClass();
            int i = uc2.f53843b;
            sc2.m32117a(activity, zf1.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            activity.getClass();
            bundle.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            activity.getClass();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            activity.getClass();
        }

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            tc2.m32316a(activity);
        }
    }
}
