package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cc6 {
    public tj7 a;
    public tj7 b;
    public tj7 c;

    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-2072188788);
        int i2 = (eg4Var.i(this) ? 4 : 2) | i;
        final byte b = 1;
        final byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            if (((Boolean) this.a.getValue()).booleanValue()) {
                eg4Var.h0(1491401466);
                uug.c(0, eg4Var);
            } else {
                eg4Var.h0(-1011181354);
            }
            eg4Var.r(false);
            boolean zBooleanValue = ((Boolean) this.b.getValue()).booleanValue();
            b16 b16Var = ap1.a;
            if (zBooleanValue) {
                eg4Var.h0(1491403589);
                String strH = mqg.h((zoa) vla.i.getValue(), eg4Var, 0);
                String strH2 = mqg.h((zoa) vla.h.getValue(), eg4Var, 0);
                boolean zI = eg4Var.i(this);
                Object objT = eg4Var.T();
                if (zI || objT == b16Var) {
                    objT = new Function0(this) { // from class: ac6
                        public final /* synthetic */ cc6 B;

                        {
                            this.B = this;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b3 = b2;
                            y2c y2cVar = y2c.a;
                            cc6 cc6Var = this.B;
                            switch (b3) {
                                case 0:
                                    cc6Var.b.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    cc6Var.c.setValue(Boolean.FALSE);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT);
                }
                h8h.b(strH, strH2, (Function0) objT, eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1010889706);
                eg4Var.r(false);
            }
            if (((Boolean) this.c.getValue()).booleanValue()) {
                eg4Var.h0(1491412924);
                String strH3 = mqg.h((zoa) ila.f.getValue(), eg4Var, 0);
                String strH4 = mqg.h((zoa) ila.e.getValue(), eg4Var, 0);
                boolean zI2 = eg4Var.i(this);
                Object objT2 = eg4Var.T();
                if (zI2 || objT2 == b16Var) {
                    objT2 = new Function0(this) { // from class: ac6
                        public final /* synthetic */ cc6 B;

                        {
                            this.B = this;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b3 = b;
                            y2c y2cVar = y2c.a;
                            cc6 cc6Var = this.B;
                            switch (b3) {
                                case 0:
                                    cc6Var.b.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    cc6Var.c.setValue(Boolean.FALSE);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT2);
                }
                h8h.b(strH3, strH4, (Function0) objT2, eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1010608970);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(this, i, (byte) 8);
        }
    }
}
