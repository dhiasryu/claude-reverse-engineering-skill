package p000;

import com.google.android.gms.internal.ads.zzghg;
import com.google.android.gms.internal.ads.zzgpm;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class uo4 {

    /* JADX INFO: renamed from: a */
    public final zzgri f54107a;

    /* JADX INFO: renamed from: b */
    public final zzgpm f54108b;

    /* JADX INFO: renamed from: c */
    public final zzgqg f54109c;

    /* JADX INFO: renamed from: d */
    public final zzgsw f54110d;

    /* JADX INFO: renamed from: e */
    public final zzghg f54111e;

    /* JADX INFO: renamed from: f */
    public final boolean f54112f;

    /* JADX INFO: renamed from: g */
    public final long f54113g;

    /* JADX INFO: renamed from: h */
    public final long f54114h;

    public uo4(zzgri zzgriVar, zzgpm zzgpmVar, zzgqg zzgqgVar, zzgsw zzgswVar, zzghg zzghgVar, boolean z, long j, long j2) {
        this.f54107a = zzgriVar;
        this.f54108b = zzgpmVar;
        this.f54109c = zzgqgVar;
        this.f54110d = zzgswVar;
        this.f54111e = zzghgVar;
        this.f54112f = z;
        this.f54113g = j;
        this.f54114h = j2;
    }

    /* JADX INFO: renamed from: a */
    public final zzhdy m32637a() {
        ru4 ru4Var = ru4.f51976a;
        pt4 pt4VarM16263e = zzheh.m16263e(zzhdy.m16255s(this.f54109c.zzb()), Throwable.class, qo4.f51042b, ru4Var);
        zzgri zzgriVar = this.f54107a;
        Objects.requireNonNull(zzgriVar);
        return zzheh.m16266h(zzheh.m16267i(pt4VarM16263e, new p24(zzgriVar, 11), ru4Var), new ro4(this, 0), ru4Var);
    }

    /* JADX INFO: renamed from: b */
    public final zzhdy m32638b(final int i) {
        ru4 ru4Var = ru4.f51976a;
        pt4 pt4VarM16263e = zzheh.m16263e(zzheh.m16263e(zzheh.m16263e(zzheh.m16267i(zzheh.m16266h(zzheh.m16267i(zzhdy.m16255s(this.f54108b.zza()), new p24(this, 12), ru4Var), new ro4(this, 1), ru4Var), qo4.f51043c, ru4Var), oo4.class, qo4.f51044d, ru4Var), po4.class, qo4.f51045e, ru4Var), no4.class, new zzgvq() { // from class: so4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final /* synthetic */ Object apply(Object obj) {
                uo4 uo4Var = uo4.this;
                if (uo4Var.f54112f) {
                    int i2 = i;
                    if (i2 < uo4Var.f54113g) {
                        uo4Var.f54111e.mo16001a(new RunnableC5723zr(i2, 12, uo4Var), uo4Var.f54114h * ((long) Math.pow(2.0d, i2)));
                    }
                }
                return to4.f53318f;
            }
        }, ru4Var);
        this.f54110d.m16081e(1002, pt4VarM16263e);
        return pt4VarM16263e;
    }
}
