package p000;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class mp4 implements zzgqp {

    /* JADX INFO: renamed from: a */
    public final ExecutorService f47431a;

    /* JADX INFO: renamed from: b */
    public final zzgsw f47432b;

    public mp4(ExecutorService executorService, zzgsw zzgswVar) {
        this.f47431a = executorService;
        this.f47432b = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo16059a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        return zu4.f58548b;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo16060b(zzgil zzgilVar, byte[] bArr) {
        return zu4.f58548b;
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    /* JADX INFO: renamed from: K */
    public final ListenableFuture mo16062K() {
        return mo16063z1();
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    /* JADX INFO: renamed from: z1 */
    public final iv4 mo16063z1() {
        iv4 iv4VarM16261c = zzheh.m16261c(l74.f46337h, this.f47431a);
        this.f47432b.m16081e(20312, iv4VarM16261c);
        return iv4VarM16261c;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final zu4 zza() {
        return zzheh.m16259a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        iv4 iv4VarM16261c = zzheh.m16261c(l74.f46338i, this.f47431a);
        this.f47432b.m16081e(20311, iv4VarM16261c);
        return iv4VarM16261c;
    }
}
