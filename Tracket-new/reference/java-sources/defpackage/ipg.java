package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ipg extends hlg {
    private static final ipg zzl;
    private int zza;
    private nkg zzb = nkg.B;
    private llg zzc;
    private long zzd;
    private llg zze;
    private olg zzf;
    private String zzg;
    private olg zzh;
    private jpg zzi;
    private kpg zzj;
    private mjg zzk;

    static {
        ipg ipgVar = new ipg();
        zzl = ipgVar;
        hlg.s(ipg.class, ipgVar);
    }

    public ipg() {
        ilg ilgVar = ilg.F;
        this.zzc = ilgVar;
        this.zze = ilgVar;
        dmg dmgVar = dmg.F;
        this.zzf = dmgVar;
        this.zzg = "";
        this.zzh = dmgVar;
    }

    public static ipg y(byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = hlg.w(zzl, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (ipg) hlgVarW;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", zog.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
        }
        if (iOrdinal == 3) {
            return new ipg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new bpg(zzl);
    }
}
