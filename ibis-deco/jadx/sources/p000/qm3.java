package p000;

import android.net.Uri;
import android.os.Build;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class qm3 extends AbstractC4513gx {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f50991c;

    /* JADX INFO: renamed from: d */
    public final nt3 f50992d;

    /* JADX INFO: renamed from: e */
    public final gy1 f50993e;

    /* JADX INFO: renamed from: f */
    public final Object f50994f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm3(C4417eb c4417eb, nt3 nt3Var, gy1 gy1Var) {
        super(5);
        this.f50991c = 2;
        this.f50994f = c4417eb;
        this.f50992d = nt3Var;
        this.f50993e = gy1Var;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: c */
    public final boolean mo26776c() throws Throwable {
        boolean z;
        gy1 gy1Var = this.f50993e;
        Object obj = this.f50994f;
        nt3 nt3Var = this.f50992d;
        switch (this.f50991c) {
            case 0:
                wk3 wk3Var = (wk3) obj;
                gi3 gi3Var = (gi3) wk3Var.f55739b;
                u12 u12Var = (u12) wk3Var.f55741d;
                Long l = (Long) wk3Var.f55743f;
                HashMap map = new HashMap();
                nt3Var.m30512d(map, nt3Var.f48491f.m30320c());
                a92 a92Var = (a92) wk3Var.f55740c;
                if (a92Var != null) {
                    map.put("ld", a92Var.f245b);
                    map.put("sl", a92Var.f246c);
                }
                map.put("ss", ((C5414rf) wk3Var.f55742e).m31831d() ? "1" : "0");
                dq3 dq3Var = (dq3) u12Var.f53608b;
                map.put("c", String.valueOf(dq3Var.f37554b.f50226a));
                map.put("dc", String.valueOf(dq3Var.f37553a));
                ArrayList arrayList = new ArrayList();
                if (arrayList.isEmpty()) {
                    z = false;
                } else {
                    StringBuffer stringBuffer = new StringBuffer();
                    z = false;
                    stringBuffer.append(arrayList.get(0));
                    for (int i = 1; i < arrayList.size(); i++) {
                        stringBuffer.append(",");
                        stringBuffer.append(arrayList.get(i));
                    }
                    map.put("cause", stringBuffer.toString());
                }
                if (gi3Var != null) {
                    sk3 sk3Var = gi3Var.f40027d;
                    map.put("t", gi3Var.f40025b);
                    map.put("at", String.valueOf(gi3Var.f40026c));
                    map.put("a", String.valueOf(sk3Var.f52537a));
                    map.put("av", String.valueOf(sk3Var.f52538b));
                    map.put("cr", String.valueOf(sk3Var.f52539c));
                }
                map.put("pt", String.valueOf(wk3Var.f55738a));
                if (l != null) {
                    map.put("it", String.valueOf(l));
                }
                map.put("chk", "1");
                pm3 pm3Var = (pm3) wk3Var.f55744g;
                if (pm3Var != null) {
                    map.put("spt", String.valueOf(pm3Var.f50073a));
                }
                C4386dg c4386dgM26797c = gy1Var.m26797c(nt3.m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority(nt3Var.f48486a.f56487c), "err", map), "POST", u12Var.m32488i(), null);
                if (c4386dgM26797c.f36808c && ((zk3) c4386dgM26797c.f36809d).f58279a == 200) {
                    return true;
                }
                return z;
            case 1:
                C4386dg c4386dgM26797c2 = gy1Var.m26797c(nt3Var.m30510a((yh3) obj), "GET", null, null);
                return c4386dgM26797c2.f36808c && ((zk3) c4386dgM26797c2.f36809d).f58279a == 200;
            default:
                Uri.Builder builderAuthority = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority("log.fivecdm.com");
                builderAuthority.path("rlog");
                String string = builderAuthority.toString();
                C4417eb c4417eb = (C4417eb) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sv", 20251028);
                x13 x13Var = nt3Var.f48487b;
                jSONObject.put("pv", (String) x13Var.f56096d);
                jSONObject.put("dt", POBCommonConstants.OS_NAME_VALUE);
                jSONObject.put("s", (String) x13Var.f56095c);
                jSONObject.put("dv", Build.VERSION.RELEASE);
                jSONObject.put("hw", Build.MODEL);
                jSONObject.put("rt", System.currentTimeMillis());
                jSONObject.put("cr", (String) x13Var.f56094b);
                jSONObject.put("l", Locale.getDefault().toString());
                os0 os0Var = nt3Var.f48488c;
                jSONObject.put("i", os0Var.f49496a);
                int i2 = os0Var.f49499d;
                if (i2 == 0) {
                    i2 = 1;
                }
                jSONObject.put("ncd", ml0.m30032C(i2));
                int i3 = os0Var.f49500e;
                if (i3 == 0) {
                    i3 = 1;
                }
                jSONObject.put("maar", ml0.m30032C(i3));
                jSONObject.put("sui", nt3Var.f48489d.f36422b);
                d92 d92VarM30320c = nt3Var.f48491f.m30320c();
                String str = d92VarM30320c.f36653a;
                if (str != null) {
                    jSONObject.put("ty", str);
                }
                jSONObject.put("nt", d92VarM30320c.f36654b ? "1" : "0");
                w13 w13Var = (w13) c4417eb.f37980c;
                if (w13Var != null) {
                    jSONObject.put("sl", (String) w13Var.f55317e);
                    jSONObject.put("ld", (String) w13Var.f55318f);
                    jSONObject.put("t", (String) w13Var.f55316d);
                    jSONObject.put("sti", w13Var.f55314b);
                    jSONObject.put("spt", ((pm3) w13Var.f55315c).f50073a);
                }
                jSONObject.put("ll", s80.m32050a(c4417eb.f37979b));
                jSONObject.put("lm", (String) c4417eb.f37981d);
                C4386dg c4386dgM26797c3 = gy1Var.m26797c(string, "POST", jSONObject.toString(), "application/json;charset=utf-8");
                return c4386dgM26797c3.f36808c && ((zk3) c4386dgM26797c3.f36809d).f58279a == 200;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm3(yh3 yh3Var, nt3 nt3Var, gy1 gy1Var) {
        super(1);
        this.f50991c = 1;
        this.f50994f = yh3Var;
        this.f50992d = nt3Var;
        this.f50993e = gy1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm3(wk3 wk3Var, nt3 nt3Var, gy1 gy1Var) {
        super(4);
        this.f50991c = 0;
        this.f50994f = wk3Var;
        this.f50992d = nt3Var;
        this.f50993e = gy1Var;
    }
}
