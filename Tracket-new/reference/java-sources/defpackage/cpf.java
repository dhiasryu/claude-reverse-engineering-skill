package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cpf extends hlg {
    private static final cpf zzH;
    private boolean zzC;
    private boolean zzF;
    private boolean zzG;
    private int zza;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzh;
    private jpf zzj;
    private boolean zzk;
    private lpf zzn;
    private int zzc = 1;
    private boolean zzd = true;
    private String zzg = "unknown_host";
    private boolean zzi = true;
    private long zzl = 100;
    private long zzm = 2000;
    private long zzo = 10;
    private long zzp = 100;
    private long zzu = 20000;
    private String zzv = "";
    private String zzw = "";
    private long zzx = 500;
    private long zzy = 3000;
    private boolean zzz = true;
    private boolean zzA = true;
    private boolean zzB = true;
    private boolean zzD = true;
    private boolean zzE = true;

    static {
        cpf cpfVar = new cpf();
        zzH = cpfVar;
        hlg.s(cpf.class, cpfVar);
    }

    public static bpf o0() {
        return (bpf) zzH.o();
    }

    public final /* synthetic */ void A(boolean z) {
        this.zza |= 16;
        this.zzf = z;
    }

    public final /* synthetic */ void B(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void C(jpf jpfVar) {
        this.zzj = jpfVar;
        this.zza |= 256;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 1024;
        this.zzl = j;
    }

    public final /* synthetic */ void E(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    public final /* synthetic */ void F(lpf lpfVar) {
        this.zzn = lpfVar;
        this.zza |= 4096;
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 524288;
        this.zzy = j;
    }

    public final /* synthetic */ void H(boolean z) {
        this.zza |= 1048576;
        this.zzz = z;
    }

    public final /* synthetic */ void I(boolean z) {
        this.zza |= 16777216;
        this.zzD = z;
    }

    public final /* synthetic */ void J(boolean z) {
        this.zza |= 33554432;
        this.zzE = z;
    }

    public final int K() {
        int iF = zkf.f(this.zzb);
        if (iF == 0) {
            return 1;
        }
        return iF;
    }

    public final int L() {
        int iF = zkf.f(this.zzc);
        if (iF == 0) {
            return 2;
        }
        return iF;
    }

    public final int M() {
        int i;
        switch (this.zzh) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
                i = 7;
                break;
            case 6:
                i = 8;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void N(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    public final /* synthetic */ void O(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    public final /* synthetic */ void P() {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final boolean Q() {
        return this.zzd;
    }

    public final boolean R() {
        return this.zze;
    }

    public final boolean S() {
        return this.zzf;
    }

    public final String T() {
        return this.zzg;
    }

    public final boolean U() {
        return this.zzi;
    }

    public final jpf V() {
        jpf jpfVar = this.zzj;
        return jpfVar == null ? jpf.D() : jpfVar;
    }

    public final boolean W() {
        return this.zzk;
    }

    public final long X() {
        return this.zzl;
    }

    public final long Y() {
        return this.zzm;
    }

    public final lpf Z() {
        lpf lpfVar = this.zzn;
        return lpfVar == null ? lpf.G() : lpfVar;
    }

    public final long a0() {
        return this.zzo;
    }

    public final long b0() {
        return this.zzp;
    }

    public final long c0() {
        return this.zzu;
    }

    public final String d0() {
        return this.zzv;
    }

    public final String e0() {
        return this.zzw;
    }

    public final long f0() {
        return this.zzx;
    }

    public final long g0() {
        return this.zzy;
    }

    public final boolean h0() {
        return this.zzz;
    }

    public final boolean i0() {
        return this.zzA;
    }

    public final boolean j0() {
        return this.zzC;
    }

    public final boolean k0() {
        return this.zzD;
    }

    public final boolean l0() {
        return this.zzE;
    }

    public final boolean m0() {
        return this.zzF;
    }

    public final boolean n0() {
        return this.zzG;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.B;
            return new emg(zzH, "\u0004\u001c\u0000\u0001\u0001\u001d\u001c\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0005\u0004ဇ\u0007\u0005ဉ\b\u0006ဇ\t\u0007ဂ\u000b\bဉ\f\tဇ\u0002\nဂ\r\u000bဂ\u000e\fဂ\u000f\rဈ\u0010\u000eဈ\u0011\u000fဂ\u0012\u0010ဂ\u0013\u0011ဇ\u0014\u0012ဂ\n\u0013ဇ\u0015\u0014ဇ\u0016\u0015ဇ\u0017\u0016᠌\u0001\u0017ဇ\u0003\u0018ဇ\u0004\u0019ဌ\u0006\u001aဇ\u0018\u001bဇ\u0019\u001cဇ\u001a\u001dဇ\u001b", new Object[]{"zza", "zzb", tjdVar, "zzg", "zzi", "zzj", "zzk", "zzm", "zzn", "zzd", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzl", "zzA", "zzB", "zzC", "zzc", tjdVar, "zze", "zzf", "zzh", "zzD", "zzE", "zzF", "zzG"});
        }
        if (iOrdinal == 3) {
            return new cpf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new bpf(zzH);
    }

    public final /* synthetic */ void y(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void z(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }
}
