package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class heg extends hlg {
    private static final heg zze;
    private String zza = "";
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        heg hegVar = new heg();
        zze = hegVar;
        hlg.s(heg.class, hegVar);
    }

    public static geg y() {
        return (geg) zze.o();
    }

    public final /* synthetic */ void A(int i) {
        this.zzc = i;
    }

    public final void B(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            plg.a();
            throw null;
        }
    }

    public final /* synthetic */ void C(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            plg.a();
            throw null;
        }
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new heg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new geg(zze);
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
