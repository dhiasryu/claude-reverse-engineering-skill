package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c9f implements dbf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ c9f(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj3;
                Bundle bundle = (Bundle) obj;
                if (jSONObject != null) {
                    bundle.putString("fwd_cld", jSONObject.toString());
                }
                JSONObject jSONObject2 = (JSONObject) obj2;
                if (jSONObject2 != null) {
                    bundle.putString("fwd_common_cld", jSONObject2.toString());
                }
                break;
            default:
                try {
                    JSONObject jSONObjectJ = trd.j("pii", (JSONObject) obj);
                    jSONObjectJ.put("doritos", (String) obj3);
                    jSONObjectJ.put("doritos_v2", (String) obj2);
                } catch (JSONException unused) {
                    wxe.a("Failed putting doritos string.");
                }
                break;
        }
    }
}
