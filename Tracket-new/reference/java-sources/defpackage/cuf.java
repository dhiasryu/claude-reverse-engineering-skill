package defpackage;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cuf implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ duf b;

    public /* synthetic */ cuf(duf dufVar, byte b) {
        this.a = b;
        this.b = dufVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        duf dufVar = this.b;
        switch (b) {
            case 0:
                gtf gtfVar = dufVar.a;
                sqf sqfVarB = gtfVar.b(1);
                if (sqfVarB == null) {
                    gtfVar.e.b(15315);
                    return null;
                }
                String strY = sqfVarB.y().y();
                File fileD = k6f.d(strY, "pcam.jar", gtfVar.c());
                fileD.getClass();
                if (!fileD.exists()) {
                    fileD = k6f.d(strY, "pcam", gtfVar.c());
                    fileD.getClass();
                }
                File fileD2 = k6f.d(strY, "pcopt", gtfVar.c());
                fileD2.getClass();
                File fileD3 = k6f.d(strY, "pcbc", gtfVar.c());
                fileD3.getClass();
                return new umf(sqfVarB.y(), fileD, fileD3, fileD2);
            default:
                sqf sqfVarB2 = dufVar.a.b(1);
                return sqfVarB2 == null ? sqf.F() : sqfVarB2;
        }
    }
}
