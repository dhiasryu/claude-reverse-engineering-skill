package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class snf extends hlg {
    private static final snf zzn;
    private int zza;
    private String zzb = "";
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private nlg zzk;
    private nlg zzl;
    private nlg zzm;

    static {
        snf snfVar = new snf();
        zzn = snfVar;
        hlg.s(snf.class, snfVar);
    }

    public snf() {
        vlg vlgVar = vlg.F;
        this.zzk = vlgVar;
        this.zzl = vlgVar;
        this.zzm = vlgVar;
    }

    public static snf P() {
        return zzn;
    }

    public final void A() {
        this.zzm = vlg.F;
    }

    public final String B() {
        return this.zzb;
    }

    public final long C() {
        return this.zzc;
    }

    public final int D() {
        return this.zzd;
    }

    public final boolean E() {
        return this.zze;
    }

    public final boolean F() {
        return this.zzf;
    }

    public final long G() {
        return this.zzg;
    }

    public final long H() {
        return this.zzh;
    }

    public final long I() {
        return this.zzi;
    }

    public final boolean J() {
        return (this.zza & 64) != 0;
    }

    public final nlg K() {
        return this.zzk;
    }

    public final int L() {
        return this.zzk.size();
    }

    public final int M() {
        return this.zzl.size();
    }

    public final nlg N() {
        return this.zzm;
    }

    public final int O() {
        return this.zzm.size();
    }

    public final /* synthetic */ void Q(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void S(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    public final /* synthetic */ void T() {
        this.zza |= 4;
        this.zze = true;
    }

    public final /* synthetic */ void U() {
        this.zza |= 8;
        this.zzf = true;
    }

    public final /* synthetic */ void V(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    public final /* synthetic */ void W(long j) {
        this.zzh = j;
    }

    public final /* synthetic */ void X(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    public final /* synthetic */ void Y(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z(long j) {
        nlg nlgVar = this.zzk;
        boolean z = ((fkg) nlgVar).A;
        Object obj = nlgVar;
        if (!z) {
            vlg vlgVarJ = hlg.j(nlgVar);
            this.zzk = vlgVarJ;
            obj = vlgVarJ;
        }
        ((vlg) obj).e(j);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iOrdinal == 3) {
            return new snf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new rnf(zzn);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(long j) {
        nlg nlgVar = this.zzl;
        boolean z = ((fkg) nlgVar).A;
        Object obj = nlgVar;
        if (!z) {
            vlg vlgVarJ = hlg.j(nlgVar);
            this.zzl = vlgVarJ;
            obj = vlgVarJ;
        }
        ((vlg) obj).e(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(long j) {
        nlg nlgVar = this.zzm;
        boolean z = ((fkg) nlgVar).A;
        Object obj = nlgVar;
        if (!z) {
            vlg vlgVarJ = hlg.j(nlgVar);
            this.zzm = vlgVarJ;
            obj = vlgVarJ;
        }
        ((vlg) obj).e(j);
    }
}
