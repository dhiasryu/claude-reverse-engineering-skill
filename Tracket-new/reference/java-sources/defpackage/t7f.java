package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t7f implements dbf {
    public final /* synthetic */ byte a;
    public final String b;

    public /* synthetic */ t7f(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    bundle.putString("arek", str);
                }
                break;
            case 1:
                ((Bundle) obj).putString("ms", str);
                break;
            case 2:
                ipe.q("key_schema", (Bundle) obj, str);
                break;
            case 3:
                ipe.q("omid_v", (Bundle) obj, str);
                break;
            case 4:
                ((Bundle) obj).putString("request_id", str);
                break;
            case 5:
                try {
                    ((JSONObject) obj).put("ms", str);
                } catch (JSONException e) {
                    wxe.b("Failed putting Ad ID.", e);
                    return;
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                try {
                    if (!TextUtils.isEmpty(str)) {
                        trd.j("pii", jSONObject).put("adsid", str);
                    }
                } catch (JSONException e2) {
                    int i = wxe.b;
                    wxe.j("Failed putting trustless token.", e2);
                }
                break;
        }
    }
}
