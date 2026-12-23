package p000;

import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvy;
import com.google.android.gms.internal.ads.zzcha;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class j84 implements zzbrk {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42819a;

    /* JADX INFO: renamed from: b */
    public final zzcha f42820b;

    public j84(zzbrl zzbrlVar, zzcha zzchaVar) {
        this.f42819a = 0;
        this.f42820b = zzchaVar;
        Objects.requireNonNull(zzbrlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: a */
    public final void mo14388a(JSONObject jSONObject) {
        int i = this.f42819a;
        zzcha zzchaVar = this.f42820b;
        switch (i) {
            case 0:
                zzchaVar.m14677c(jSONObject);
                break;
            default:
                try {
                    zzchaVar.m14677c(jSONObject);
                } catch (IllegalStateException unused) {
                    return;
                } catch (JSONException e) {
                    zzchaVar.m14678d(e);
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: h */
    public final void mo14389h(String str) {
        int i = this.f42819a;
        zzcha zzchaVar = this.f42820b;
        switch (i) {
            case 0:
                zzchaVar.m14678d(new zzbvb(str));
                break;
            default:
                try {
                    if (str == null) {
                        zzchaVar.m14678d(new zzbvb());
                    } else {
                        zzchaVar.m14678d(new zzbvb(str));
                    }
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
        }
    }

    public j84(zzbvy zzbvyVar, zzcha zzchaVar) {
        this.f42819a = 1;
        this.f42820b = zzchaVar;
    }
}
