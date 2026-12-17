package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import java.io.ByteArrayInputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eeg extends hlg {
    private static final eeg zzc;
    private int zza;
    private olg zzb = dmg.F;

    static {
        eeg eegVar = new eeg();
        zzc = eegVar;
        hlg.s(eeg.class, eegVar);
    }

    public static eeg B(byte[] bArr, ykg ykgVar) {
        hlg hlgVarW = hlg.w(zzc, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (eeg) hlgVarW;
    }

    public static eeg C(ByteArrayInputStream byteArrayInputStream, ykg ykgVar) throws zzihu {
        hlg hlgVarK = hlg.k(zzc, t2d.l(byteArrayInputStream), ykgVar);
        hlg.x(hlgVarK);
        return (eeg) hlgVarK;
    }

    public static beg D() {
        return (beg) zzc.o();
    }

    public final int A() {
        return this.zzb.size();
    }

    public final /* synthetic */ void E(int i) {
        this.zza = i;
    }

    public final void F(deg degVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(degVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", deg.class});
        }
        if (iOrdinal == 3) {
            return new eeg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new beg(zzc);
    }

    public final int y() {
        return this.zza;
    }

    public final List z() {
        return this.zzb;
    }
}
