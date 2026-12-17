package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xtd extends hlg {
    private static final xtd zzF;
    public static final int zza = 9;
    public static final int zzb = 10;
    public static final int zzc = 11;
    public static final int zzd = 12;
    public static final int zze = 13;
    public static final int zzf = 14;
    public static final int zzg = 15;
    public static final int zzh = 16;
    public static final int zzi = 17;
    public static final int zzj = 18;
    public static final int zzk = 19;
    public static final int zzl = 20;
    public static final int zzm = 21;
    private hsd zzA;
    private fsd zzB;
    private msd zzC;
    private ntd zzD;
    private ftd zzE;
    private int zzn;
    private int zzo;
    private int zzu;
    private tsd zzw;
    private utd zzy;
    private vtd zzz;
    private String zzp = "";
    private int zzv = 1000;
    private nlg zzx = vlg.F;

    static {
        xtd xtdVar = new xtd();
        zzF = xtdVar;
        hlg.s(xtd.class, xtdVar);
    }

    public static wtd J() {
        return (wtd) zzF.o();
    }

    public final void A(String str) {
        Objects.requireNonNull(str);
        this.zzn |= 2;
        this.zzp = str;
    }

    public final void B(msd msdVar) {
        this.zzC = msdVar;
        this.zzn |= 512;
    }

    public final void C(ntd ntdVar) {
        this.zzD = ntdVar;
        this.zzn |= 1024;
    }

    public final void D(ftd ftdVar) {
        this.zzE = ftdVar;
        this.zzn |= 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(ArrayList arrayList) {
        nlg nlgVar = this.zzx;
        boolean z = ((fkg) nlgVar).A;
        List list = nlgVar;
        if (!z) {
            vlg vlgVarJ = hlg.j(nlgVar);
            this.zzx = vlgVarJ;
            list = vlgVarJ;
        }
        clg.b(arrayList, list);
    }

    public final void F() {
        this.zzx = vlg.F;
    }

    public final void G(utd utdVar) {
        this.zzy = utdVar;
        this.zzn |= 32;
    }

    public final void H(fsd fsdVar) {
        this.zzB = fsdVar;
        this.zzn |= 256;
    }

    public final String I() {
        return this.zzp;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzF, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\f᠌\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzn", "zzo", "zzp", "zzu", "zzv", tjd.y, "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE"});
        }
        if (iOrdinal == 3) {
            return new xtd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new wtd(zzF);
    }

    public final utd y() {
        utd utdVar = this.zzy;
        return utdVar == null ? utd.y() : utdVar;
    }

    public final fsd z() {
        fsd fsdVar = this.zzB;
        return fsdVar == null ? fsd.y() : fsdVar;
    }
}
