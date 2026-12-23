package p000;

import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzcha;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class x84 implements zzbrk {

    /* JADX INFO: renamed from: a */
    public final zzbus f56311a;

    /* JADX INFO: renamed from: b */
    public final zzcha f56312b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbvq f56313c;

    public x84(zzbvq zzbvqVar, zzbus zzbusVar, zzcha zzchaVar) {
        Objects.requireNonNull(zzbvqVar);
        this.f56313c = zzbvqVar;
        this.f56311a = zzbusVar;
        this.f56312b = zzchaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: a */
    public final void mo14388a(JSONObject jSONObject) {
        zzbus zzbusVar = this.f56311a;
        zzcha zzchaVar = this.f56312b;
        try {
            try {
                zzchaVar.m14677c(this.f56313c.f18861a.mo53a(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                zzchaVar.m14678d(e);
            }
        } finally {
            zzbusVar.m14413d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrk
    /* JADX INFO: renamed from: h */
    public final void mo14389h(String str) {
        zzbus zzbusVar = this.f56311a;
        zzcha zzchaVar = this.f56312b;
        try {
            if (str == null) {
                zzchaVar.m14678d(new zzbvb());
            } else {
                zzchaVar.m14678d(new zzbvb(str));
            }
        } catch (IllegalStateException unused) {
        } finally {
            zzbusVar.m14413d();
        }
    }
}
