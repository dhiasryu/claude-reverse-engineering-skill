package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class az8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p19 B;

    public /* synthetic */ az8(p19 p19Var, byte b) {
        this.A = b;
        this.B = p19Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        p19 p19Var = this.B;
        switch (b) {
            case 0:
                il8 il8Var = il8.a;
                boolean zB = il8.b("available_in_country");
                aha ahaVar = p19Var.g;
                synchronized (ahaVar.c) {
                    e19 e19Var = (e19) ahaVar.a.getValue();
                    e19Var.getClass();
                    ahaVar.b(e19.a(e19Var, zB, false, false, null, 62));
                }
                if (zB) {
                    hge.g(p19Var.e, ff2.D, null, new cz8(p19Var, null, (byte) 1), 2);
                }
                return y2c.a;
            default:
                p19Var.v.v(ij.T, new oe7((byte) 7));
                return y2c.a;
        }
    }
}
