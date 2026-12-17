package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzihb;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sjd extends hlg {
    private static final sjd zzu;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private olg zzb = dmg.F;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private llg zzn = ilg.F;

    static {
        sjd sjdVar = new sjd();
        zzu = sjdVar;
        hlg.s(sjd.class, sjdVar);
    }

    public static rjd y() {
        return (rjd) zzu.o();
    }

    public final void A() {
        this.zzb = dmg.F;
    }

    public final /* synthetic */ void B(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void C(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 128;
        this.zzj = str;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    public final void L(llg llgVar) {
        List list = this.zzn;
        boolean z = ((fkg) list).A;
        List list2 = list;
        if (!z) {
            ilg ilgVarA = ((ilg) list).A(list.size() << 1);
            this.zzn = ilgVarA;
            list2 = ilgVarA;
        }
        clg.b(llgVar, list2);
    }

    public final /* synthetic */ void M(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    public final void N(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    public final /* synthetic */ void O(int i) {
        this.zzp = 1;
        this.zza |= 4096;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", jkd.class, "zzc", "zzd", "zze", "zzf", "zzg", tjd.d, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iOrdinal == 3) {
            return new sjd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new rjd(zzu);
    }

    public final void z(jkd jkdVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(jkdVar);
    }
}
