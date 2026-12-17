package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t8f implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ t8f(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public final void c(zme zmeVar, Bundle bundle) {
        Uri uri;
        ulg ulgVar = (ulg) ((k2h) this.B).B;
        try {
            try {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.P.a("onActivityCreated");
                Intent intent = zmeVar.D;
                if (intent != null) {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (!TextUtils.isEmpty(string)) {
                                data = Uri.parse(string);
                                uri = data;
                            }
                        }
                        uri = null;
                    } else {
                        uri = data;
                    }
                    if (uri != null && uri.isHierarchical()) {
                        ulg.k(ulgVar.J);
                        String str = ldh.Z0(intent) ? "gs" : "auto";
                        String queryParameter = uri.getQueryParameter("referrer");
                        boolean z = bundle == null;
                        qof qofVar = ulgVar.H;
                        ulg.m(qofVar);
                        qofVar.b0(new ewg(this, z, uri, str, queryParameter));
                    }
                }
            } catch (RuntimeException e) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.b(e, "Throwable caught in onActivityCreated");
            }
        } finally {
            yuf yufVar = ulgVar.M;
            ulg.l(yufVar);
            yufVar.b0(zmeVar, bundle);
        }
    }

    public final void d(zme zmeVar) {
        yuf yufVar = ((ulg) ((k2h) this.B).B).M;
        ulg.l(yufVar);
        synchronized (yufVar.N) {
            if (Objects.equals(yufVar.I, zmeVar)) {
                yufVar.I = null;
            }
        }
        if (((ulg) yufVar.B).E.f0()) {
            yufVar.H.remove(Integer.valueOf(zmeVar.A));
        }
    }

    public final void e(zme zmeVar) {
        ulg ulgVar = (ulg) ((k2h) this.B).B;
        yuf yufVar = ulgVar.M;
        ulg.l(yufVar);
        synchronized (yufVar.N) {
            yufVar.M = false;
            yufVar.J = true;
        }
        ulg ulgVar2 = (ulg) yufVar.B;
        ulgVar2.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (ulgVar2.E.f0()) {
            vrf vrfVarW = yufVar.W(zmeVar);
            yufVar.F = yufVar.E;
            yufVar.E = null;
            qof qofVar = ulgVar2.H;
            ulg.m(qofVar);
            qofVar.b0(new v2d(yufVar, vrfVarW, jElapsedRealtime));
        } else {
            yufVar.E = null;
            qof qofVar2 = ulgVar2.H;
            ulg.m(qofVar2);
            qofVar2.b0(new i5e(yufVar, jElapsedRealtime));
        }
        iwf iwfVar = ulgVar.I;
        ulg.l(iwfVar);
        ulg ulgVar3 = (ulg) iwfVar.B;
        ulgVar3.L.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        qof qofVar3 = ulgVar3.H;
        ulg.m(qofVar3);
        qofVar3.b0(new mvf(iwfVar, jElapsedRealtime2, (byte) 1));
    }

    public final void f(zme zmeVar) {
        ulg ulgVar = (ulg) ((k2h) this.B).B;
        iwf iwfVar = ulgVar.I;
        ulg.l(iwfVar);
        ulg ulgVar2 = (ulg) iwfVar.B;
        ulgVar2.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        qof qofVar = ulgVar2.H;
        ulg.m(qofVar);
        qofVar.b0(new mvf(iwfVar, jElapsedRealtime, (byte) 0));
        yuf yufVar = ulgVar.M;
        ulg.l(yufVar);
        Object obj = yufVar.N;
        synchronized (obj) {
            yufVar.M = true;
            if (!Objects.equals(zmeVar, yufVar.I)) {
                synchronized (obj) {
                    try {
                        yufVar.I = zmeVar;
                        yufVar.J = false;
                        ulg ulgVar3 = (ulg) yufVar.B;
                        if (ulgVar3.E.f0()) {
                            yufVar.K = null;
                            qof qofVar2 = ulgVar3.H;
                            ulg.m(qofVar2);
                            qofVar2.b0(new btf(yufVar, (byte) 1));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        ulg ulgVar4 = (ulg) yufVar.B;
        if (!ulgVar4.E.f0()) {
            yufVar.E = yufVar.K;
            qof qofVar3 = ulgVar4.H;
            ulg.m(qofVar3);
            qofVar3.b0(new btf(yufVar, (byte) 0));
            return;
        }
        yufVar.U(zmeVar.B, yufVar.W(zmeVar), false);
        ble bleVar = ((ulg) yufVar.B).O;
        ulg.j(bleVar);
        ulg ulgVar5 = (ulg) bleVar.B;
        ulgVar5.L.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        qof qofVar4 = ulgVar5.H;
        ulg.m(qofVar4);
        qofVar4.b0(new i5e(bleVar, jElapsedRealtime2));
    }

    public final void g(zme zmeVar, Bundle bundle) {
        vrf vrfVar;
        yuf yufVar = ((ulg) ((k2h) this.B).B).M;
        ulg.l(yufVar);
        if (!((ulg) yufVar.B).E.f0() || bundle == null || (vrfVar = (vrf) yufVar.H.get(Integer.valueOf(zmeVar.A))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", vrfVar.c);
        bundle2.putString("name", vrfVar.a);
        bundle2.putString("referrer_name", vrfVar.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new zne(this, bundle, zme.a(activity)));
                break;
            default:
                c(zme.a(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new u5f(this, zme.a(activity), (byte) 4));
                break;
            default:
                d(zme.a(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new u5f(this, zme.a(activity), (byte) 2));
                break;
            default:
                e(zme.a(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new u5f(this, zme.a(activity), (byte) 1));
                break;
            default:
                f(zme.a(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.A) {
            case 0:
                zme zmeVarA = zme.a(activity);
                qde qdeVar = new qde();
                ((f9f) this.B).c(new zne(this, zmeVarA, qdeVar));
                Bundle bundleE0 = qdeVar.e0(50L);
                if (bundleE0 != null) {
                    bundle.putAll(bundleE0);
                }
                break;
            default:
                g(zme.a(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new u5f(this, zme.a(activity), (byte) 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.A) {
            case 0:
                ((f9f) this.B).c(new u5f(this, zme.a(activity), (byte) 3));
                break;
        }
    }

    private final void a(Activity activity) {
    }

    private final void b(Activity activity) {
    }
}
