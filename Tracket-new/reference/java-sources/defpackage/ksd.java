package defpackage;

import com.google.android.gms.internal.ads.zzbiw$zzaf$zzd;
import com.google.android.gms.internal.ads.zzbiw$zzd$zza;
import com.google.android.gms.internal.ads.zzbiw$zzq;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ksd extends hlg {
    private static final ksd zzG;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    public static final int zzl = 12;
    public static final int zzm = 13;
    private static final mlg zzx = new p3d(2);
    private int zzA;
    private int zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private long zzF;
    private int zzn;
    private long zzo;
    private int zzp;
    private long zzu;
    private long zzv;
    private llg zzw = ilg.F;
    private hsd zzy;
    private int zzz;

    static {
        ksd ksdVar = new ksd();
        zzG = ksdVar;
        hlg.s(ksd.class, ksdVar);
    }

    public static ksd N(byte[] bArr) throws zzihu {
        ksd ksdVar = zzG;
        int length = bArr.length;
        ykg ykgVar = ykg.a;
        int i = gkg.a;
        hlg hlgVarW = hlg.w(ksdVar, bArr, length, ykg.b);
        hlg.x(hlgVarW);
        return (ksd) hlgVarW;
    }

    public static jsd O() {
        return (jsd) zzG.o();
    }

    public final void A(hsd hsdVar) {
        this.zzy = hsdVar;
        this.zzn |= 16;
    }

    public final void B(zzbiw$zzq zzbiw_zzq) {
        this.zzz = zzbiw_zzq.A;
        this.zzn |= 32;
    }

    public final void C(long j) {
        this.zzn |= 1;
        this.zzo = j;
    }

    public final void D(zzbiw$zzq zzbiw_zzq) {
        this.zzp = zzbiw_zzq.A;
        this.zzn |= 2;
    }

    public final void E(long j) {
        this.zzn |= 4;
        this.zzu = j;
    }

    public final long F() {
        return this.zzo;
    }

    public final void G(zzbiw$zzq zzbiw_zzq) {
        this.zzA = zzbiw_zzq.A;
        this.zzn |= 64;
    }

    public final void H(zzbiw$zzq zzbiw_zzq) {
        this.zzB = zzbiw_zzq.A;
        this.zzn |= 128;
    }

    public final void I(int i) {
        this.zzn |= 256;
        this.zzC = i;
    }

    public final void J(zzbiw$zzq zzbiw_zzq) {
        this.zzD = zzbiw_zzq.A;
        this.zzn |= 512;
    }

    public final void K(zzbiw$zzaf$zzd zzbiw_zzaf_zzd) {
        this.zzE = zzbiw_zzaf_zzd.A;
        this.zzn |= 1024;
    }

    public final void L(long j) {
        this.zzn |= 2048;
        this.zzF = j;
    }

    public final zzbiw$zzq M() {
        zzbiw$zzq zzbiw_zzq;
        int i = this.zzp;
        zzbiw$zzq zzbiw_zzq2 = zzbiw$zzq.ENUM_FALSE;
        if (i == 0) {
            zzbiw_zzq = zzbiw_zzq2;
        } else if (i != 1) {
            zzbiw_zzq = i != 1000 ? null : zzbiw$zzq.ENUM_UNKNOWN;
        } else {
            zzbiw_zzq = zzbiw$zzq.ENUM_TRUE;
        }
        return zzbiw_zzq == null ? zzbiw_zzq2 : zzbiw_zzq;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.y;
            return new emg(zzG, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ࠞ\u0006ဉ\u0004\u0007᠌\u0005\b᠌\u0006\t᠌\u0007\nင\b\u000b᠌\t\f᠌\n\rဂ\u000b", new Object[]{"zzn", "zzo", "zzp", tjdVar, "zzu", "zzv", "zzw", tjd.w, "zzy", "zzz", tjdVar, "zzA", tjdVar, "zzB", tjdVar, "zzC", "zzD", tjdVar, "zzE", tjd.t, "zzF"});
        }
        if (iOrdinal == 3) {
            return new ksd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new jsd(zzG);
    }

    public final void y(long j) {
        this.zzn |= 8;
        this.zzv = j;
    }

    public final void z(ArrayList arrayList) {
        List list = this.zzw;
        if (!((fkg) list).A) {
            this.zzw = ((ilg) list).A(list.size() << 1);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ilg) this.zzw).f(((zzbiw$zzd$zza) obj).A);
        }
    }
}
