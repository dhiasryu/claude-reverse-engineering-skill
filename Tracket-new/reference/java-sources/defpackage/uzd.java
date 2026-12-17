package defpackage;

import com.google.android.gms.internal.ads.zzbvb;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uzd implements wzd {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ String b;

    public uzd(fzd fzdVar, WeakReference weakReference, String str) {
        this.a = weakReference;
        this.b = str;
    }

    @Override // defpackage.wzd
    public final void a(JSONObject jSONObject) {
        yae yaeVar = (yae) this.a.get();
        if (yaeVar != null) {
            yaeVar.b(jSONObject);
            return;
        }
        lye lyeVar = coh.B.h.i;
        if (lyeVar != null) {
            nj9 nj9VarA = lyeVar.a();
            nj9VarA.u("action", "rl_gc_cleanup");
            nj9VarA.u("fn", this.b);
            nj9VarA.y();
        }
    }

    @Override // defpackage.wzd
    public final void x(String str) {
        yae yaeVar = (yae) this.a.get();
        if (yaeVar != null) {
            yaeVar.c(new zzbvb(str));
            return;
        }
        lye lyeVar = coh.B.h.i;
        if (lyeVar != null) {
            nj9 nj9VarA = lyeVar.a();
            nj9VarA.u("action", "rl_gc_cleanup");
            nj9VarA.u("fn", this.b);
            nj9VarA.y();
        }
    }
}
