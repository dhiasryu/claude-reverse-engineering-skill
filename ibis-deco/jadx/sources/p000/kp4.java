package p000;

import com.google.android.gms.internal.ads.zzgho;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class kp4 implements zzgqp {

    /* JADX INFO: renamed from: a */
    public final zzgho f45928a;

    /* JADX INFO: renamed from: b */
    public final zzgho f45929b;

    /* JADX INFO: renamed from: c */
    public final zzioz f45930c;

    /* JADX INFO: renamed from: d */
    public final zzgsw f45931d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f45932e;

    public kp4(zzgho zzghoVar, zzgho zzghoVar2, zzioz zziozVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.f45928a = zzghoVar;
        this.f45929b = zzghoVar2;
        this.f45930c = zziozVar;
        this.f45931d = zzgswVar;
        this.f45932e = executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo16059a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        iv4 iv4VarMo16003b = ((zzgho) this.f45930c.zzb()).mo16003b(bArr);
        zzgsw zzgswVar = this.f45931d;
        zzgswVar.m16081e(20307, iv4VarMo16003b);
        iv4 iv4VarMo16003b2 = this.f45929b.mo16003b(bArr2);
        zzgswVar.m16081e(20305, iv4VarMo16003b2);
        return zzheh.m16266h(zzhdy.m16255s(new nu4(zzgzb.m16159x(new ListenableFuture[]{iv4VarMo16003b, iv4VarMo16003b2}), true)), new jp4(this, zzgilVar, 1), ru4.f51976a);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo16060b(zzgil zzgilVar, byte[] bArr) {
        iv4 iv4VarMo16003b = this.f45929b.mo16003b(bArr);
        this.f45931d.m16081e(20305, iv4VarMo16003b);
        return zzheh.m16266h(zzhdy.m16255s(iv4VarMo16003b), new jp4(this, zzgilVar, 0), ru4.f51976a);
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    /* JADX INFO: renamed from: K */
    public final ListenableFuture mo16062K() {
        iv4 iv4VarMo16002a = this.f45929b.mo16002a();
        this.f45931d.m16081e(20304, iv4VarMo16002a);
        return iv4VarMo16002a;
    }

    @Override // com.google.android.gms.internal.ads.zzgqp
    /* JADX INFO: renamed from: z1 */
    public final iv4 mo16063z1() {
        iv4 iv4VarM16261c = zzheh.m16261c(l74.f46336g, this.f45932e);
        this.f45931d.m16081e(20312, iv4VarM16261c);
        return iv4VarM16261c;
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final zu4 zza() {
        return zzheh.m16259a(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgqg
    public final ListenableFuture zzb() {
        iv4 iv4VarMo16002a = this.f45928a.mo16002a();
        this.f45931d.m16081e(20302, iv4VarMo16002a);
        return iv4VarMo16002a;
    }
}
