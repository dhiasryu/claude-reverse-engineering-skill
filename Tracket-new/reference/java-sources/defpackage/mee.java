package defpackage;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mee {
    public final ind a;
    public final jee b;

    public mee(jee jeeVar, ind indVar) {
        this.a = indVar;
        this.b = jeeVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            wxe.a("Click string is empty, not proceeding.");
            return "";
        }
        jee jeeVar = this.b;
        fnd fndVar = jeeVar.B;
        if (fndVar == null) {
            wxe.a("Signal utils is empty, ignoring.");
            return "";
        }
        dnd dndVar = fndVar.b;
        if (dndVar == null) {
            wxe.a("Signals object is empty, ignoring.");
            return "";
        }
        if (jeeVar.getContext() != null) {
            return dndVar.c(jeeVar.getContext(), str, jeeVar, jeeVar.A.a);
        }
        wxe.a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        jee jeeVar = this.b;
        fnd fndVar = jeeVar.B;
        if (fndVar == null) {
            wxe.a("Signal utils is empty, ignoring.");
            return "";
        }
        dnd dndVar = fndVar.b;
        if (dndVar == null) {
            wxe.a("Signals object is empty, ignoring.");
            return "";
        }
        if (jeeVar.getContext() != null) {
            return dndVar.i(jeeVar.getContext(), jeeVar, jeeVar.A.a);
        }
        wxe.a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        jee jeeVar = this.b;
        lud.a(jeeVar.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) kmd.e.c.a(lud.Bf)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            nee neeVar = jeeVar.O;
            wme wmeVar = neeVar != null ? neeVar.b0 : null;
            if (wmeVar != null) {
                long j = wmeVar.a.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            wxe.b("Error constructing JSON.", e);
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (!TextUtils.isEmpty(str)) {
            plh.l.post(new z2g(this, str, (byte) 27));
        } else {
            int i = wxe.b;
            wxe.i("URL is empty, ignoring message");
        }
    }
}
