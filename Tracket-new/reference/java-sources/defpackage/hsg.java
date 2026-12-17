package defpackage;

import com.google.android.gms.internal.measurement.zzaig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hsg extends x3d {
    private static final hsg zzo;
    private int zzb;
    private String zzd;
    private String zze;
    private String zzf;
    private long zzg;
    private String zzh;
    private String zzi;
    private String zzj;
    private long zzk;
    private f5d zzl;
    private f5d zzm;
    private String zzn;

    static {
        hsg hsgVar = new hsg();
        zzo = hsgVar;
        x3d.o(hsg.class, hsgVar);
    }

    public hsg() {
        f5d f5dVar = f5d.B;
        this.zzl = f5dVar;
        this.zzm = f5dVar;
        this.zzd = "";
        this.zze = "";
        this.zzf = "";
        this.zzh = "";
        this.zzi = "";
        this.zzj = "";
        this.zzn = "";
    }

    public static dsg Y() {
        return (dsg) zzo.j();
    }

    public static hsg Z() {
        return zzo;
    }

    public final /* synthetic */ void A() {
        this.zzb &= -65;
        this.zzj = zzo.zzj;
    }

    public final /* synthetic */ void B(long j) {
        this.zzb |= 128;
        this.zzk = j;
    }

    public final f5d C() {
        f5d f5dVar = this.zzl;
        if (f5dVar.A) {
            return f5dVar;
        }
        f5d f5dVarA = f5dVar.a();
        this.zzl = f5dVarA;
        return f5dVarA;
    }

    public final f5d D() {
        f5d f5dVar = this.zzm;
        if (f5dVar.A) {
            return f5dVar;
        }
        f5d f5dVarA = f5dVar.a();
        this.zzm = f5dVarA;
        return f5dVarA;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 256;
        this.zzn = str;
    }

    public final /* synthetic */ void F() {
        this.zzb &= -257;
        this.zzn = zzo.zzn;
    }

    public final boolean G() {
        return (this.zzb & 1) != 0;
    }

    public final String H() {
        return this.zzd;
    }

    public final boolean I() {
        return (this.zzb & 2) != 0;
    }

    public final String J() {
        return this.zze;
    }

    public final boolean K() {
        return (this.zzb & 4) != 0;
    }

    public final String L() {
        return this.zzf;
    }

    public final boolean M() {
        return (this.zzb & 8) != 0;
    }

    public final long N() {
        return this.zzg;
    }

    public final boolean O() {
        return (this.zzb & 16) != 0;
    }

    public final String P() {
        return this.zzh;
    }

    public final boolean Q() {
        return (this.zzb & 32) != 0;
    }

    public final String R() {
        return this.zzi;
    }

    public final boolean S() {
        return (this.zzb & 64) != 0;
    }

    public final String T() {
        return this.zzj;
    }

    public final boolean U() {
        return (this.zzb & 128) != 0;
    }

    public final long V() {
        return this.zzk;
    }

    public final boolean W() {
        return (this.zzb & 256) != 0;
    }

    public final String X() {
        return this.zzn;
    }

    public final /* synthetic */ void a0(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void b0() {
        this.zzb &= -2;
        this.zzd = zzo.zzd;
    }

    public final /* synthetic */ void c0(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void d0() {
        this.zzb &= -3;
        this.zze = zzo.zze;
    }

    public final /* synthetic */ void e0(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            zzaig zzaigVar = zzaig.D;
            return new w5d(zzo, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", new e5d(zzaigVar, zzaigVar, ""), "zzm", new e5d(zzaigVar, zzaigVar, ""), "zzn"});
        }
        if (i2 == 3) {
            return new hsg();
        }
        if (i2 == 4) {
            return new dsg(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(hsg.class);
    }

    public final /* synthetic */ void t() {
        this.zzb &= -5;
        this.zzf = zzo.zzf;
    }

    public final /* synthetic */ void u(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 16;
        this.zzh = str;
    }

    public final /* synthetic */ void w() {
        this.zzb &= -17;
        this.zzh = zzo.zzh;
    }

    public final /* synthetic */ void x(String str) {
        this.zzb |= 32;
        this.zzi = str;
    }

    public final /* synthetic */ void y() {
        this.zzb &= -33;
        this.zzi = zzo.zzi;
    }

    public final /* synthetic */ void z(String str) {
        this.zzb |= 64;
        this.zzj = str;
    }
}
