package p312x5;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: x5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9179a {

    /* JADX INFO: renamed from: a */
    private final a f38958a;

    /* JADX INFO: renamed from: x5.a$b */
    public static abstract class b {
        /* JADX INFO: renamed from: a */
        public void m31317a(Activity activity, Bundle bundle) {
        }

        /* JADX INFO: renamed from: b */
        public void m31318b(Activity activity) {
        }

        /* JADX INFO: renamed from: c */
        public void m31319c(Activity activity) {
        }

        /* JADX INFO: renamed from: d */
        public void m31320d(Activity activity) {
        }

        /* JADX INFO: renamed from: e */
        public void m31321e(Activity activity, Bundle bundle) {
        }

        /* JADX INFO: renamed from: g */
        public void m31323g(Activity activity) {
        }

        /* JADX INFO: renamed from: f */
        public abstract void mo31322f(Activity activity);
    }

    public C9179a(Context context) {
        this.f38958a = new a((Application) context.getApplicationContext());
    }

    /* JADX INFO: renamed from: a */
    public boolean m31314a(b bVar) {
        a aVar = this.f38958a;
        return aVar != null && aVar.m31316b(bVar);
    }

    /* JADX INFO: renamed from: x5.a$a */
    private static class a {

        /* JADX INFO: renamed from: b */
        private final Application f38960b;

        /* JADX INFO: renamed from: a */
        private final Set<Application.ActivityLifecycleCallbacks> f38959a = new HashSet();

        /* JADX INFO: renamed from: x5.a$a$a, reason: collision with other inner class name */
        class C9377a implements Application.ActivityLifecycleCallbacks {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ b f38961a;

            C9377a(a aVar, b bVar) {
                this.f38961a = bVar;
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle bundle) {
                this.f38961a.m31317a(activity, bundle);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
                this.f38961a.m31318b(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity) {
                this.f38961a.m31319c(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                this.f38961a.m31320d(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                this.f38961a.m31321e(activity, bundle);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
                this.f38961a.mo31322f(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
                this.f38961a.m31323g(activity);
            }
        }

        a(Application application) {
            this.f38960b = application;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public boolean m31316b(b bVar) {
            if (this.f38960b == null) {
                return false;
            }
            C9377a c9377a = new C9377a(this, bVar);
            this.f38960b.registerActivityLifecycleCallbacks(c9377a);
            this.f38959a.add(c9377a);
            return true;
        }
    }
}
