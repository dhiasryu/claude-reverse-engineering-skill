package defpackage;

import java.util.Locale;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class opd extends fg8 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public opd(zud zudVar, String str) {
        this.b = str;
        Objects.requireNonNull(zudVar);
        this.c = zudVar;
    }

    @Override // defpackage.fg8
    public final void a(String str) {
        byte b = this.a;
        String str2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                qya qyaVar = (qya) obj;
                int i = wxe.b;
                wxe.i("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
                String strConcat = ((Boolean) zvd.c.c()).booleanValue() ? ",\"as\":".concat(qyaVar.k.b().toString()) : "";
                Locale locale = Locale.getDefault();
                lyc lycVar = zvd.e;
                String str3 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str, Long.valueOf(((Boolean) lycVar.c()).booleanValue() ? ((Long) zvd.h.c()).longValue() : 0L), strConcat);
                if (((Boolean) lycVar.c()).booleanValue()) {
                    try {
                        qyaVar.h.execute(new lne((Object) this, (Object) str3, (byte) 15));
                    } catch (RuntimeException e) {
                        coh.B.h.e("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
                    }
                } else {
                    qyaVar.b.evaluateJavascript(str3, null);
                }
                if (((Boolean) zvd.c.c()).booleanValue() && ((Boolean) zvd.d.c()).booleanValue()) {
                    yxe yxeVar = qyaVar.l;
                    yxeVar.b.execute(new v5e(yxeVar, (byte) 0));
                    break;
                }
                break;
            default:
                int i2 = wxe.b;
                wxe.i("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
                try {
                    zud zudVar = (zud) obj;
                    zudVar.g.I(zudVar.b(str2, str).toString());
                } catch (JSONException e2) {
                    wxe.g("Error creating PACT Error Response JSON: ", e2);
                }
                break;
        }
    }

    @Override // defpackage.fg8
    public final void b(xof xofVar) {
        lyc lycVar;
        String str;
        byte b = this.a;
        String str2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                qya qyaVar = (qya) obj;
                fwc fwcVar = qyaVar.k;
                String str3 = ((o44) xofVar.A).B;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("paw_id", str2);
                    if (((Boolean) zvd.c.c()).booleanValue()) {
                        jSONObject.put("as", fwcVar.b());
                    }
                    lycVar = zvd.e;
                    jSONObject.put("sdk_ttl_ms", ((Boolean) lycVar.c()).booleanValue() ? ((Long) zvd.h.c()).longValue() : 0L);
                    jSONObject.put("signal", str3);
                    str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
                } catch (JSONException unused) {
                    String strConcat = ((Boolean) zvd.c.c()).booleanValue() ? ",\"as\":".concat(fwcVar.b().toString()) : "";
                    Locale locale = Locale.getDefault();
                    String str4 = ((o44) xofVar.A).B;
                    lycVar = zvd.e;
                    str = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str4, Long.valueOf(((Boolean) lycVar.c()).booleanValue() ? ((Long) zvd.h.c()).longValue() : 0L), strConcat);
                }
                if (((Boolean) lycVar.c()).booleanValue()) {
                    try {
                        qyaVar.h.execute(new z2g(this, str, (byte) 15));
                    } catch (RuntimeException e) {
                        coh.B.h.e("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
                    }
                } else {
                    qyaVar.b.evaluateJavascript(str, null);
                }
                if (((Boolean) zvd.c.c()).booleanValue() && ((Boolean) zvd.d.c()).booleanValue()) {
                    yxe yxeVar = qyaVar.l;
                    yxeVar.b.execute(new v5e(yxeVar, (byte) 0));
                    break;
                }
                break;
            default:
                try {
                    zud zudVar = (zud) obj;
                    zudVar.g.I(zudVar.c(str2, ((o44) xofVar.A).B).toString());
                } catch (JSONException e2) {
                    int i = wxe.b;
                    wxe.g("Error creating PACT Signal Response JSON: ", e2);
                }
                break;
        }
    }

    public opd(qya qyaVar, String str) {
        this.b = str;
        this.c = qyaVar;
    }
}
