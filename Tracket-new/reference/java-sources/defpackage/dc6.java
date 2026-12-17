package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dc6 {
    public final tj7 a;
    public final tj7 b;
    public final tj7 c;

    public dc6() {
        Boolean bool = Boolean.FALSE;
        this.a = rye.i(bool);
        this.b = rye.i(bool);
        this.c = rye.i(bool);
    }

    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-379272403);
        final byte b = 1;
        final byte b2 = 0;
        if (eg4Var.Y(i & 1, (i & 3) != 2)) {
            if (((Boolean) this.a.getValue()).booleanValue()) {
                eg4Var.h0(591442267);
                uug.c(0, eg4Var);
            } else {
                eg4Var.h0(1154854549);
            }
            eg4Var.r(false);
            boolean zBooleanValue = ((Boolean) this.b.getValue()).booleanValue();
            b16 b16Var = ap1.a;
            if (zBooleanValue) {
                eg4Var.h0(591444422);
                String strH = mqg.h((zoa) vla.i.getValue(), eg4Var, 0);
                String strH2 = mqg.h((zoa) vla.h.getValue(), eg4Var, 0);
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new Function0(this) { // from class: bc6
                        public final /* synthetic */ dc6 B;

                        {
                            this.B = this;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b3 = b2;
                            y2c y2cVar = y2c.a;
                            dc6 dc6Var = this.B;
                            switch (b3) {
                                case 0:
                                    dc6Var.b.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    dc6Var.c.setValue(Boolean.FALSE);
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
                eg4Var.h0(1155147189);
                eg4Var.r(false);
            }
            if (((Boolean) this.c.getValue()).booleanValue()) {
                eg4Var.h0(591453757);
                String strH3 = mqg.h((zoa) ila.f.getValue(), eg4Var, 0);
                String strH4 = mqg.h((zoa) ila.e.getValue(), eg4Var, 0);
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new Function0(this) { // from class: bc6
                        public final /* synthetic */ dc6 B;

                        {
                            this.B = this;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b3 = b;
                            y2c y2cVar = y2c.a;
                            dc6 dc6Var = this.B;
                            switch (b3) {
                                case 0:
                                    dc6Var.b.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    dc6Var.c.setValue(Boolean.FALSE);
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
                eg4Var.h0(1155427925);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(this, i, (byte) 9);
        }
    }

    public final void b(boolean z) {
        this.a.setValue(Boolean.valueOf(z));
    }

    public final void c() {
        this.c.setValue(Boolean.TRUE);
    }
}
