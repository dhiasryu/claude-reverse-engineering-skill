package defpackage;

import com.google.android.gms.internal.play_billing.zzjz;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lug extends otf {
    private static final lug zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        lug lugVar = new lug();
        zzb = lugVar;
        otf.f(lug.class, lugVar);
    }

    public static /* synthetic */ void p(lug lugVar, int i) {
        lugVar.zzg = i - 1;
        lugVar.zzd |= 1;
    }

    public static dug q() {
        return (dug) zzb.k();
    }

    public static void s(lug lugVar, zzjz zzjzVar) {
        lugVar.zzh = zzjzVar.A;
        lugVar.zzd |= 2;
    }

    public static /* synthetic */ void t(lug lugVar, tzg tzgVar) {
        lugVar.zzf = tzgVar;
        lugVar.zze = 4;
    }

    public static /* synthetic */ void u(lug lugVar, i3h i3hVar) {
        lugVar.zzf = i3hVar;
        lugVar.zze = 3;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", j8f.c, wyg.class, i3h.class, tzg.class, "zzh", j8f.e});
        }
        if (i2 == 3) {
            return new lug();
        }
        if (i2 == 4) {
            return new dug(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final tzg r() {
        return this.zze == 4 ? (tzg) this.zzf : tzg.p();
    }
}
