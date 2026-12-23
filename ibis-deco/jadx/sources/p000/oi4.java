package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbwv;
import com.google.android.gms.internal.ads.zzbxy;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeos;
import com.google.android.gms.internal.ads.zzepu;

/* JADX INFO: loaded from: classes3.dex */
public final class oi4 extends zzbxy {

    /* JADX INFO: renamed from: a */
    public final zzeng f49236a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzepu f49237b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi4(zzepu zzepuVar, zzeng zzengVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.f49237b = zzepuVar;
        this.f49236a = zzengVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: b */
    public final void mo14517b(zze zzeVar) {
        ((zzeos) this.f49236a.f21883c).mo14473i0(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: e4 */
    public final void mo14518e4(zzbwv zzbwvVar) {
        this.f49237b.f22015c = zzbwvVar;
        ((zzeos) this.f49236a.f21883c).mo14460C1();
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: f */
    public final void mo14519f(String str) {
        ((zzeos) this.f49236a.f21883c).mo14470a5(0, str);
    }
}
