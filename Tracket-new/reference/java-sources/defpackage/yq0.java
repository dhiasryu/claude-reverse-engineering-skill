package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yq0 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    public /* synthetic */ yq0(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        String str = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                o33 o33Var = (o33) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2;
                }
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int i = o33.v0;
                    weh.f(o33Var, str, eg4Var, 8 | (iIntValue & 14), 0);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String strN = st9.n("Device ID: ", str);
                    ci6 ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 16.0f, 0.0f, 2);
                    zx2 zx2Var = w86.a;
                    g4b.b(strN, ci6VarK, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var2, 48, 0, 130040);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262142);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    g4b.b(this.B, null, z2a.c, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var4.k(w86.a)).b.m, eg4Var4, 384, 0, 131066);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                int iIntValue5 = ((Integer) obj).intValue();
                eg4 eg4Var5 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var5.h0(-1689959120);
                String str2 = iIntValue5 + str;
                eg4Var5.r(false);
                return str2;
            default:
                pkb pkbVar = (pkb) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? eg4Var6.g(pkbVar) : eg4Var6.i(pkbVar) ? 4 : 2;
                }
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    String str3 = this.B;
                    nkb.b(pkbVar, str3, null, 0.0f, null, 0L, 0L, vtg.d(660974002, new mt0(str3, (byte) 12), eg4Var6), eg4Var6, iIntValue6 & 14);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
        }
    }
}
