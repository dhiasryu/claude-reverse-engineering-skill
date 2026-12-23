package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class v34 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nc0 f54570a;

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        nc0 nc0Var = this.f54570a;
        long j2 = nc0Var.f48037c;
        long j3 = nc0Var.f48036b;
        long jLongValue = BigInteger.valueOf((((long) ((ds2) nc0Var.f48047m).f37624f) * j) / 1000000).multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(nc0Var.f48039e)).longValue() + j3;
        String str = zzfq.f23342a;
        zzahs zzahsVar = new zzahs(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        nc0 nc0Var = this.f54570a;
        return (nc0Var.f48039e * 1000000) / ((long) ((ds2) nc0Var.f48047m).f37624f);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
