package defpackage;

import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ihd implements zpg {
    public final /* synthetic */ byte a;
    public final f4g b;

    public /* synthetic */ ihd(f4g f4gVar, byte b) {
        this.a = b;
        this.b = f4gVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        f4g f4gVar = this.b;
        switch (b) {
            case 0:
                String str = f4gVar.B;
                switch (str.hashCode()) {
                    case -1999289321:
                        if (str.equals("NATIVE")) {
                            return zzbiw$zza$zza.AD_LOADER;
                        }
                        break;
                    case -1372958932:
                        if (str.equals("INTERSTITIAL")) {
                            return zzbiw$zza$zza.INTERSTITIAL;
                        }
                        break;
                    case 543046670:
                        if (str.equals("REWARDED")) {
                            return zzbiw$zza$zza.REWARD_BASED_VIDEO_AD;
                        }
                        break;
                    case 1951953708:
                        if (str.equals("BANNER")) {
                            return zzbiw$zza$zza.BANNER;
                        }
                        break;
                }
                return zzbiw$zza$zza.AD_INITIATER_UNSPECIFIED;
            case 1:
                String lowerCase = f4gVar.B.toLowerCase(Locale.ROOT);
                nxg.j(lowerCase);
                return lowerCase;
            default:
                HashSet hashSet = new HashSet();
                hashSet.add(f4gVar.B.toLowerCase(Locale.ROOT));
                return hashSet;
        }
    }
}
