package defpackage;

import com.google.android.gms.internal.ads.zzbvb;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vzd implements wzd {
    public final /* synthetic */ byte a;
    public final yae b;

    public /* synthetic */ vzd(Object obj, yae yaeVar, byte b) {
        this.a = b;
        this.b = yaeVar;
    }

    @Override // defpackage.wzd
    public final void a(JSONObject jSONObject) {
        byte b = this.a;
        yae yaeVar = this.b;
        switch (b) {
            case 0:
                yaeVar.b(jSONObject);
                break;
            default:
                try {
                    yaeVar.b(jSONObject);
                } catch (IllegalStateException unused) {
                    return;
                } catch (JSONException e) {
                    yaeVar.c(e);
                    return;
                }
                break;
        }
    }

    @Override // defpackage.wzd
    public final void x(String str) {
        byte b = this.a;
        yae yaeVar = this.b;
        switch (b) {
            case 0:
                yaeVar.c(new zzbvb(str));
                break;
            default:
                try {
                    if (str == null) {
                        yaeVar.c(new zzbvb());
                    } else {
                        yaeVar.c(new zzbvb(str));
                    }
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
        }
    }
}
