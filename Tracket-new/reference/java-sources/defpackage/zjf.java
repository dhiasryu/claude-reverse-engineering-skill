package defpackage;

import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwr;
import com.google.android.gms.internal.ads.zzfwv;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zjf implements ukf {
    public final fm4 A;
    public final WebView B;
    public final dmc D;
    public final HashMap E;
    public final okf F;
    public final nj9 G;

    /* JADX WARN: Multi-variable type inference failed */
    public zjf(fm4 fm4Var, WebView webView) {
        HashMap map = new HashMap();
        this.E = map;
        this.F = new okf();
        if (!ifh.a.B) {
            tw2.p("Method called before OM SDK activation");
            throw null;
        }
        this.A = fm4Var;
        this.B = webView;
        dmc dmcVar = this.D;
        if ((dmcVar != null ? (View) dmcVar.get() : null) != webView) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((xjf) it2.next()).b(webView);
            }
            this.D = new dmc(webView);
        }
        nj9 nj9Var = new nj9(this.B, this);
        this.G = nj9Var;
        nj9Var.mo258zza();
    }

    @Override // defpackage.ukf
    public final void a() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ukf
    public final void c(String str, JSONObject jSONObject) {
        xjf xjfVar;
        try {
            String string = jSONObject.getString("adSessionId");
            boolean zEquals = str.equals("startSession");
            HashMap map = this.E;
            if (!zEquals) {
                if (!str.equals("finishSession") || (xjfVar = (xjf) map.get(string)) == null) {
                    return;
                }
                xjfVar.c();
                map.remove(string);
                return;
            }
            zzfwo zzfwoVar = zzfwo.DEFINED_BY_JAVASCRIPT;
            zzfwr zzfwrVar = zzfwr.DEFINED_BY_JAVASCRIPT;
            zzfwv zzfwvVar = zzfwv.JAVASCRIPT;
            int i = 0;
            xjf xjfVar2 = new xjf(xmf.h(zzfwoVar, zzfwrVar, zzfwvVar, zzfwvVar, false), new ov3(this.A, this.B, null, null, zzfwj.HTML), string);
            map.put(string, xjfVar2);
            dmc dmcVar = this.D;
            xjfVar2.b(dmcVar == null ? null : (View) dmcVar.get());
            ArrayList arrayList = this.F.a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                View view = (View) ((nkf) obj).a.get();
                if (!xjfVar2.f) {
                    xjfVar2.b.a(view);
                }
            }
            xjfVar2.a();
        } catch (JSONException e) {
            ose.i("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }

    @Override // defpackage.ukf
    public final String d() {
        return "omidJsSessionService";
    }
}
