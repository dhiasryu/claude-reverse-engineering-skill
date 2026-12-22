package p279u;

import android.app.Activity;
import androidx.exifinterface.media.ExifInterface;
import com.applovin.impl.sdk.C1122h;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.C1151y;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.internal.AnalyticsEvents;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p259s.C8863a;
import p259s.C8864b;
import p269t.C8911f;
import p297w.C9085i;
import p297w.C9088l;

/* JADX INFO: renamed from: u.o */
/* JADX INFO: loaded from: classes.dex */
public class C8992o extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final C1125k f38156f;

    /* JADX INFO: renamed from: u.o$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1151y.m3114d(C8992o.this.f38156f);
        }
    }

    /* JADX INFO: renamed from: u.o$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8992o.this.f38156f.m2717b().m2370a(C8992o.this.f38156f.m2713Y().m2575a());
        }
    }

    public C8992o(C1125k c1125k) {
        super("TaskInitializeSdk", c1125k);
        this.f38156f = c1125k;
    }

    /* JADX INFO: renamed from: n */
    private void m30541n() {
        if (this.f38156f.m2717b().m2373d()) {
            return;
        }
        Activity activityM2728g0 = this.f38156f.m2728g0();
        if (activityM2728g0 != null) {
            this.f38156f.m2717b().m2370a(activityM2728g0);
        } else {
            this.f38156f.m2742q().m30553i(new C9003z(this.f38156f, true, new b()), C8993p.b.MAIN, TimeUnit.SECONDS.toMillis(1L));
        }
    }

    /* JADX INFO: renamed from: o */
    private void m30542o() {
        String str;
        if (this.f38156f.m2755x0()) {
            return;
        }
        boolean zM29941k = this.f38156f.m2730i().m29941k();
        if (zM29941k) {
            str = this.f38156f.m2747t().m2813E().f3704b + " (use this for test devices)";
        } else {
            str = "<Enable verbose logging to see the GAID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>";
        }
        Map<String, Object> mapM2821y = this.f38156f.m2747t().m2821y();
        Map<String, Object> mapM2820x = this.f38156f.m2747t().m2820x();
        C9085i c9085i = new C9085i();
        c9085i.m30950a().m30954e("=====AppLovin SDK=====");
        c9085i.m30954e("===SDK Versions===").m30955f("Version", AppLovinSdk.VERSION).m30955f("Plugin Version", this.f38156f.m2674B(C8864b.f37393S2)).m30955f("Ad Review Version", Utils.getSafedkVersion());
        c9085i.m30954e("===Device Info===").m30955f("OS", Utils.getAndroidOSInfo()).m30955f("GAID", str).m30955f(ExifInterface.TAG_MODEL, mapM2821y.get("model")).m30955f("Locale", mapM2821y.get("locale")).m30955f("Emulator", mapM2821y.get("sim")).m30955f("WVVC", mapM2821y.get("wvvc")).m30955f("Tablet", mapM2821y.get("is_tablet"));
        c9085i.m30954e("===App Info===").m30955f("Application ID", mapM2820x.get("package_name")).m30955f("Target SDK", mapM2820x.get("target_sdk")).m30955f("ExoPlayer Version", Integer.valueOf(Utils.tryToGetExoPlayerVersionCode()));
        c9085i.m30954e("===SDK Settings===").m30955f("SDK Key", this.f38156f.m2705S0()).m30955f("Mediation Provider", this.f38156f.m2696N0()).m30955f("TG", C9088l.m30973b(this.f38156f)).m30955f("Test Mode On", Boolean.valueOf(this.f38156f.m2729h().m2535d())).m30955f("Verbose Logging On", Boolean.valueOf(zM29941k));
        c9085i.m30954e("===Privacy States===\nPlease review AppLovin MAX documentation to be compliant with regional privacy policies.").m30954e(C1122h.m2623b(m30462k()));
        c9085i.m30950a();
        C1138r.m3015m("AppLovinSdk", c9085i.toString());
    }

    @Override // java.lang.Runnable
    public void run() {
        StringBuilder sb;
        String str = AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Initializing AppLovin SDK v");
        String str2 = AppLovinSdk.VERSION;
        sb2.append(str2);
        sb2.append("...");
        m30455d(sb2.toString());
        try {
            this.f38156f.m2744r().m30263i();
            this.f38156f.m2744r().m30262h(C8911f.f37903e);
            this.f38156f.m2756y().m2994i(m30462k());
            this.f38156f.m2756y().m2997m(m30462k());
            this.f38156f.m2710V().m30210c();
            this.f38156f.m2742q().m30552h(new C8980c(this.f38156f), C8993p.b.MAIN);
            this.f38156f.m2747t().m2822z();
            this.f38156f.m2718b0().m30960a();
            this.f38156f.m2724e0().m2833e();
            this.f38156f.m2677C0();
            m30542o();
            if (((Boolean) this.f38156f.m2674B(C8864b.f37499n3)).booleanValue()) {
                AppLovinSdkUtils.runOnUiThread(new a());
            }
            m30541n();
            this.f38156f.m2704S(true);
            this.f38156f.m2745s().m2914b();
            ((EventServiceImpl) this.f38156f.m2699P0()).maybeTrackAppOpenEvent();
            if ((this.f38156f.m2723e().m26465m() && !this.f38156f.m2755x0()) || (((Boolean) this.f38156f.m2674B(C8863a.f37253B4)).booleanValue() && Utils.isPubInDebugMode(this.f38156f.m2731j()) && this.f38156f.m2673A0())) {
                this.f38156f.m2723e().m26461f();
            }
            if (((Boolean) this.f38156f.m2674B(C8864b.f37320E)).booleanValue()) {
                this.f38156f.m2683H(((Long) this.f38156f.m2674B(C8864b.f37325F)).longValue());
            }
            sb = new StringBuilder();
            sb.append("AppLovin SDK ");
            sb.append(str2);
            sb.append(" initialization ");
            if (!this.f38156f.m2753w0()) {
                str = "failed";
            }
        } catch (Throwable th) {
            try {
                C1138r.m3014j("AppLovinSdk", "Failed to initialize SDK!", th);
                this.f38156f.m2704S(false);
                if (((Boolean) this.f38156f.m2674B(C8864b.f37320E)).booleanValue()) {
                    this.f38156f.m2683H(((Long) this.f38156f.m2674B(C8864b.f37325F)).longValue());
                }
                sb = new StringBuilder();
                sb.append("AppLovin SDK ");
                sb.append(AppLovinSdk.VERSION);
                sb.append(" initialization ");
                if (!this.f38156f.m2753w0()) {
                }
            } finally {
                if (((Boolean) this.f38156f.m2674B(C8864b.f37320E)).booleanValue()) {
                    this.f38156f.m2683H(((Long) this.f38156f.m2674B(C8864b.f37325F)).longValue());
                }
                StringBuilder sb3 = new StringBuilder();
                sb3.append("AppLovin SDK ");
                sb3.append(AppLovinSdk.VERSION);
                sb3.append(" initialization ");
                if (!this.f38156f.m2753w0()) {
                    str = "failed";
                }
                sb3.append(str);
                sb3.append(" in ");
                sb3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sb3.append("ms");
                m30455d(sb3.toString());
            }
        }
        sb.append(str);
        sb.append(" in ");
        sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sb.append("ms");
        String string = sb.toString();
    }
}
