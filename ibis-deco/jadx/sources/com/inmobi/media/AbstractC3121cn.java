package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5257nx;
import p000.kf1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.cn */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3121cn {

    /* JADX INFO: renamed from: b */
    public static final C3085bn f30675b;

    /* JADX INFO: renamed from: c */
    public static final C3628qd f30676c;

    /* JADX INFO: renamed from: d */
    public static final C3714sp f30677d;

    /* JADX INFO: renamed from: a */
    public static final kf1 f30674a = new mv2(new p000.s40(10));

    static {
        long jCurrentTimeMillis = System.currentTimeMillis();
        f30675b = new C3085bn();
        f30677d = new C3714sp(m21753a());
        Context context = k80.f31840b;
        if (context != null) {
            f30676c = new C3628qd(context, m21753a(), (C3459lt) k80.f31845g.getValue());
        }
        if (m21753a().getCrashConfig().getReportSessionInfo()) {
            C3664rc c3664rc = C3664rc.f32995d;
            c3664rc.getClass();
            C3455lp c3455lpM22032a = AbstractC3233fn.m22032a();
            if (c3455lpM22032a != null) {
                c3455lpM22032a.m22485a(c3664rc.f33336a, jCurrentTimeMillis, true);
            }
            C3455lp c3455lpM22032a2 = AbstractC3233fn.m22032a();
            if (c3455lpM22032a2 != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                c3455lpM22032a2.m22484a("s-cnt", 0, false);
            }
        }
        if (AbstractC3945yy.f34218a.getCrashConfig().getReportOOMInfo()) {
            for (AbstractC3738tc abstractC3738tc : AbstractC5257nx.m30537J(C3701sc.f33167d, C3627qc.f32756d)) {
                abstractC3738tc.getClass();
                C3455lp c3455lpM22032a3 = AbstractC3233fn.m22032a();
                if (c3455lpM22032a3 != null) {
                    c3455lpM22032a3.m22485a(abstractC3738tc.f33336a, jCurrentTimeMillis, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21755a(JSONObject jSONObject, boolean z, long j) throws JSONException {
        if (m21753a().getCrashConfig().getReportSessionInfo() && z) {
            C3664rc c3664rc = C3664rc.f32995d;
            c3664rc.getClass();
            C3455lp c3455lpM22032a = AbstractC3233fn.m22032a();
            long j2 = 0;
            if (c3455lpM22032a != null) {
                String str = c3664rc.f33336a;
                str.getClass();
                long j3 = c3455lpM22032a.f32083a.getLong(str, 0L);
                String str2 = c3664rc.f33337b;
                if (j3 == 0) {
                    c3455lpM22032a.m22485a(str2, j, true);
                } else {
                    c3455lpM22032a.m22485a(str2, j - j3, true);
                }
            }
            C3455lp c3455lpM22032a2 = AbstractC3233fn.m22032a();
            if (c3455lpM22032a2 != null) {
                String str3 = c3664rc.f33337b;
                str3.getClass();
                j2 = c3455lpM22032a2.f32083a.getLong(str3, 0L);
            }
            jSONObject.put("crashFreeSessionLength", j2);
            C3455lp c3455lpM22032a3 = AbstractC3233fn.m22032a();
            jSONObject.put("crashFreeSessionCount", c3455lpM22032a3 != null ? c3455lpM22032a3.f32083a.getInt("s-cnt", 0) : 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C3048an m21756b() {
        return new C3048an(AbstractC3821vl.m23276b());
    }

    /* JADX INFO: renamed from: c */
    public static void m21757c() {
        C3455lp c3455lpM22032a;
        if (m21753a().getCrashConfig().getReportSessionInfo() && (c3455lpM22032a = AbstractC3233fn.m22032a()) != null) {
            c3455lpM22032a.m22484a("s-cnt", c3455lpM22032a.f32083a.getInt("s-cnt", 0) + 1, false);
        }
        C3628qd c3628qd = f30676c;
        if (c3628qd != null) {
            Iterator it = c3628qd.f32759c.iterator();
            while (it.hasNext()) {
                ((AbstractC3591pd) it.next()).mo21693a();
            }
        }
        C3714sp c3714sp = f30677d;
        c3714sp.getClass();
        sg0.m23038a(new C3603pp(c3714sp, null));
        ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{2, 1, 152, 150, 151}, "IncidentReporting", c3714sp.f33242d);
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        AbstractC3773ua.m23147a("crashReporting", f30675b);
    }

    /* JADX INFO: renamed from: a */
    public static void m21754a(C3181e8 c3181e8) {
        C3714sp c3714sp = f30677d;
        c3714sp.getClass();
        if (c3714sp.f33239a.getCatchConfig().getEnabled() && c3714sp.f33241c.f31006b.m22051a()) {
            sg0.m23038a(new C3566op(c3714sp, c3181e8, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public static CrashConfig m21753a() {
        return (CrashConfig) AbstractC3773ua.f33497a.m21968a(CrashConfig.class);
    }
}
