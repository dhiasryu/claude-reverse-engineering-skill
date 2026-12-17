package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fe1 implements Function0 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ zr5 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    public fe1(yz1 yz1Var, zr5 zr5Var, int i) {
        this.E = yz1Var;
        this.B = zr5Var;
        this.D = i;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX WARN: Code duplicated, block: B:13:0x004b  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        qr5 qr5Var;
        float fH;
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = null;
        int i = this.D;
        zr5 zr5Var = this.B;
        switch (b) {
            case 0:
                hge.g((yz1) obj, null, null, new ee1(zr5Var, i, null, (byte) 0), 3);
                return y2c.a;
            default:
                for (Object obj3 : zr5Var.j().n) {
                    if (((qr5) obj3).a == i) {
                        obj2 = obj3;
                        qr5Var = (qr5) obj2;
                        if (qr5Var != null) {
                            float f = (zr5Var.j().o + zr5Var.j().p) / 2.0f;
                            float f2 = qr5Var.p;
                            float f3 = qr5Var.q;
                            fH = (((f3 / 2.0f) + f2) - f) / f3;
                        } else {
                            u29 u29Var = re1.a;
                            fH = anh.h(i - ((Number) ((lp6) obj).getValue()).intValue(), -3.0f, 3.0f);
                        }
                        return Float.valueOf(fH);
                    }
                }
                qr5Var = (qr5) obj2;
                if (qr5Var != null) {
                    float f4 = (zr5Var.j().o + zr5Var.j().p) / 2.0f;
                    float f5 = qr5Var.p;
                    float f6 = qr5Var.q;
                    fH = (((f6 / 2.0f) + f5) - f4) / f6;
                } else {
                    u29 u29Var2 = re1.a;
                    fH = anh.h(i - ((Number) ((lp6) obj).getValue()).intValue(), -3.0f, 3.0f);
                }
                return Float.valueOf(fH);
        }
    }

    public fe1(zr5 zr5Var, int i, lp6 lp6Var) {
        this.B = zr5Var;
        this.D = i;
        this.E = lp6Var;
    }
}
