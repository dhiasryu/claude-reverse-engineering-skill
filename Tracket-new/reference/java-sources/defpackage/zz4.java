package defpackage;

import java.nio.charset.Charset;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zz4 extends fwa implements bc4 {
    public /* synthetic */ j05 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ String D;
    public final /* synthetic */ Charset E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz4(String str, Charset charset, ex1 ex1Var) {
        super(3, ex1Var);
        this.D = str;
        this.E = charset;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zz4 zz4Var = new zz4(this.D, this.E, (ex1) obj3);
        zz4Var.A = (j05) obj;
        zz4Var.B = obj2;
        return zz4Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00eb  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Charset charsetA;
        j05 j05Var = this.A;
        Object obj2 = this.B;
        p35.m(obj);
        f16 f16Var = b05.a;
        String str = this.D;
        if (str != null && j05Var.c.l("Accept-Charset") == null) {
            f16 f16Var2 = b05.a;
            if (pvg.c(f16Var2)) {
                StringBuilder sbL = mz1.l("Adding Accept-Charset=", str, " to ");
                sbL.append(j05Var.a);
                f16Var2.trace(sbL.toString());
            }
            j05Var.c.s("Accept-Charset", str);
        }
        if (!(obj2 instanceof String)) {
            return null;
        }
        mw1 mw1VarE = eod.e(j05Var);
        if (mw1VarE != null && !ge5.i(mw1VarE.c, lw1.a.c)) {
            return null;
        }
        String str2 = (String) obj2;
        mw1 mw1Var = mw1VarE == null ? lw1.a : mw1VarE;
        if (mw1VarE == null || (charsetA = ow1.a(mw1VarE)) == null) {
            charsetA = this.E;
        }
        f16 f16Var3 = b05.a;
        if (pvg.c(f16Var3)) {
            f16Var3.trace("Sending request body to " + j05Var.a + " as text/plain with charset " + charsetA);
        }
        int i = ow1.a;
        mw1Var.getClass();
        charsetA.getClass();
        String strName = charsetA.name();
        strName.getClass();
        List list = mw1Var.b;
        int size = list.size();
        if (size == 0) {
            mw1Var = new mw1(mw1Var.c, mw1Var.d, mw1Var.a, oc1.m0(list, new zs4("charset", strName)));
        } else if (size != 1) {
            List<zs4> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                mw1Var = new mw1(mw1Var.c, mw1Var.d, mw1Var.a, oc1.m0(list, new zs4("charset", strName)));
            } else {
                for (zs4 zs4Var : list2) {
                    if (!rpa.s(zs4Var.a, "charset", true) || !rpa.s(zs4Var.b, strName, true)) {
                    }
                }
                mw1Var = new mw1(mw1Var.c, mw1Var.d, mw1Var.a, oc1.m0(list, new zs4("charset", strName)));
            }
        } else {
            zs4 zs4Var2 = (zs4) list.get(0);
            if (!rpa.s(zs4Var2.a, "charset", true) || !rpa.s(zs4Var2.b, strName, true)) {
                mw1Var = new mw1(mw1Var.c, mw1Var.d, mw1Var.a, oc1.m0(list, new zs4("charset", strName)));
            }
        }
        return new c1b(str2, mw1Var);
    }
}
