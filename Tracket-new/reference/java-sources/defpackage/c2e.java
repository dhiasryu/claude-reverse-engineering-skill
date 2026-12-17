package defpackage;

import com.google.android.gms.internal.ads.zzbvb;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c2e implements wzd {
    public final o1e a;
    public final yae b;
    public final /* synthetic */ d2e c;

    public c2e(d2e d2eVar, o1e o1eVar, yae yaeVar) {
        this.c = d2eVar;
        this.a = o1eVar;
        this.b = yaeVar;
    }

    @Override // defpackage.wzd
    public final void a(JSONObject jSONObject) {
        o1e o1eVar = this.a;
        yae yaeVar = this.b;
        try {
            try {
                yaeVar.b(((y1e) this.c.c).a(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                yaeVar.c(e);
            }
        } finally {
            o1eVar.z();
        }
    }

    @Override // defpackage.wzd
    public final void x(String str) {
        o1e o1eVar = this.a;
        try {
            yae yaeVar = this.b;
            if (str == null) {
                yaeVar.c(new zzbvb());
            } else {
                yaeVar.c(new zzbvb(str));
            }
        } catch (IllegalStateException unused) {
        } finally {
            o1eVar.z();
        }
    }
}
