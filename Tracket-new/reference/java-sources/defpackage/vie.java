package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vie implements zpg {
    public final /* synthetic */ byte a;
    public final ske b;

    public /* synthetic */ vie(ske skeVar, byte b) {
        this.a = b;
        this.b = skeVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        ske skeVar = this.b;
        switch (b) {
            case 0:
                try {
                    return new JSONObject(skeVar.a().z);
                } catch (JSONException unused) {
                    return null;
                }
            default:
                return new hte(skeVar.a());
        }
    }
}
