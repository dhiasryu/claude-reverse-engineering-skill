package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gz5 extends y6 {
    public final yq8 G;

    public gz5(int i, String str, String str2, y6 y6Var, yq8 yq8Var) {
        super(i, str, str2, y6Var);
        this.G = yq8Var;
    }

    @Override // defpackage.y6
    public final JSONObject l() throws JSONException {
        JSONObject jSONObjectL = super.l();
        yq8 yq8Var = this.G;
        if (yq8Var == null) {
            jSONObjectL.put("Response Info", "null");
            return jSONObjectL;
        }
        jSONObjectL.put("Response Info", yq8Var.b());
        return jSONObjectL;
    }

    @Override // defpackage.y6
    public final String toString() {
        try {
            return l().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
