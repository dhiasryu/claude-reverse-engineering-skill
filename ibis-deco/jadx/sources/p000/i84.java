package p000;

import com.facebook.appevents.UserDataStore;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import java.lang.ref.WeakReference;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class i84 implements zzbrk {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WeakReference f41593a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f41594b;

    public i84(zzbrl zzbrlVar, WeakReference weakReference, String str) {
        this.f41593a = weakReference;
        this.f41594b = str;
        Objects.requireNonNull(zzbrlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: a */
    public final void mo14388a(JSONObject jSONObject) {
        zzcha zzchaVar = (zzcha) this.f41593a.get();
        if (zzchaVar != null) {
            zzchaVar.m14677c(jSONObject);
            return;
        }
        zzeaw zzeawVar = zzt.f14099C.f14109h.f19256i;
        if (zzeawVar != null) {
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("action", "rl_gc_cleanup");
            zzeavVarM15200a.m15196b(UserDataStore.FIRST_NAME, this.f41594b);
            zzeavVarM15200a.m15199e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: h */
    public final void mo14389h(String str) {
        zzcha zzchaVar = (zzcha) this.f41593a.get();
        if (zzchaVar != null) {
            zzchaVar.m14678d(new zzbvb(str));
            return;
        }
        zzeaw zzeawVar = zzt.f14099C.f14109h.f19256i;
        if (zzeawVar != null) {
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("action", "rl_gc_cleanup");
            zzeavVarM15200a.m15196b(UserDataStore.FIRST_NAME, this.f41594b);
            zzeavVarM15200a.m15199e();
        }
    }
}
