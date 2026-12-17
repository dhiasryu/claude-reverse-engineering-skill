package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i3h extends otf {
    private static final i3h zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        i3h i3hVar = new i3h();
        zzb = i3hVar;
        otf.f(i3h.class, i3hVar);
    }

    public static a3h p() {
        return (a3h) zzb.k();
    }

    public static /* synthetic */ void q(i3h i3hVar, boolean z) {
        i3hVar.zzd |= 8;
        i3hVar.zzh = z;
    }

    public static /* synthetic */ void r(i3h i3hVar) {
        i3hVar.zzd |= 16;
        i3hVar.zzi = 0;
    }

    public static /* synthetic */ void s(i3h i3hVar, long j) {
        i3hVar.zzd |= 4;
        i3hVar.zzg = j;
    }

    public static /* synthetic */ void t(i3h i3hVar, int i) {
        i3hVar.zzd |= 32;
        i3hVar.zzj = i;
    }

    public static /* synthetic */ void u(i3h i3hVar) {
        i3hVar.zzd |= 2;
        i3hVar.zzf = true;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new i3h();
        }
        if (i2 == 4) {
            return new a3h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
