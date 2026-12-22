package p269t;

import android.annotation.TargetApi;
import android.app.Activity;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.C1145a;
import p297w.C9082f;

/* JADX INFO: renamed from: t.d */
/* JADX INFO: loaded from: classes.dex */
public class C8909d {

    /* JADX INFO: renamed from: a */
    private final C1125k f37885a;

    /* JADX INFO: renamed from: b */
    private final C8912g f37886b;

    /* JADX INFO: renamed from: c */
    private final C8908c.d f37887c;

    /* JADX INFO: renamed from: d */
    private final Object f37888d = new Object();

    /* JADX INFO: renamed from: e */
    private final long f37889e;

    /* JADX INFO: renamed from: f */
    private long f37890f;

    /* JADX INFO: renamed from: g */
    private long f37891g;

    /* JADX INFO: renamed from: h */
    private long f37892h;

    public C8909d(AppLovinAdBase appLovinAdBase, C1125k c1125k) {
        if (appLovinAdBase == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f37885a = c1125k;
        this.f37886b = c1125k.m2744r();
        C8908c.d dVarM30209b = c1125k.m2710V().m30209b(appLovinAdBase);
        this.f37887c = dVarM30209b;
        dVarM30209b.m30218b(C8907b.f37850d, appLovinAdBase.getSource().ordinal()).m30220d();
        this.f37889e = appLovinAdBase.getCreatedAtMillis();
    }

    /* JADX INFO: renamed from: c */
    public static void m30221c(long j9, AppLovinAdBase appLovinAdBase, C1125k c1125k) {
        if (appLovinAdBase == null || c1125k == null) {
            return;
        }
        c1125k.m2710V().m30209b(appLovinAdBase).m30218b(C8907b.f37851e, j9).m30220d();
    }

    /* JADX INFO: renamed from: d */
    public static void m30222d(AppLovinAdBase appLovinAdBase, C1125k c1125k) {
        if (appLovinAdBase == null || c1125k == null) {
            return;
        }
        c1125k.m2710V().m30209b(appLovinAdBase).m30218b(C8907b.f37852f, appLovinAdBase.getFetchLatencyMillis()).m30218b(C8907b.f37853g, appLovinAdBase.getFetchResponseSize()).m30220d();
    }

    /* JADX INFO: renamed from: e */
    private void m30223e(C8907b c8907b) {
        synchronized (this.f37888d) {
            if (this.f37890f > 0) {
                this.f37887c.m30218b(c8907b, System.currentTimeMillis() - this.f37890f).m30220d();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m30224f(C8910e c8910e, AppLovinAdBase appLovinAdBase, C1125k c1125k) {
        if (appLovinAdBase == null || c1125k == null || c8910e == null) {
            return;
        }
        c1125k.m2710V().m30209b(appLovinAdBase).m30218b(C8907b.f37854h, c8910e.m30242g()).m30218b(C8907b.f37855i, c8910e.m30243h()).m30218b(C8907b.f37870x, c8910e.m30246k()).m30218b(C8907b.f37871y, c8910e.m30247l()).m30218b(C8907b.f37872z, c8910e.m30241f() ? 1L : 0L).m30220d();
    }

    @TargetApi(24)
    /* JADX INFO: renamed from: a */
    public void m30225a() {
        this.f37887c.m30218b(C8907b.f37859m, this.f37886b.m30255a(C8911f.f37903e)).m30218b(C8907b.f37858l, this.f37886b.m30255a(C8911f.f37905g));
        synchronized (this.f37888d) {
            long j9 = 0;
            if (this.f37889e > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.f37890f = jCurrentTimeMillis;
                long jM2735m = jCurrentTimeMillis - this.f37885a.m2735m();
                long j10 = this.f37890f - this.f37889e;
                long j11 = C1145a.m3049i(this.f37885a.m2731j()) ? 1L : 0L;
                Activity activityM2575a = this.f37885a.m2713Y().m2575a();
                if (C9082f.m30903h() && activityM2575a != null && activityM2575a.isInMultiWindowMode()) {
                    j9 = 1;
                }
                this.f37887c.m30218b(C8907b.f37857k, jM2735m).m30218b(C8907b.f37856j, j10).m30218b(C8907b.f37865s, j11).m30218b(C8907b.f37842A, j9);
            }
        }
        this.f37887c.m30220d();
    }

    /* JADX INFO: renamed from: b */
    public void m30226b(long j9) {
        this.f37887c.m30218b(C8907b.f37867u, j9).m30220d();
    }

    /* JADX INFO: renamed from: g */
    public void m30227g() {
        synchronized (this.f37888d) {
            if (this.f37891g < 1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.f37891g = jCurrentTimeMillis;
                long j9 = this.f37890f;
                if (j9 > 0) {
                    this.f37887c.m30218b(C8907b.f37862p, jCurrentTimeMillis - j9).m30220d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m30228h(long j9) {
        this.f37887c.m30218b(C8907b.f37866t, j9).m30220d();
    }

    /* JADX INFO: renamed from: i */
    public void m30229i() {
        m30223e(C8907b.f37860n);
    }

    /* JADX INFO: renamed from: j */
    public void m30230j(long j9) {
        this.f37887c.m30218b(C8907b.f37868v, j9).m30220d();
    }

    /* JADX INFO: renamed from: k */
    public void m30231k() {
        m30223e(C8907b.f37863q);
    }

    /* JADX INFO: renamed from: l */
    public void m30232l(long j9) {
        synchronized (this.f37888d) {
            if (this.f37892h < 1) {
                this.f37892h = j9;
                this.f37887c.m30218b(C8907b.f37869w, j9).m30220d();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m30233m() {
        m30223e(C8907b.f37864r);
    }

    /* JADX INFO: renamed from: n */
    public void m30234n() {
        m30223e(C8907b.f37861o);
    }

    /* JADX INFO: renamed from: o */
    public void m30235o() {
        this.f37887c.m30217a(C8907b.f37843B).m30220d();
    }
}
