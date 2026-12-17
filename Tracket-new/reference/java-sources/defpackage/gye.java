package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gye implements epe, hoe, rne, gre {
    public final jye A;
    public final tye B;
    public final Context D;

    public gye(jye jyeVar, tye tyeVar, Context context) {
        this.A = jyeVar;
        this.B = tyeVar;
        this.D = context;
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        jye jyeVar = this.A;
        jyeVar.a.put("action", "ftl");
        jyeVar.b("ftl", String.valueOf(uxeVar.A));
        jyeVar.b("ed", uxeVar.D);
        if (((Boolean) kmd.e.c.a(lud.m8)).booleanValue()) {
            jyeVar.b("emsg", uxeVar.B);
        }
        jyeVar.d();
        this.B.b(jyeVar.a);
    }

    public final void a(Bundle bundle, i0g i0gVar) {
        iud iudVar = lud.M2;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || bundle == null) {
            return;
        }
        coh.B.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        jye jyeVar = this.A;
        jyeVar.getClass();
        if (((Boolean) kmdVar.c.a(lud.df)).booleanValue()) {
            jyeVar.b("brr", true != jyeVar.c.q ? "0" : "1");
        }
        if (bundle.containsKey("ls")) {
            jyeVar.b("ls", true != bundle.getBoolean("ls") ? "0" : "1");
        }
        int i = i0gVar.E;
        for (int i2 = 0; i2 < i; i2++) {
            hye hyeVar = (hye) i0gVar.get(i2);
            long j = bundle.getLong(hyeVar.b.A, -1L);
            long j2 = bundle.getLong(hyeVar.c.A, -1L);
            if (j > 0 && j2 > 0) {
                jyeVar.b(hyeVar.a, String.valueOf(j2 - j));
            }
        }
        e(bundle.getBundle("client_sig_latency_key"));
        e(bundle.getBundle("gms_sig_latency_key"));
    }

    @Override // defpackage.gre
    public final void b(String str) {
        if (((Boolean) kmd.e.c.a(lud.X7)).booleanValue()) {
            jye jyeVar = this.A;
            jyeVar.a.put("action", "sgf");
            jyeVar.b("sgf_reason", str);
            jyeVar.d();
            this.B.b(jyeVar.a);
        }
    }

    @Override // defpackage.gre
    public final void c(lnd lndVar) {
        String str;
        iud iudVar = lud.X7;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            tye tyeVar = this.B;
            jye jyeVar = this.A;
            if (lndVar == null) {
                ConcurrentHashMap concurrentHashMap = jyeVar.a;
                concurrentHashMap.put("action", "sgs");
                concurrentHashMap.put("request_id", "-1");
                tyeVar.b(concurrentHashMap);
                return;
            }
            s7e s7eVar = lndVar.c;
            if (s7eVar != null) {
                a(s7eVar.N, hye.d);
            }
            try {
                JSONObject jSONObject = new JSONObject(lndVar.b);
                ConcurrentHashMap concurrentHashMap2 = jyeVar.a;
                ConcurrentHashMap concurrentHashMap3 = jyeVar.a;
                concurrentHashMap2.put("action", "sgs");
                if (((Boolean) kmdVar.c.a(lud.jb)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject("extras").getBoolean("accept_3p_cookie") ? "1" : "0";
                    } catch (JSONException e) {
                        int i = wxe.b;
                        wxe.g("Error retrieving JSONObject from the requestJson, ", e);
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap3.put("tpc", str);
                if (s7eVar != null) {
                    jyeVar.a(s7eVar.A);
                }
                jyeVar.d();
                tyeVar.b(concurrentHashMap3);
                if (((Boolean) kmd.e.c.a(lud.bb)).booleanValue()) {
                    f();
                }
            } catch (JSONException unused) {
                ConcurrentHashMap concurrentHashMap4 = jyeVar.a;
                concurrentHashMap4.put("action", "sgf");
                concurrentHashMap4.put("sgf_reason", "request_invalid");
                tyeVar.b(concurrentHashMap4);
            }
        }
    }

    @Override // defpackage.hoe
    public final void d() {
        Bundle bundle;
        jye jyeVar = this.A;
        jyeVar.a.put("action", "loaded");
        synchronized (jyeVar) {
            bundle = jyeVar.e;
        }
        a(bundle, hye.e);
        if (((Boolean) kmd.e.c.a(lud.me)).booleanValue()) {
            jyeVar.a.put("mafe", true != lmc.b("MUTE_AUDIO") ? "0" : "1");
        }
        jyeVar.d();
        this.B.b(jyeVar.a);
    }

    public final void e(Bundle bundle) {
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                long j = bundle.getLong(str);
                if (j >= 0) {
                    this.A.b(str, String.valueOf(j));
                }
            }
        }
    }

    public final void f() {
        List historicalProcessExitReasons;
        if (((Boolean) awd.d.c()).booleanValue() || coh.B.h.q.getAndSet(true) || !lfh.c()) {
            return;
        }
        String str = (String) kmd.e.c.a(lud.cb);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.D;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = f4.e(historicalProcessExitReasons.get(0)).getReason();
            bsh bshVar = new bsh((ixf) bsh.k(new swf(',')).w().E, true, twf.E);
            str.getClass();
            Iterator itD = ((ixf) bshVar.E).d(bshVar, str);
            while (true) {
                hxf hxfVar = (hxf) itD;
                if (!hxfVar.hasNext()) {
                    return;
                }
                String str2 = (String) hxfVar.next();
                try {
                    if (Integer.parseInt(str2) == reason) {
                        tye tyeVar = this.B;
                        tyeVar.getClass();
                        HashMap map = new HashMap(tyeVar.a);
                        map.put("action", "aei");
                        map.put("aeir", String.valueOf(reason));
                        tyeVar.c(map);
                        return;
                    }
                } catch (NumberFormatException unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                    sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                    sb.append(str2);
                    wxe.a(sb.toString());
                }
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e) {
            coh.B.h.d("CsiAdLoadListener.maybeLogAppExitInfo", e);
        }
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
        this.A.a(s7eVar.A);
        if (((Boolean) kmd.e.c.a(lud.ab)).booleanValue()) {
            f();
        }
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        jye jyeVar = this.A;
        jyeVar.getClass();
        x1e x1eVar = qefVar.b;
        List list = (List) x1eVar.B;
        if (!list.isEmpty()) {
            byte b = ((fef) list.get(0)).b;
            jyeVar.b("ad_format", fef.a(b));
            if (b == 6) {
                jyeVar.a.put("as", true != jyeVar.b.H ? "0" : "1");
            }
        }
        iud iudVar = lud.O2;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            jyeVar.b("mwl", Integer.toString(list.size()));
        }
        jyeVar.b("gqi", ((hef) x1eVar.D).b);
        if (((Boolean) kmdVar.c.a(lud.Za)).booleanValue()) {
            f();
        }
    }
}
