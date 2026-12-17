package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b8f implements dbf {
    public final /* synthetic */ byte a;
    public final ArrayList b;

    public /* synthetic */ b8f(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        byte b = this.a;
        ArrayList<String> arrayList = this.b;
        switch (b) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", arrayList);
                break;
            case 1:
                Bundle bundle = (Bundle) obj;
                if (arrayList != null) {
                    bundle.putStringArrayList("android_permissions", new ArrayList<>(arrayList));
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("eid", TextUtils.join(",", arrayList));
                } catch (JSONException unused) {
                    wxe.a("Failed putting experiment ids.");
                }
                break;
        }
    }
}
