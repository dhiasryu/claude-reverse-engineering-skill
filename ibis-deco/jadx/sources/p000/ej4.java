package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfdt;
import com.google.android.gms.internal.ads.zzfmy;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ej4 implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38228a;

    /* JADX INFO: renamed from: b */
    public final Object f38229b;

    public /* synthetic */ ej4(Object obj, int i) {
        this.f38228a = i;
        this.f38229b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo15410b(Object obj) {
        int i = this.f38228a;
        Object obj2 = this.f38229b;
        switch (i) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", (ArrayList) obj2);
                break;
            case 1:
                zzfmy.m15542e((Bundle) obj, "key_schema", (String) obj2);
                break;
            case 2:
                Bundle bundle = (Bundle) obj2;
                Bundle bundle2 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle2.putBundle("shared_pref", bundle);
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((ek4) obj2).f38243a);
                } catch (JSONException unused) {
                    zze.m12562i("Failed putting version constants.");
                }
                break;
        }
    }
}
