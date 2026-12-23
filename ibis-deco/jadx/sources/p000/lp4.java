package p000;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lp4 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46696a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgsw f46697b;

    public /* synthetic */ lp4(zzgsw zzgswVar, int i) {
        this.f46696a = i;
        this.f46697b = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final /* synthetic */ Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        switch (this.f46696a) {
            case 0:
                this.f46697b.m16080d(20310, th);
                return new byte[0];
            case 1:
                this.f46697b.m16080d(20309, th);
                return new byte[0];
            default:
                this.f46697b.m16080d(20308, th);
                return zzgil.m16025M();
        }
    }
}
