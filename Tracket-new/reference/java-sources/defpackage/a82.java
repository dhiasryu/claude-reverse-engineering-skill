package defpackage;

import com.tracket.editor.sheets.BottomSheet$DepthAdjustments;
import defpackage.doa;
import defpackage.ge5;
import defpackage.odc;
import defpackage.pn1;
import defpackage.ps2;
import defpackage.y92;
import defpackage.zoa;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a82 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ a82(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        t52 t52VarY;
        byte b = this.A;
        byte b2 = 27;
        byte b3 = 1;
        Object[] objArr = 0;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                od9 od9VarR0 = o33Var.R0();
                final odc odcVarM0 = o33Var.R0().M0();
                if (odcVarM0 != null) {
                    od9VarR0.U0(new zq0(odcVarM0) { // from class: com.tracket.editor.sheets.BottomSheet$TuneCutout
                        public final odc t;

                        {
                            super(new pn1(-60526705, true, new y92(odcVarM0, (byte) 4)), null, null, false, new ps2(82.0f), null, (zoa) doa.L.getValue(), null, 978430);
                            this.t = odcVarM0;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof BottomSheet$TuneCutout) && ge5.i(this.t, ((BottomSheet$TuneCutout) obj).t);
                        }

                        public final int hashCode() {
                            return this.t.hashCode();
                        }

                        public final String toString() {
                            return "TuneCutout(clip=" + this.t + ")";
                        }
                    });
                }
                return y2cVar;
            case 1:
                o33 o33Var2 = o33Var.H0().j;
                odc odcVarM1 = o33Var2.R0().M0();
                if (odcVarM1 != null) {
                    long j = ((ut7) o33Var2.O0().i.a.getValue()).a;
                    qv4 qv4VarK0 = o33Var2.K0();
                    zoa zoaVar = (zoa) ila.V.getValue();
                    Map mapSingletonMap = Collections.singletonMap(odcVarM1.getId(), new ki1(b2));
                    mapSingletonMap.getClass();
                    qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, null, null, null, null, 0L, 1016));
                }
                return y2cVar;
            case 2:
                o33 o33Var3 = o33Var.H0().j;
                odc odcVarM2 = o33Var3.R0().M0();
                if (odcVarM2 != null) {
                    u52 u52Var = odcVarM2 instanceof u52 ? (u52) odcVarM2 : null;
                    if (u52Var != null && (t52VarY = u52Var.y()) != null) {
                        long j2 = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        t52 t52Var = new t52(t52.e(t52VarY.b, odcVarM2.e(j2)).x());
                        qv4 qv4VarK1 = o33Var3.K0();
                        zoa zoaVar2 = (zoa) ila.X.getValue();
                        Map mapSingletonMap2 = Collections.singletonMap(odcVarM2.getId(), new v52(t52Var, b3));
                        mapSingletonMap2.getClass();
                        qv4VarK1.u0(new pu4(zoaVar2, mapSingletonMap2, Long.valueOf(j2), null, null, null, null, null, null, 0L, 1016));
                    }
                }
                return y2cVar;
            case 3:
                return new gk2(o33Var);
            case 4:
                nl2 nl2VarI0 = o33Var.I0();
                nl2VarI0.getClass();
                nl2VarI0.C0((zoa) ila.c0.getValue(), new ak2(b2));
                return y2cVar;
            case 5:
                nl2 nl2VarI1 = o33Var.I0();
                nl2VarI1.getClass();
                nl2VarI1.C0((zoa) ila.b0.getValue(), new ak2((byte) 29));
                return y2cVar;
            case 6:
                o33Var.R0().U0(BottomSheet$DepthAdjustments.t);
                return y2cVar;
            case 7:
                nl2 nl2VarI2 = o33Var.I0();
                nl2VarI2.getClass();
                nl2VarI2.C0((zoa) ila.a0.getValue(), new ak2((byte) 28));
                return y2cVar;
            case 8:
                o33Var.R0().U0(null);
                return y2cVar;
            case 9:
                return new v18(o33Var);
            case 10:
                return new e38(o33Var);
            case 11:
                return new w28(o33Var);
            case 12:
                return new m28(o33Var);
            case 13:
                return new h28(o33Var);
            case 14:
                return new q76(o33Var);
            case 15:
                return new ak7(o33Var);
            case 16:
                return new m66(o33Var);
            case 17:
                return new n76(o33Var);
            case 18:
                return new vnb(o33Var);
            case 19:
                return new j62(o33Var);
            case 20:
                return new jj6(o33Var);
            case 21:
                return new s21(o33Var);
            case 22:
                return new nl2(o33Var);
            case 23:
                return new mea(o33Var);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new me8(o33Var);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new od9(o33Var);
            case CharProperties.RADICAL /* 26 */:
                return new fu8(o33Var, (qt8) o33Var.n0.getValue());
            case 27:
                return new is8(o33Var, (qt8) o33Var.n0.getValue());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new xab(o33Var, (qt8) o33Var.n0.getValue());
            default:
                return new sd2(new sr(new e04[]{o33Var.X0().h, o33Var.H0().h, o33Var.U0().h, o33Var.I0().h, o33Var.L0().h}, new c23(null), (byte) 11), o33Var.E0().h, new an3(3, objArr == true ? 1 : 0, (byte) 2), (byte) 1);
        }
    }
}
