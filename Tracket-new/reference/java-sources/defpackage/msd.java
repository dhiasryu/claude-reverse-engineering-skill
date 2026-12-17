package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzihb;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class msd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final msd zzv;
    private int zzi;
    private int zzk;
    private int zzl;
    private long zzm;
    private long zzp;
    private int zzu;
    private olg zzj = dmg.F;
    private String zzn = "";
    private String zzo = "";

    static {
        msd msdVar = new msd();
        zzv = msdVar;
        hlg.s(msd.class, msdVar);
    }

    public static lsd y() {
        return (lsd) zzv.o();
    }

    public final void A(int i) {
        this.zzi |= 64;
        this.zzu = i;
    }

    public final void B(ArrayList arrayList) {
        olg olgVarA = this.zzj;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzj = olgVarA;
        }
        clg.b(arrayList, olgVarA);
    }

    public final void C(int i) {
        this.zzi |= 1;
        this.zzk = i;
    }

    public final void D(int i) {
        this.zzi |= 2;
        this.zzl = i;
    }

    public final void E(long j) {
        this.zzi |= 4;
        this.zzm = j;
    }

    public final void F(String str) {
        Objects.requireNonNull(str);
        this.zzi |= 8;
        this.zzn = str;
    }

    public final void G() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzi |= 16;
        this.zzo = str;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005\bင\u0006", new Object[]{"zzi", "zzj", ksd.class, "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu"});
        }
        if (iOrdinal == 3) {
            return new msd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new lsd(zzv);
    }

    public final void z(long j) {
        this.zzi |= 32;
        this.zzp = j;
    }
}
