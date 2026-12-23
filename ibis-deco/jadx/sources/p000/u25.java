package p000;

import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzc;
import com.google.android.gms.internal.ads.zzxg;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class u25 extends zzxg {

    /* JADX INFO: renamed from: c */
    public final zzbe f53659c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u25(v25 v25Var, zzbf zzbfVar) {
        super(zzbfVar);
        Objects.requireNonNull(v25Var);
        this.f53659c = new zzbe();
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: d */
    public final zzbd mo13141d(int i, zzbd zzbdVar, boolean z) {
        zzbf zzbfVar = this.f26343b;
        zzbd zzbdVarMo13141d = zzbfVar.mo13141d(i, zzbdVar, z);
        if (!zzbfVar.mo13140b(zzbdVarMo13141d.f17209c, this.f53659c, 0L).m14071b()) {
            zzbdVarMo13141d.f17211e = true;
            return zzbdVarMo13141d;
        }
        zzc zzcVar = zzc.f18974b;
        zzbdVarMo13141d.m14063a(zzbdVar.f17207a, zzbdVar.f17208b, zzbdVar.f17209c, zzbdVar.f17210d, true);
        return zzbdVarMo13141d;
    }
}
