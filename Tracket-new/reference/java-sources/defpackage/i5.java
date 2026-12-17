package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import java.util.List;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    public /* synthetic */ i5(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                str.getClass();
                String strReplace = rpa.x(str, "-\n", "").replace('\n', ' ');
                strReplace.getClass();
                vf9.b(yf9Var, strReplace);
                return y2cVar;
            case 1:
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.j(yf9Var2, str);
                return y2cVar;
            case 2:
                vf9.e((yf9) obj, str);
                return y2cVar;
            case 3:
                yf9 yf9Var3 = (yf9) obj;
                yf9Var3.getClass();
                vf9.j(yf9Var3, str);
                return y2cVar;
            case 4:
                yf9 yf9Var4 = (yf9) obj;
                yf9Var4.getClass();
                vf9.j(yf9Var4, str);
                return y2cVar;
            case 5:
                nr nrVar = (nr) obj;
                Set set = nrVar.a;
                return nr.a(nrVar, set.contains(str) ? wj9.g(set, str) : wj9.j(set, str), null, null, null, 14);
            case 6:
                nr nrVar2 = (nr) obj;
                if (str == null) {
                    str = "all";
                }
                return nr.a(nrVar2, null, null, str, null, 11);
            case 7:
                return ((nr) obj).b(str);
            case 8:
                yz yzVar = (yz) obj;
                yzVar.getClass();
                Set set2 = yzVar.n;
                return yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, null, false, false, set2.contains(str) ? wj9.g(set2, str) : wj9.j(set2, str), 8191);
            case 9:
                yf9 yf9Var5 = (yf9) obj;
                vf9.d(yf9Var5, 1);
                vf9.e(yf9Var5, str);
                return y2cVar;
            case 10:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return Boolean.valueOf((odcVar instanceof Visual$Effect) && ge5.i(((Visual$Effect) odcVar).b, str));
            case 11:
                vf9.b((yf9) obj, str);
                return y2cVar;
            case 12:
                yf9 yf9Var6 = (yf9) obj;
                vf9.e(yf9Var6, str);
                xf9 xf9Var = uf9.u;
                dj5 dj5Var = vf9.a[13];
                Float fValueOf = Float.valueOf(0.0f);
                xf9Var.getClass();
                yf9Var6.a(xf9Var, fValueOf);
                return y2cVar;
            case 13:
                yf9 yf9Var7 = (yf9) obj;
                yf9Var7.getClass();
                vf9.j(yf9Var7, str);
                return y2cVar;
            case 14:
                yf9 yf9Var8 = (yf9) obj;
                yf9Var8.getClass();
                vf9.b(yf9Var8, str);
                return y2cVar;
            case 15:
                ue1 ue1Var = (ue1) obj;
                ue1Var.getClass();
                Set set3 = ue1Var.l;
                List list = ye1.a;
                str.getClass();
                return ue1.a(ue1Var, null, null, null, null, null, null, null, null, null, null, null, set3.contains(str) ? wj9.g(set3, str) : wj9.j(set3, str), null, 0, 14335);
            case 16:
                yf9 yf9Var9 = (yf9) obj;
                yf9Var9.getClass();
                vf9.b(yf9Var9, str);
                vf9.g(yf9Var9, 0);
                return y2cVar;
            case 17:
                xg1 xg1Var = (xg1) obj;
                xg1Var.getClass();
                a5c a5cVarB = xg1Var.b(str);
                a5cVarB.getClass();
                return a5cVarB;
            case 18:
                yf9 yf9Var10 = (yf9) obj;
                yf9Var10.getClass();
                vf9.b(yf9Var10, str);
                vf9.g(yf9Var10, 0);
                return y2cVar;
            case 19:
                yf9 yf9Var11 = (yf9) obj;
                yf9Var11.getClass();
                vf9.j(yf9Var11, str);
                return y2cVar;
            case 20:
                pi7 pi7Var = (pi7) obj;
                pi7Var.getClass();
                pi7Var.a.put("reason", str);
                return y2cVar;
            case 21:
                nr nrVar3 = (nr) obj;
                Set set4 = nrVar3.a;
                return nr.a(nrVar3, set4.contains(str) ? wj9.g(set4, str) : wj9.j(set4, str), null, null, null, 14);
            case 22:
                return nr.a((nr) obj, null, null, this.B, null, 11);
            case 23:
                jc3 jc3Var = (jc3) obj;
                jc3Var.getClass();
                str.getClass();
                Set set5 = jc3Var.a;
                return jc3.a(jc3Var, set5.contains(str) ? wj9.g(set5, str) : wj9.j(set5, str), null, null, null, 14);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                jc3 jc3Var2 = (jc3) obj;
                jc3Var2.getClass();
                return jc3.a(jc3Var2, null, null, null, this.B, 7);
            case CharProperties.QUOTATION_MARK /* 25 */:
                jc3 jc3Var3 = (jc3) obj;
                jc3Var3.getClass();
                str.getClass();
                return jc3.a(jc3Var3, null, oc1.u0(oc1.C0(oc1.G0(oc1.l0(jc3Var3.b, pc1.n(str)))), 20), null, null, 13);
            case CharProperties.RADICAL /* 26 */:
                yf9 yf9Var12 = (yf9) obj;
                vf9.b(yf9Var12, str);
                vf9.g(yf9Var12, 5);
                return y2cVar;
            case 27:
                yf9 yf9Var13 = (yf9) obj;
                vf9.b(yf9Var13, str);
                vf9.g(yf9Var13, 5);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Boolean.valueOf(ge5.i(ribVar.getId(), str));
            default:
                yf9 yf9Var14 = (yf9) obj;
                yf9Var14.getClass();
                vf9.b(yf9Var14, str);
                return y2cVar;
        }
    }
}
