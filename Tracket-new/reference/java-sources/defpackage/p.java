package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z B;

    public /* synthetic */ p(z zVar, byte b) {
        this.A = b;
        this.B = zVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        z zVar = this.B;
        switch (b) {
            case 0:
                i75 i75Var = (i75) dvg.h(zVar, f75.a);
                if (i75Var == null) {
                    p85.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + i75Var);
                }
                i75 i75Var2 = zVar.Z;
                zVar.Z = i75Var;
                if (i75Var2 != null && !ge5.i(i75Var, i75Var2)) {
                    pi2 pi2Var = zVar.c0;
                    if (pi2Var != null) {
                        zVar.l0(pi2Var);
                    } else if (!zVar.j0) {
                    }
                    zVar.c0 = null;
                    zVar.v0();
                }
                return y2c.a;
            default:
                zVar.z0();
                return Boolean.TRUE;
        }
    }
}
