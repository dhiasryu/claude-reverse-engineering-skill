package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m8f implements dbf {
    public final /* synthetic */ byte a;
    public final String b;
    public final int c;

    public /* synthetic */ m8f(String str, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        byte b = this.a;
        int i = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!TextUtils.isEmpty(str) && i != -1) {
                    Bundle bundleM = ipe.m("pii", bundle);
                    bundle.putBundle("pii", bundleM);
                    bundleM.putString("pvid", str);
                    bundleM.putInt("pvid_s", i);
                    break;
                }
                break;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                if (((Boolean) kmd.e.c.a(lud.Vb)).booleanValue()) {
                    if (!TextUtils.isEmpty(str)) {
                        bundle2.putString("topics", str);
                    }
                    if (i != -1) {
                        bundle2.putInt("atps", i);
                    }
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (!TextUtils.isEmpty(str) && i != -1) {
                    try {
                        JSONObject jSONObjectJ = trd.j("pii", jSONObject);
                        jSONObjectJ.put("pvid", str);
                        jSONObjectJ.put("pvid_s", i);
                    } catch (JSONException e) {
                        wxe.b("Failed putting gms core app set ID info.", e);
                    }
                    break;
                }
                break;
        }
    }
}
