package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nl6 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ nl6(int i, mb4 mb4Var, mb4 mb4Var2) {
        this.A = (byte) 1;
        this.B = i;
        this.D = mb4Var;
        this.E = mb4Var2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        re5 re5Var = b.t0;
        j00 j00Var = p35.a;
        y2c y2cVar = y2c.a;
        Object obj4 = this.E;
        int i = this.B;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                byte[] bArr = (byte[]) obj5;
                xw8 xw8Var = (xw8) obj4;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj3).intValue();
                for (int iIntValue3 = ((Integer) obj2).intValue(); iIntValue3 < iIntValue2; iIntValue3++) {
                    bArr[(iIntValue * i) + iIntValue3] = xw8Var.a[(xw8Var.e * iIntValue) + (iIntValue3 << 2) + 3];
                }
                break;
            case 1:
                mb4 mb4Var = (mb4) obj5;
                mb4 mb4Var2 = (mb4) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    zh6 zh6Var = zh6.b;
                    s5a.b(ColorKt.Color(i), mb4Var, vqg.k(zh6Var, 16.0f, 0.0f, 2), 0.0f, 0.0f, eg4Var, 432);
                    ugd.a(t1a.d(vqg.m(zh6Var, 0.0f, 16.0f, 0.0f, 32.0f, 5), 1.0f), Integer.valueOf(i), 0.0f, false, false, mb4Var2, eg4Var, 1572870, 52);
                } else {
                    eg4Var.b0();
                }
                break;
            case 2:
                Function0 function0 = (Function0) obj5;
                Function0 function1 = (Function0) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var2.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    u29 u29VarA = v29.a(14.0f);
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarC = nhg.c(yge.c(t1a.d(zh6Var2, 1.0f), 12.0f, u29VarA, 28), u29VarA);
                    long j = en6.m(eg4Var2).p;
                    gw4 gw4Var = nug.a;
                    ci6 ci6VarM = vqg.m(t1a.f(b0e.e(ge5.k(ci6VarC, j, gw4Var), 1.0f, Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA), ria.h), 8.0f, 0.0f, 8.0f, 0.0f, 10);
                    i39 i39VarA = h39.a(j00Var, b16.N, eg4Var2, 48);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, i39VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    r45.a(k55.b((jw2) tv2.c0.getValue(), eg4Var2, 0), null, t1a.k(vqg.i(ws8.b(nhg.c(zh6Var2, v29.a(8.0f)), false, null, null, function0, 15), 8.0f), 20.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 56, 56);
                    g4b.b(mqg.i((zoa) rma.F0.getValue(), new Object[]{Integer.valueOf(i)}, eg4Var2), vqg.m(zh6Var2, 8.0f, 0.0f, 12.0f, 0.0f, 10), en6.m(eg4Var2).q, null, 0L, g64.H, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var2).k, eg4Var2, 1572912, 0, 131000);
                    b4g.b(eg4Var2, new eo5(1.0f, true));
                    g4b.b(mqg.h((zoa) zna.Z.getValue(), eg4Var2, 0), vqg.j(ws8.b(ge5.k(nhg.c(zh6Var2, v29.a(8.0f)), en6.m(eg4Var2).a, gw4Var), false, null, null, function1, 15), 12.0f, 8.0f), en6.m(eg4Var2).b, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var2).l, eg4Var2, 1572864, 0, 131000);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                break;
            default:
                wmb wmbVar = (wmb) obj5;
                o33 o33Var = (o33) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var3.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ci6 ci6VarK = vqg.k(vqg.m(t1a.d(zh6.b, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13), 22.0f, 0.0f, 2);
                    i39 i39VarA2 = h39.a(j00Var, b16.N, eg4Var3, 48);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarK);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, i39VarA2);
                    lfh.g(xb1.E, eg4Var3, mo7VarM2);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG2);
                    sde.b(mqg.h((zoa) vma.Q0.getValue(), eg4Var3, 0), new eo5(1.0f, true), null, eg4Var3, 0, 12);
                    wa5 wa5Var = wmbVar.c;
                    List listC0 = wa5Var != null ? oc1.C0(wa5Var) : null;
                    if (listC0 == null) {
                        listC0 = ih3.A;
                    }
                    vnb vnbVarX0 = o33Var.X0();
                    boolean zI = eg4Var3.i(vnbVarX0);
                    Object objT = eg4Var3.T();
                    if (zI || objT == ap1.a) {
                        j8b j8bVar = new j8b(1, vnbVarX0, vnb.class, "controlPointCount", "controlPointCount(I)V", 0, (byte) 21);
                        eg4Var3.r0(j8bVar);
                        objT = j8bVar;
                    }
                    nbh.f(listC0, i, (mb4) ((ui5) objT), eg4Var3, 0);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ nl6(Object obj, int i, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
        this.E = obj2;
    }
}
