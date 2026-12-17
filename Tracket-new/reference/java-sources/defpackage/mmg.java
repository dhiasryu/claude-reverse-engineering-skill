package defpackage;

import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzkp;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mmg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ unh B;
    public final /* synthetic */ ltg D;

    public /* synthetic */ mmg(ltg ltgVar, unh unhVar, byte b) {
        this.A = b;
        this.B = unhVar;
        this.D = ltgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        unh unhVar = this.B;
        ltg ltgVar = this.D;
        switch (b) {
            case 0:
                kch kchVar = ltgVar.A;
                kchVar.W();
                kchVar.d().C();
                kchVar.m0();
                ygh.j(unhVar);
                String str = unhVar.A;
                ygh.g(str);
                if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                    sgf sgfVar = kchVar.D;
                    kch.V(sgfVar);
                    sgfVar.V(str, unhVar.i0);
                }
                if (kchVar.f0().b0(null, ftf.x0)) {
                    kchVar.c().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iZ = kchVar.f0().Z(null, ftf.r0);
                    kchVar.f0();
                    long jLongValue = jCurrentTimeMillis - ((Long) ftf.e.a(null)).longValue();
                    for (int i = 0; i < iZ && kchVar.H(jLongValue, null); i++) {
                    }
                } else {
                    kchVar.f0();
                    long jIntValue = ((Integer) ftf.l.a(null)).intValue();
                    for (int i2 = 0; i2 < jIntValue && kchVar.H(0L, str); i2++) {
                    }
                }
                boolean zB0 = kchVar.f0().b0(str, ftf.M);
                bbh bbhVar = kchVar.K;
                if (zB0) {
                    bbhVar.C();
                    if (bbhVar.S(str).c == zzhc.SGTM_CLIENT) {
                        kchVar.b().P.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        int iZ2 = kchVar.f0().Z(str, ftf.r0);
                        for (int i3 = 0; i3 < iZ2 && kchVar.H(0L, str); i3++) {
                        }
                        kchVar.c().getClass();
                        kchVar.s(System.currentTimeMillis(), str);
                    }
                    break;
                } else {
                    zzkp zzkpVarA = zzkp.a(unhVar.f0);
                    bbhVar.C();
                    if (zzkpVarA == zzkp.CLIENT_UPLOAD_ELIGIBLE && !bbh.V(str)) {
                        ljg ljgVar = bbhVar.D.A;
                        kch.V(ljgVar);
                        upg upgVarD0 = ljgVar.d0(str);
                        if (upgVarD0 != null && upgVarD0.J() && !upgVarD0.K().u().isEmpty()) {
                            kchVar.b().P.b(str, "[sgtm] Going background, trigger client side upload. appId");
                            kchVar.c().getClass();
                            kchVar.s(System.currentTimeMillis(), str);
                            break;
                        }
                    }
                }
                break;
            case 1:
                kch kchVar2 = ltgVar.A;
                kchVar2.W();
                kchVar2.d().C();
                kchVar2.m0();
                ygh.g(unhVar.A);
                kchVar2.d0(unhVar);
                break;
            default:
                kch kchVar3 = ltgVar.A;
                kchVar3.W();
                kchVar3.o0(unhVar);
                break;
        }
    }
}
