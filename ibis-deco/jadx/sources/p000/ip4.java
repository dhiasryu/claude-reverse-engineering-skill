package p000;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgof;
import com.google.android.gms.internal.ads.zzgqh;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class ip4 implements zzgqh {

    /* JADX INFO: renamed from: a */
    public final zzgof f42016a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f42017b;

    /* JADX INFO: renamed from: c */
    public final zzgsw f42018c;

    public ip4(zzgof zzgofVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.f42016a = zzgofVar;
        this.f42017b = executorService;
        this.f42018c = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo16059a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        iv4 iv4VarM16261c = zzheh.m16261c(new t74(this, zzgilVar, bArr, bArr2, 8), this.f42017b);
        this.f42018c.m16081e(15321, iv4VarM16261c);
        return iv4VarM16261c;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo16060b(zzgil zzgilVar, byte[] bArr) {
        iv4 iv4VarM16261c = zzheh.m16261c(new wy3(9, this, zzgilVar, bArr), this.f42017b);
        this.f42018c.m16081e(15305, iv4VarM16261c);
        return iv4VarM16261c;
    }

    @Override // com.google.android.gms.internal.ads.zzgqh
    /* JADX INFO: renamed from: K */
    public final ListenableFuture mo16061K() {
        iv4 iv4VarM16261c = zzheh.m16261c(new hp4(this, 0), this.f42017b);
        this.f42018c.m16081e(15314, iv4VarM16261c);
        return iv4VarM16261c;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final zu4 zza() {
        return zzheh.m16259a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        iv4 iv4VarM16261c = zzheh.m16261c(new hp4(this, 1), this.f42017b);
        this.f42018c.m16081e(15302, iv4VarM16261c);
        return iv4VarM16261c;
    }
}
