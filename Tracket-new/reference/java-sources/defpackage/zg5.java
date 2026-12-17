package defpackage;

import com.tracket.MainActivity;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zg5 implements mb4 {
    public final /* synthetic */ byte A;

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ew4 ew4Var;
        Object objF;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                t81 t81Var = (t81) obj;
                t81Var.getClass();
                t81.a(t81Var, "JsonPrimitive", new bh5(new re5((byte) 1)));
                t81.a(t81Var, "JsonNull", new bh5(new re5((byte) 2)));
                t81.a(t81Var, "JsonLiteral", new bh5(new re5((byte) 3)));
                t81.a(t81Var, "JsonObject", new bh5(new re5((byte) 4)));
                t81.a(t81Var, "JsonArray", new bh5(new re5((byte) 5)));
                return y2cVar;
            case 1:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                lg5Var.a = true;
                lg5Var.b = false;
                lg5Var.d = true;
                return y2cVar;
            case 2:
                s22 s22Var = (s22) obj;
                s22Var.getClass();
                return Boolean.valueOf(s22Var.equals(s22Var.i()));
            case 3:
                s22 s22Var2 = (s22) obj;
                s22Var2.getClass();
                return Boolean.valueOf(s22Var2.equals(s22Var2.i()));
            case 4:
                er7 er7Var = (er7) obj;
                er7Var.getClass();
                return Boolean.valueOf(er7.j(er7Var));
            case 5:
                gpc gpcVar = (gpc) obj;
                gpcVar.getClass();
                return oc1.F(gpcVar.f());
            case 6:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Long.valueOf(ribVar.g());
            case 7:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return Integer.valueOf(ribVar2.m());
            case 8:
            case 13:
            case 15:
                return y2cVar;
            case 9:
                List list = (List) obj;
                return new kp5(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 10:
                ((Integer) obj).getClass();
                return ih3.A;
            case 11:
                ((Integer) obj).getClass();
                return -1;
            case 12:
                ((Integer) obj).getClass();
                return null;
            case 14:
                List list2 = (List) obj;
                return new zr5(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 16:
                List list3 = (List) obj;
                return new dt5((int[]) list3.get(0), (int[]) list3.get(1));
            case 17:
                return y2cVar;
            case 18:
                return y2cVar;
            case 19:
                return y2cVar;
            case 20:
            case CharProperties.RADICAL /* 26 */:
                ((Long) obj).getClass();
                return y2cVar;
            case 21:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 22:
                ((yf9) obj).getClass();
                return y2cVar;
            case 23:
                sq7 sq7Var = (sq7) obj;
                if (sq7Var.p()) {
                    l26 l26Var = sq7Var.B;
                    if (!l26Var.P) {
                        mb4 mb4VarE = sq7Var.A.e();
                        if (sq7Var.A.d() != null) {
                            l26Var.h0();
                        } else if (mb4VarE == null) {
                            l26Var.I = null;
                            l26Var.J = null;
                            l26Var.H = null;
                            l26Var.h0();
                        } else {
                            l26Var.I = null;
                            l26Var.J = null;
                            l26Var.U(sq7Var, 9223372034707292159L, 0L);
                            l26Var.H = mb4VarE;
                        }
                    }
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                sq7 sq7Var2 = (sq7) obj;
                if (sq7Var2.p() && (ew4Var = sq7Var2.D) != null) {
                    sq7Var2.B.i0(ew4Var);
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                o72 o72Var = (o72) obj;
                o72Var.getClass();
                return Boolean.valueOf(o72Var instanceof o72);
            case 27:
                xm1 xm1Var = (xm1) obj;
                int i = MainActivity.e0;
                xm1Var.getClass();
                zy4 zy4Var = w5g.e;
                if (zy4Var == null) {
                    ge5.q("koin");
                    throw null;
                }
                u89 u89Var = (u89) ((r6e) zy4Var.E).D;
                s81 s81VarA = ck8.a(p19.class);
                int i2 = MainActivity.e0;
                kj7 kj7VarF = odh.f(xm1Var);
                ((en6) u89Var.b.B).getClass();
                if (Level.E.compareTo(Level.A) <= 0) {
                    ri5.a(s81VarA);
                    int i3 = oi6.B;
                    long jA = oi6.a();
                    objF = u89Var.f(s81VarA, kj7VarF);
                    long jA2 = zeb.a(jA);
                    ri5.a(s81VarA);
                    dbh.c(jA2);
                } else {
                    objF = u89Var.f(s81VarA, kj7VarF);
                }
                return (p19) objF;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                k66 k66Var = (k66) obj;
                k66Var.getClass();
                return k66Var;
            default:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Long.valueOf(ut7Var.a);
        }
    }

    public /* synthetic */ zg5(byte b) {
        this.A = b;
    }
}
