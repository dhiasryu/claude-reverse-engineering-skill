package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbft;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class n64 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47875a;

    /* JADX INFO: renamed from: b */
    public final Application f47876b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f47877c;

    /* JADX INFO: renamed from: d */
    public boolean f47878d;

    public n64(Application application, zzbft zzbftVar) {
        this.f47875a = 1;
        this.f47878d = false;
        this.f47877c = new WeakReference(zzbftVar);
        this.f47876b = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityCreated(activity, bundle);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityCreated(activity, bundle);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityDestroyed(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityDestroyed(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityPaused(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityPaused(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityResumed(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityResumed(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivitySaveInstanceState(activity, bundle);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStarted(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStarted(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Application application = this.f47876b;
        WeakReference weakReference = this.f47877c;
        switch (this.f47875a) {
            case 0:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks != null) {
                        activityLifecycleCallbacks.onActivityStopped(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks2 = (Application.ActivityLifecycleCallbacks) weakReference.get();
                    if (activityLifecycleCallbacks2 != null) {
                        activityLifecycleCallbacks2.onActivityStopped(activity);
                    } else if (!this.f47878d) {
                        application.unregisterActivityLifecycleCallbacks(this);
                        this.f47878d = true;
                    }
                } catch (Exception unused2) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    public n64(Application application, zzbcy zzbcyVar) {
        this.f47875a = 0;
        this.f47878d = false;
        this.f47877c = new WeakReference(zzbcyVar);
        this.f47876b = application;
    }
}
