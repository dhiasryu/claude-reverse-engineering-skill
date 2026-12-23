package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.internal.measurement.zzgv;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzku;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzop;
import com.tiktok.util.TTConst;
import java.util.ArrayDeque;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class aq0 implements Application.ActivityLifecycleCallbacks, zzku {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1638a;

    /* JADX INFO: renamed from: b */
    public final Object f1639b;

    public aq0() {
        this.f1638a = 0;
        this.f1639b = new ArrayDeque(10);
    }

    /* JADX INFO: renamed from: a */
    public void m867a(Intent intent) {
        ArrayDeque arrayDeque = (ArrayDeque) this.f1639b;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException unused) {
        }
        if (bundle == null ? false : "1".equals(bundle.getString("google.c.a.e"))) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    InterfaceC5195m8 interfaceC5195m8 = (InterfaceC5195m8) qr0.m31597c().m31600b(InterfaceC5195m8.class);
                    Log.isLoggable("FirebaseMessaging", 3);
                    if (interfaceC5195m8 != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        C5232n8 c5232n8 = (C5232n8) interfaceC5195m8;
                        if (!m94.f47175c.contains("fcm")) {
                            zzez zzezVar = c5232n8.f47925a.f28128a;
                            zzezVar.m18099a(new ne4(zzezVar, "fcm", "_ln", (Object) string2, true));
                        }
                        Bundle bundle2 = new Bundle();
                        bundle2.putString(ShareConstants.FEED_SOURCE_PARAM, "Firebase");
                        bundle2.putString("medium", "notification");
                        bundle2.putString("campaign", string2);
                        c5232n8.m30264a("fcm", "_cmp", bundle2);
                    }
                } else {
                    Log.isLoggable("FirebaseMessaging", 3);
                }
            }
            AbstractC5700z4.m33904v(bundle, "_no");
        }
    }

    /* JADX INFO: renamed from: j */
    public void m868j(zzdd zzddVar, Bundle bundle) {
        zzgs zzgsVar;
        zzii zziiVar;
        Uri uri;
        zzli zzliVar = (zzli) this.f1639b;
        try {
            try {
                zzii zziiVar2 = zzliVar.f28504a;
                zzhf zzhfVar = zziiVar2.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19444a("onActivityCreated");
                Intent intent = zzddVar.f27243c;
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
                        zzii.m19494k(zziiVar2.f28483i);
                        String str = zzop.m19696o0(intent) ? "gs" : TTConst.TRACK_TYPE_AUTO;
                        String queryParameter = uri.getQueryParameter("referrer");
                        boolean z = bundle == null;
                        zzgf zzgfVar = zziiVar2.f28481g;
                        zzii.m19496m(zzgfVar);
                        zzgfVar.m18215q(new yl4(this, z, uri, str, queryParameter));
                        zziiVar = zzliVar.f28504a;
                    }
                    zzgsVar = zziiVar.f28486l;
                }
                zziiVar = zzliVar.f28504a;
            } catch (RuntimeException e) {
                zzhf zzhfVar2 = zzliVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Throwable caught in onActivityCreated");
            }
            zzgsVar = zziiVar.f28486l;
        } finally {
            zzgsVar = zzliVar.f28504a.f28486l;
            zzii.m19495l(zzgsVar);
            zzgsVar.m18226q(zzddVar, bundle);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m869k(zzdd zzddVar) {
        zzgs zzgsVar = ((zzli) this.f1639b).f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        synchronized (zzgsVar.f27388l) {
            try {
                if (Objects.equals(zzgsVar.f27383g, zzddVar)) {
                    zzgsVar.f27383g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zzgsVar.f28504a.f28478d.m19334u()) {
            zzgsVar.f27382f.remove(Integer.valueOf(zzddVar.f27241a));
        }
    }

    /* JADX INFO: renamed from: l */
    public void m870l(zzdd zzddVar) {
        zzii zziiVar = ((zzli) this.f1639b).f28504a;
        zzgs zzgsVar = zziiVar.f28486l;
        zzii.m19495l(zzgsVar);
        synchronized (zzgsVar.f27388l) {
            zzgsVar.f27387k = false;
            zzgsVar.f27384h = true;
        }
        zzii zziiVar2 = zzgsVar.f28504a;
        zziiVar2.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zziiVar2.f28478d.m19334u()) {
            zzgl zzglVarM18222m = zzgsVar.m18222m(zzddVar);
            zzgsVar.f27380d = zzgsVar.f27379c;
            zzgsVar.f27379c = null;
            zzgf zzgfVar = zziiVar2.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new vc2(zzgsVar, zzglVarM18222m, jElapsedRealtime));
        } else {
            zzgsVar.f27379c = null;
            zzgf zzgfVar2 = zziiVar2.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.m18215q(new tt3(zzgsVar, jElapsedRealtime));
        }
        zzgv zzgvVar = zziiVar.f28482h;
        zzii.m19495l(zzgvVar);
        zzii zziiVar3 = zzgvVar.f28504a;
        zziiVar3.f28485k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        zzgf zzgfVar3 = zziiVar3.f28481g;
        zzii.m19496m(zzgfVar3);
        zzgfVar3.m18215q(new vp4(zzgvVar, jElapsedRealtime2, 1));
    }

    /* JADX INFO: renamed from: m */
    public void m871m(zzdd zzddVar) {
        zzii zziiVar = ((zzli) this.f1639b).f28504a;
        zzgv zzgvVar = zziiVar.f28482h;
        zzii.m19495l(zzgvVar);
        zzii zziiVar2 = zzgvVar.f28504a;
        zziiVar2.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zzgf zzgfVar = zziiVar2.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new vp4(zzgvVar, jElapsedRealtime, 0));
        zzgs zzgsVar = zziiVar.f28486l;
        zzii.m19495l(zzgsVar);
        Object obj = zzgsVar.f27388l;
        synchronized (obj) {
            try {
                zzgsVar.f27387k = true;
                if (!Objects.equals(zzddVar, zzgsVar.f27383g)) {
                    synchronized (obj) {
                        zzgsVar.f27383g = zzddVar;
                        zzgsVar.f27384h = false;
                        zzii zziiVar3 = zzgsVar.f28504a;
                        if (zziiVar3.f28478d.m19334u()) {
                            zzgsVar.f27385i = null;
                            zzgf zzgfVar2 = zziiVar3.f28481g;
                            zzii.m19496m(zzgfVar2);
                            zzgfVar2.m18215q(new vo4(zzgsVar, 1));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzii zziiVar4 = zzgsVar.f28504a;
        if (!zziiVar4.f28478d.m19334u()) {
            zzgsVar.f27379c = zzgsVar.f27385i;
            zzgf zzgfVar3 = zziiVar4.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.m18215q(new vo4(zzgsVar, 0));
            return;
        }
        zzgsVar.m18220k(zzddVar.f27242b, zzgsVar.m18222m(zzddVar), false);
        zzd zzdVar = zzgsVar.f28504a.f28488n;
        zzii.m19493j(zzdVar);
        zzii zziiVar5 = zzdVar.f28504a;
        zziiVar5.f28485k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        zzgf zzgfVar4 = zziiVar5.f28481g;
        zzii.m19496m(zzgfVar4);
        zzgfVar4.m18215q(new tt3(zzdVar, jElapsedRealtime2));
    }

    /* JADX INFO: renamed from: n */
    public void m872n(zzdd zzddVar, Bundle bundle) {
        zzgl zzglVar;
        zzgs zzgsVar = ((zzli) this.f1639b).f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        if (!zzgsVar.f28504a.f28478d.m19334u() || bundle == null || (zzglVar = (zzgl) zzgsVar.f27382f.get(Integer.valueOf(zzddVar.f27241a))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", zzglVar.f27374c);
        bundle2.putString("name", zzglVar.f27372a);
        bundle2.putString("referrer_name", zzglVar.f27373b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.f1638a) {
            case 0:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT > 25) {
                        m867a(intent);
                    } else {
                        new Handler(Looper.getMainLooper()).post(new RunnableC4520h3(this, 27, intent));
                    }
                    break;
                }
                break;
            case 1:
                ((zzez) this.f1639b).m18099a(new ze4(this, bundle, zzdd.m18097R(activity)));
                break;
            default:
                m868j(zzdd.m18097R(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.f1638a) {
            case 0:
                break;
            case 1:
                ((zzez) this.f1639b).m18099a(new ui4(this, zzdd.m18097R(activity), 4));
                break;
            default:
                m869k(zzdd.m18097R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.f1638a) {
            case 0:
                break;
            case 1:
                ((zzez) this.f1639b).m18099a(new ui4(this, zzdd.m18097R(activity), 2));
                break;
            default:
                m870l(zzdd.m18097R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.f1638a) {
            case 0:
                break;
            case 1:
                ((zzez) this.f1639b).m18099a(new ui4(this, zzdd.m18097R(activity), 1));
                break;
            default:
                m871m(zzdd.m18097R(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.f1638a) {
            case 0:
                break;
            case 1:
                zzdd zzddVarM18097R = zzdd.m18097R(activity);
                zzcm zzcmVar = new zzcm();
                ((zzez) this.f1639b).m18099a(new ze4(this, zzddVarM18097R, zzcmVar));
                Bundle bundleM18092N = zzcmVar.m18092N(50L);
                if (bundleM18092N != null) {
                    bundle.putAll(bundleM18092N);
                }
                break;
            default:
                m872n(zzdd.m18097R(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.f1638a) {
            case 1:
                ((zzez) this.f1639b).m18099a(new ui4(this, zzdd.m18097R(activity), 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.f1638a) {
            case 1:
                ((zzez) this.f1639b).m18099a(new ui4(this, zzdd.m18097R(activity), 3));
                break;
        }
    }

    public /* synthetic */ aq0(Object obj, int i) {
        this.f1638a = i;
        this.f1639b = obj;
    }

    /* JADX INFO: renamed from: b */
    private final void m859b(Activity activity) {
    }

    /* JADX INFO: renamed from: c */
    private final void m860c(Activity activity) {
    }

    /* JADX INFO: renamed from: d */
    private final void m861d(Activity activity) {
    }

    /* JADX INFO: renamed from: f */
    private final void m863f(Activity activity) {
    }

    /* JADX INFO: renamed from: g */
    private final void m864g(Activity activity) {
    }

    /* JADX INFO: renamed from: h */
    private final void m865h(Activity activity) {
    }

    /* JADX INFO: renamed from: i */
    private final void m866i(Activity activity) {
    }

    /* JADX INFO: renamed from: e */
    private final void m862e(Activity activity, Bundle bundle) {
    }
}
