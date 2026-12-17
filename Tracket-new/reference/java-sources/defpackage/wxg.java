package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wxg extends x3d {
    private static final wxg zzf;
    private int zzb;
    private int zzd = 1;
    private r4d zze = v5d.F;

    static {
        wxg wxgVar = new wxg();
        zzf = wxgVar;
        x3d.o(wxg.class, wxgVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"zzb", "zzd", o1d.l, "zze", kvg.class});
        }
        if (i2 == 3) {
            return new wxg();
        }
        if (i2 == 4) {
            return new v7g(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(wxg.class);
    }
}
