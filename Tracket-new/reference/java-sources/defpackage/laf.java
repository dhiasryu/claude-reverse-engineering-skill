package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class laf implements dbf {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ laf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                Bundle bundle = (Bundle) obj;
                eef eefVar = (eef) this.b;
                if (eefVar != null) {
                    if (((Boolean) kmd.e.c.a(lud.Cd)).booleanValue()) {
                        return;
                    }
                    synchronized (eefVar.c) {
                        eefVar.b();
                        z = eefVar.e == 2;
                        break;
                    }
                    bundle.putBoolean("render_in_browser", z);
                    synchronized (eefVar.c) {
                        eefVar.b();
                        z2 = eefVar.e == 3;
                        break;
                    }
                    bundle.putBoolean("disable_ml", z2);
                    return;
                }
                return;
            case 1:
                try {
                    ((JSONObject) obj).put("cache_state", (JSONObject) this.b);
                    return;
                } catch (JSONException unused) {
                    wxe.a("Unable to get cache_state");
                    return;
                }
            default:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((ybf) this.b).a);
                    return;
                } catch (JSONException unused2) {
                    wxe.a("Failed putting version constants.");
                    return;
                }
        }
    }
}
