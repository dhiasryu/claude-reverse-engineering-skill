package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzeqs;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f1f {
    public static final Pattern p = Pattern.compile("\\?");
    public final vfe a;
    public final Context b;
    public final r6c c;
    public final uef d;
    public final rae e;
    public final ScheduledExecutorService f;
    public final String g;
    public final ehf h;
    public final jye i;
    public final qif j;
    public final dpe k;
    public final Object l = new Object();
    public String m;
    public List n;
    public Bundle o;

    public f1f(vfe vfeVar, Context context, r6c r6cVar, uef uefVar, rae raeVar, String str, ehf ehfVar, jye jyeVar, tdd tddVar, ScheduledExecutorService scheduledExecutorService, qif qifVar, dpe dpeVar) {
        this.a = vfeVar;
        this.b = context;
        this.c = r6cVar;
        this.d = uefVar;
        this.e = raeVar;
        this.g = str;
        this.h = ehfVar;
        this.i = jyeVar;
        this.f = scheduledExecutorService;
        this.j = qifVar;
        this.k = dpeVar;
    }

    public final y a(String str, String str2) {
        ly5 ly5VarB;
        String str3;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return g.c(new zzeqs(15, "Invalid ad string."));
        }
        Context context = this.b;
        bhf bhfVarE = bhf.e(context, 11);
        bhfVarE.zza();
        a2e a2eVarH = coh.B.q.h(context, this.c, this.a.c());
        ead eadVar = n9h.a;
        d2e d2eVarA = a2eVarH.a("google.afma.response.normalize", eadVar, eadVar);
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.g8)).booleanValue();
        byte b = 7;
        rae raeVar = this.e;
        jye jyeVar = this.i;
        if (zBooleanValue) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.m = jSONObject.optString("fetch_url", "");
                    this.n = trd.d(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i = wxe.b;
                    wxe.i("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.m;
            List list = this.n;
            if (TextUtils.isEmpty(string)) {
                ly5VarB = g.b(str3);
                jyeVar.b("sst", "1");
            } else {
                jyeVar.b("sst", "2");
                iud iudVar = lud.i8;
                kmd kmdVar = kmd.e;
                kud kudVar = kmdVar.c;
                kud kudVar2 = kmdVar.c;
                String str5 = (String) kudVar.a(iudVar);
                if (((Boolean) kudVar2.a(lud.h8)).booleanValue()) {
                    Pattern pattern = p;
                    vwf vwfVar = new vwf(pattern);
                    Matcher matcher = pattern.matcher("");
                    matcher.getClass();
                    w5g.o(!matcher.matches(), "The pattern may not match the empty string: %s", vwfVar);
                    List listB = new bsh(new nyd(vwfVar, (byte) 16)).B(string);
                    if (listB.size() < 2) {
                        ly5VarB = g.c(new zzeqs(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listB.get(1);
                        plh plhVar = coh.B.c;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        ly5VarB = g.h((r2g) g.i(r2g.s(c.a.c(new twc(this, new e2f(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5), (byte) 10))), ((Integer) kudVar2.a(lud.j8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new fmd(this, list, b), raeVar);
                    }
                } else {
                    ly5VarB = g.h((r2g) g.i(r2g.s(c.a.c(new twc(this, new e2f(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5), (byte) 10))), ((Integer) kudVar2.a(lud.j8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new fmd(this, list, b), raeVar);
                }
            }
        } else {
            ly5VarB = g.b(str);
            jyeVar.b("sst", "1");
        }
        f2g f2gVarJ = g.j(ly5VarB, new h0e(str2, b), raeVar);
        byte b2 = 6;
        f2g f2gVarJ2 = g.j(g.j(f2gVarJ, new fmd(this, d2eVarA, b2), raeVar), new h0e(this, b2), raeVar);
        mqe.u(f2gVarJ2, this.h, bhfVarE, false);
        f2gVarJ2.a(new z2g(f2gVarJ2, new wle(this, (byte) 4), (byte) 0), c.h);
        return f2gVarJ2;
    }

    public final void b(zzeaf zzeafVar) {
        if (((Boolean) kmd.e.c.a(lud.l8)).booleanValue()) {
            cwc.r(coh.B, this.i, zzeafVar.A);
        }
    }

    public final String c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.g));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Failed to update the ad types for rendering. ".concat(e.toString());
            int i = wxe.b;
            wxe.i(strConcat);
            return str;
        }
    }
}
