package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ym2 {

    /* JADX INFO: renamed from: a */
    public final dl2 f57488a;

    /* JADX INFO: renamed from: b */
    public final tk2 f57489b;

    /* JADX INFO: renamed from: c */
    public final sk2 f57490c;

    /* JADX INFO: renamed from: d */
    public final ly2 f57491d;

    /* JADX INFO: renamed from: e */
    public final p70 f57492e;

    /* JADX INFO: renamed from: f */
    public final h52 f57493f;

    /* JADX INFO: renamed from: g */
    public final q30 f57494g;

    /* JADX INFO: renamed from: h */
    public jk2 f57495h;

    /* JADX INFO: renamed from: i */
    public boolean f57496i;

    /* JADX INFO: renamed from: j */
    public boolean f57497j;

    /* JADX INFO: renamed from: k */
    public String f57498k;

    public ym2(dl2 dl2Var, tk2 tk2Var, sk2 sk2Var, ly2 ly2Var, p70 p70Var, h52 h52Var, q30 q30Var) {
        dl2Var.getClass();
        tk2Var.getClass();
        sk2Var.getClass();
        ly2Var.getClass();
        p70Var.getClass();
        h52Var.getClass();
        q30Var.getClass();
        this.f57488a = dl2Var;
        this.f57489b = tk2Var;
        this.f57490c = sk2Var;
        this.f57491d = ly2Var;
        this.f57492e = p70Var;
        this.f57493f = h52Var;
        this.f57494g = q30Var;
        this.f57498k = "";
        eh3.m25811r(i60.m27252a(q30Var), null, new um2(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m33746a(ym2 ym2Var, String str, vm2 vm2Var, c30 c30Var) throws Throwable {
        xm2 xm2Var;
        if (c30Var instanceof xm2) {
            xm2Var = (xm2) c30Var;
            int i = xm2Var.f56601v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xm2Var.f56601v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xm2Var = new xm2(ym2Var, c30Var);
            }
        } else {
            xm2Var = new xm2(ym2Var, c30Var);
        }
        Object objM29796b = xm2Var.f56599t;
        int i2 = xm2Var.f56601v;
        if (i2 == 0) {
            h60.m26901F(objM29796b);
            if (!mb1.m29961e(ym2Var.f57498k, str)) {
                ym2Var.f57498k = str;
                xm2Var.f56597r = str;
                xm2Var.f56598s = vm2Var;
                xm2Var.f56601v = 1;
                objM29796b = ls0.f46719a.m29796b(xm2Var);
                b40 b40Var = b40.f1954a;
                if (objM29796b == b40Var) {
                    return b40Var;
                }
            }
            return i63.f41533a;
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vm2Var = xm2Var.f56598s;
        str = xm2Var.f56597r;
        h60.m26901F(objM29796b);
        for (CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber : ((Map) objM29796b).values()) {
            crashlyticsAppQualitySessionsSubscriber.onSessionChanged(new al2(str));
            int iOrdinal = vm2Var.ordinal();
            if (iOrdinal == 0) {
                Objects.toString(crashlyticsAppQualitySessionsSubscriber.getSessionSubscriberName());
            } else {
                if (iOrdinal != 1) {
                    oi3.m30816c();
                    return null;
                }
                Objects.toString(crashlyticsAppQualitySessionsSubscriber.getSessionSubscriberName());
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public final void m33747b() {
        this.f57496i = false;
        if (this.f57495h == null) {
            return;
        }
        this.f57493f.m26895a();
        eh3.m25811r(i60.m27252a(this.f57494g), null, new um2(this, null, 1), 3);
    }

    /* JADX INFO: renamed from: c */
    public final void m33748c() {
        this.f57496i = true;
        jk2 jk2Var = this.f57495h;
        if (jk2Var == null) {
            this.f57497j = true;
            return;
        }
        c30 c30Var = null;
        if (jk2Var == null) {
            mb1.m29951F("localSessionData");
            throw null;
        }
        this.f57493f.m26895a();
        if (m33750e(jk2Var) || m33749d(jk2Var)) {
            eh3.m25811r(i60.m27252a(this.f57494g), null, new C4583iu(this, jk2Var, c30Var, 10), 3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33749d(jk2 jk2Var) {
        Map map = jk2Var.f43096c;
        boolean z = true;
        h52 h52Var = this.f57493f;
        if (map == null) {
            h52Var.m26895a();
            return true;
        }
        h52Var.getClass();
        f52 f52Var = (f52) map.get(h52Var.m26895a());
        if (f52Var != null && f52Var.f38804a == h52Var.f40651c && mb1.m29961e(f52Var.f38805b, h52Var.m26896b())) {
            z = false;
        }
        if (z) {
            h52Var.m26895a();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX INFO: renamed from: e */
    public final boolean m33750e(jk2 jk2Var) {
        di0 di0VarMo29765c;
        long jM33432C;
        hy2 hy2Var = jk2Var.f43095b;
        nk2 nk2Var = jk2Var.f43094a;
        if (hy2Var == null) {
            String str = nk2Var.f48323a;
            return false;
        }
        this.f57491d.getClass();
        c20 c20Var = di0.f36849b;
        long jM33433D = xi4.m33433D(ly2.m29840a().f41383a - hy2Var.f41383a, fi0.MILLISECONDS);
        dl2 dl2Var = this.f57488a;
        di0 di0VarMo29765c2 = dl2Var.f36903a.mo29765c();
        if (di0VarMo29765c2 != null) {
            jM33432C = di0VarMo29765c2.f36852a;
            if (jM33432C <= 0 || di0.m25365d(jM33432C)) {
                di0VarMo29765c = dl2Var.f36904b.mo29765c();
                if (di0VarMo29765c != null) {
                    jM33432C = di0VarMo29765c.f36852a;
                    if (jM33432C > 0 || di0.m25365d(jM33432C)) {
                        jM33432C = xi4.m33432C(30, fi0.MINUTES);
                    }
                } else {
                    jM33432C = xi4.m33432C(30, fi0.MINUTES);
                }
            }
        } else {
            di0VarMo29765c = dl2Var.f36904b.mo29765c();
            if (di0VarMo29765c != null) {
                jM33432C = di0VarMo29765c.f36852a;
                if (jM33432C > 0) {
                    jM33432C = xi4.m33432C(30, fi0.MINUTES);
                } else {
                    jM33432C = xi4.m33432C(30, fi0.MINUTES);
                }
            } else {
                jM33432C = xi4.m33432C(30, fi0.MINUTES);
            }
        }
        boolean z = di0.m25364c(jM33433D, jM33432C) > 0;
        if (z) {
            String str2 = nk2Var.f48323a;
        }
        return z;
    }
}
