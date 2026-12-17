package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pog extends hlg {
    private static final pog zzQ;
    private nog zzA;
    private olg zzB;
    private qng zzC;
    private String zzD;
    private ing zzE;
    private olg zzF;
    private int zzG;
    private olg zzH;
    private olg zzI;
    private long zzJ;
    private oog zzK;
    private aog zzL;
    private String zzM;
    private mog zzN;
    private olg zzO;
    private int zza;
    private int zzb;
    private int zzc;
    private ong zzg;
    private olg zzh;
    private olg zzi;
    private String zzj;
    private gog zzk;
    private boolean zzl;
    private olg zzm;
    private String zzn;
    private boolean zzo;
    private boolean zzp;
    private nkg zzu;
    private kog zzv;
    private boolean zzw;
    private String zzx;
    private olg zzy;
    private olg zzz;
    private byte zzP = 2;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";

    static {
        pog pogVar = new pog();
        zzQ = pogVar;
        hlg.s(pog.class, pogVar);
    }

    public pog() {
        dmg dmgVar = dmg.F;
        this.zzh = dmgVar;
        this.zzi = dmgVar;
        this.zzj = "";
        this.zzm = dmgVar;
        this.zzn = "";
        this.zzu = nkg.B;
        this.zzx = "";
        this.zzy = dmgVar;
        this.zzz = dmgVar;
        this.zzB = dmgVar;
        this.zzD = "";
        this.zzF = dmgVar;
        this.zzH = dmgVar;
        this.zzI = dmgVar;
        this.zzM = "";
        this.zzO = dmgVar;
    }

    public static jng B() {
        return (jng) zzQ.o();
    }

    public final String A() {
        return this.zzj;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void E(ong ongVar) {
        this.zzg = ongVar;
        this.zza |= 32;
    }

    public final void F(iog iogVar) {
        olg olgVarA = this.zzh;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzh = olgVarA;
        }
        olgVarA.add(iogVar);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzj = str;
    }

    public final /* synthetic */ void H() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    public final /* synthetic */ void I(gog gogVar) {
        this.zzk = gogVar;
        this.zza |= 128;
    }

    public final /* synthetic */ void J(kog kogVar) {
        this.zzv = kogVar;
        this.zza |= 8192;
    }

    public final void K(ArrayList arrayList) {
        olg olgVarA = this.zzy;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzy = olgVarA;
        }
        clg.b(arrayList, olgVarA);
    }

    public final void L(ArrayList arrayList) {
        olg olgVarA = this.zzz;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzz = olgVarA;
        }
        clg.b(arrayList, olgVarA);
    }

    public final /* synthetic */ void M(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzP);
        }
        if (iOrdinal == 1) {
            this.zzP = hlgVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new emg(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", iog.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", gng.l, "zzc", gng.f, "zzg", "zzj", "zzk", "zzu", "zzi", tog.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", vog.class, "zzC", "zzD", "zzE", "zzF", rng.class, "zzG", gng.p, "zzH", zng.class, "zzI", eog.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", log.class});
        }
        if (iOrdinal == 3) {
            return new pog();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new jng(zzQ);
    }

    public final String y() {
        return this.zzd;
    }

    public final List z() {
        return this.zzh;
    }
}
