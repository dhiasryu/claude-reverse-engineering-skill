package com.google.android.gms.internal.ads;

import android.os.Build;
import java.util.AbstractCollection;
import java.util.Objects;
import p000.iy4;
import p000.my4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrz extends zzihc implements zziij {
    private int zzC;
    private int zzE;
    private int zzF;
    private int zzG;
    private int zzJ;
    private int zzK;
    private int zzL;
    private int zzM;
    private long zzN;
    private boolean zzO;
    private boolean zzP;
    private boolean zzQ;
    private int zzR;
    private int zzY;
    private boolean zzZ;
    private int zza;
    private zzikj zzaA;
    private zzftk zzaC;
    private zzfsw zzaD;
    private zzfsj zzaE;
    private zzfre zzaF;
    private zzfri zzaG;
    private int zzaH;
    private int zzaI;
    private boolean zzaJ;
    private zzfti zzaM;
    private zzfsu zzaN;
    private zzfss zzaO;
    private zzfsh zzaP;
    private int zzaQ;
    private int zzaR;
    private static final zzfrz zzaS;
    private int zzaa;
    private int zzac;
    private long zzam;
    private int zzao;
    private int zzap;
    private int zzaq;
    private zzftg zzar;
    private int zzas;
    private zzftc zzat;
    private zzfsf zzau;
    private zzfsn zzav;
    private zzfsl zzaw;
    private zzfte zzax;
    private zzfsy zzay;
    private zzfsq zzaz;
    private int zzb;
    private int zzc;
    private long zze;
    private long zzf;
    private long zzg;
    private boolean zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private int zzp;
    private String zzd = "";
    private zzihk zzh = iy4.f42246e;
    private String zzu = "";
    private String zzv = "";
    private String zzw = "";
    private String zzx = "";
    private String zzy = "";
    private String zzz = "";
    private String zzA = "";
    private String zzB = "";
    private String zzD = "";
    private String zzH = "";
    private zzihn zzI = my4.f47595e;
    private String zzS = "";
    private String zzT = "";
    private String zzU = "";
    private String zzV = "";
    private String zzW = "";
    private String zzX = "";
    private String zzab = "";
    private String zzad = "";
    private String zzae = "";
    private String zzaf = "";
    private String zzag = "";
    private String zzah = "";
    private String zzai = "";
    private String zzaj = "";
    private String zzak = "";
    private String zzal = "";
    private String zzan = "";
    private String zzaB = "";
    private String zzaK = "";
    private String zzaL = "";

    static {
        zzfrz zzfrzVar = new zzfrz();
        zzaS = zzfrzVar;
        zzihc.m17005A(zzfrz.class, zzfrzVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzfrx m15637H() {
        return (zzfrx) zzaS.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m15638F(int i) {
        if (i != 1) {
            this.zzJ = i - 2;
        } else {
            zzihp.m17032a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15639G(int i) {
        if (i != 1) {
            this.zzR = i - 2;
        } else {
            zzihp.m17032a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m15640I(boolean z) {
        this.zzi = z;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m15641J(long j) {
        this.zzj = j;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m15642K(long j) {
        this.zzk = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m15643L(String str) {
        Objects.requireNonNull(str);
        this.zzu = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m15644M(String str) {
        Objects.requireNonNull(str);
        this.zzz = str;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m15645N(String str) {
        String str2 = Build.VERSION.RELEASE;
        Objects.requireNonNull(str2);
        this.zzB = str2;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m15646O(int i) {
        this.zzC = i;
    }

    /* JADX INFO: renamed from: P */
    public final void m15647P(AbstractCollection abstractCollection) {
        zzihn zzihnVar = this.zzI;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzI = zzihnVar.mo17025c(size + size);
        }
        zzifg.m16944l(abstractCollection, this.zzI);
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m15648Q(int i) {
        this.zzL = i;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m15649R(long j) {
        this.zzN = j;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m15650S(String str) {
        Objects.requireNonNull(str);
        this.zzS = str;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m15651T(String str) {
        Objects.requireNonNull(str);
        this.zzT = str;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m15652U(String str) {
        Objects.requireNonNull(str);
        this.zzag = str;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m15653V(String str) {
        this.zzah = str;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m15654W(String str) {
        Objects.requireNonNull(str);
        this.zzai = str;
    }

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ void m15655X(String str) {
        Objects.requireNonNull(str);
        this.zzaj = str;
    }

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ void m15656Y(String str) {
        this.zzak = str;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m15657Z(String str) {
        Objects.requireNonNull(str);
        this.zzal = str;
    }

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ void m15658a0(zzfry zzfryVar) {
        this.zzas = zzfryVar.zza();
    }

    /* JADX INFO: renamed from: b0 */
    public final /* synthetic */ void m15659b0(zzikj zzikjVar) {
        Objects.requireNonNull(zzikjVar);
        this.zzaA = zzikjVar;
        this.zza |= 256;
    }

    /* JADX INFO: renamed from: c0 */
    public final /* synthetic */ void m15660c0(String str) {
        Objects.requireNonNull(str);
        this.zzaB = str;
    }

    /* JADX INFO: renamed from: d0 */
    public final /* synthetic */ void m15661d0(int i) {
        this.zzb = i - 2;
    }

    /* JADX INFO: renamed from: e0 */
    public final /* synthetic */ void m15662e0() {
        this.zzp = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzaS, "\u0004[\u0000\u0001\u0001[[\u0000\u0002\u0000\u0001\f\u0002\u0007\u0003\u0002\u0004\f\u0005Ȉ\u0006Ȉ\u0007Ȉ\b\u0004\t\f\n\u0004\u000b\u0002\f\f\rȈ\u000eȈ\u000fȈ\u0010Ȉ\u0011Ȉ\u0012Ȉ\u0013Ȉ\u0014Ȉ\u0015Ȉ\u0016Ȉ\u0017Ȉ\u0018Ȉ\u0019%\u001aȈ\u001bȈ\u001cȈ\u001d\u0002\u001eȈ\u001f\u0002 \u0002!\u0002\"\u0002#\u0002$\u0002%,&\f'\f(\f)ဉ\u0001*ဉ\u0002+\u0004,Ȉ-Ȉ.Ȉ/\f0\u00041\u00042Ȉ3Ȉ4ဉ\u00035\f6ဉ\u00047Ȉ8\u00049ဉ\u0000:ဉ\u0005;ဉ\u0006<Ȉ=ဉ\u0007>ဉ\b?Ȉ@ȈAဉ\tB\u0007C\u0007D\u0007Eဉ\nFȈGဉ\u000bH\u0004I\u0004J\u0004K\u0002L\u0002M\fN\fOဉ\fPဉ\rQ\u0007RȈSȈTဉ\u000eUဉ\u000fVဉ\u0010W\u0007Xဉ\u0011Y\fZ\u0004[\f", new Object[]{"zza", "zzb", "zzi", "zzj", "zzp", "zzu", "zzz", "zzB", "zzC", "zzJ", "zzL", "zzN", "zzR", "zzS", "zzT", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzv", "zzx", "zzD", "zzH", "zzI", "zzU", "zzV", "zzae", "zzam", "zzd", "zze", "zzf", "zzg", "zzk", "zzn", "zzo", "zzh", "zzap", "zzaq", "zzc", "zzat", "zzau", "zzY", "zzab", "zzX", "zzW", "zzas", "zzaa", "zzac", "zzad", "zzA", "zzav", "zzK", "zzaw", "zzan", "zzao", "zzar", "zzax", "zzay", "zzaf", "zzaz", "zzaA", "zzaB", "zzy", "zzaC", "zzO", "zzP", "zzQ", "zzaD", "zzw", "zzaE", "zzM", "zzaH", "zzaI", "zzl", "zzm", "zzE", "zzF", "zzaF", "zzaG", "zzaJ", "zzaK", "zzaL", "zzaM", "zzaN", "zzaO", "zzZ", "zzaP", "zzaQ", "zzaR", "zzG"});
        }
        if (iOrdinal == 3) {
            return new zzfrz();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrx(zzaS);
    }
}
