package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g40 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ g40(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01e9  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        zq0 zq0Var;
        q0c q0cVar;
        String strL;
        byte b = this.A;
        int i = 2;
        byte b2 = 3;
        ex1 ex1Var = null;
        boolean z = false;
        z = false;
        z = false;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case 1:
                gg2 gg2Var = (gg2) obj;
                gg2Var.getClass();
                cgh.a(gg2Var, "User-Agent", "Tracket-AudioGallery/1");
                return y2cVar;
            case 2:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return Integer.valueOf(bibVar.c.size());
            case 3:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                be9 be9VarP = g6h.p(be9Var);
                if (be9VarP.e() && ((zq0Var = be9VarP.h) == null || !zq0Var.q)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
            case 8:
                ((Long) obj).getClass();
                return y2cVar;
            case 5:
                ((kr5) obj).getClass();
                return y2cVar;
            case 6:
                ((kr5) obj).getClass();
                return y2cVar;
            case 7:
                ((p70) obj).getClass();
                return y2cVar;
            case 9:
                ((p70) obj).getClass();
                return y2cVar;
            case 10:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 11:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                return zre.b(new sd2(o33Var.O0().i.b, o33Var.R0().h, new c90(b2, ex1Var, z ? (byte) 1 : (byte) 0), (byte) 1));
            case 12:
                i91 i91Var = (i91) obj;
                i91Var.getClass();
                List listC0 = oc1.C0(((fa0) i91Var.b).a);
                i91Var.a.I.f(la0.d, listC0);
                uq1 uq1Var = new uq1();
                s81 s81VarA = ck8.a(Map.class);
                try {
                    hj5 hj5Var = hj5.c;
                    hj5 hj5VarI = dye.i(ck8.c(qm0.class));
                    hj5 hj5VarI2 = dye.i(ck8.c(Integer.TYPE));
                    dk8 dk8Var = ck8.a;
                    s81 s81VarA2 = ck8.a(Map.class);
                    List listAsList = Arrays.asList(hj5VarI, hj5VarI2);
                    dk8Var.getClass();
                    listAsList.getClass();
                    dk8Var.getClass();
                    q0cVar = new q0c(s81VarA2, listAsList, 2);
                    break;
                } catch (Throwable unused) {
                    q0cVar = null;
                }
                d30 d30Var = new d30("ProviderVersionAttributeKey", new m0c(s81VarA, false, q0cVar));
                i91Var.a(jt4.I, new ha0(listC0, uq1Var, d30Var, null));
                i91Var.a(toh.I, new ia0(i91Var, listC0, uq1Var, d30Var, null));
                return y2cVar;
            case 13:
                lg5 lg5Var2 = (lg5) obj;
                lg5Var2.getClass();
                lg5Var2.c = true;
                return y2cVar;
            case 14:
                lg5 lg5Var3 = (lg5) obj;
                lg5Var3.getClass();
                lg5Var3.c = true;
                return y2cVar;
            case 15:
            case 16:
                return y2cVar;
            case 17:
                qi5 qi5Var = (qi5) obj;
                qi5Var.getClass();
                return ri5.a(qi5Var);
            case 18:
                sf8 sf8Var = (sf8) obj;
                sf8Var.getClass();
                JSONObject jSONObject = sf8Var.c;
                String strW = oc1.W(sf8Var.b(), "+", null, null, null, 62);
                int iA = sf8Var.a();
                if (iA == 0) {
                    strL = "UNSPECIFIED";
                } else if (iA != 1) {
                    strL = iA != 2 ? st9.l(iA, "STATE_") : "PENDING";
                } else {
                    strL = "PURCHASED";
                }
                return strW + ":" + strL + ":ack=" + jSONObject.optBoolean("acknowledged", true) + ":renew=" + jSONObject.optBoolean("autoRenewing");
            case 19:
                fp0 fp0Var = (fp0) obj;
                fp0Var.getClass();
                return fp0Var;
            case 20:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 21:
                yr4 yr4Var = (yr4) obj;
                yr4Var.getClass();
                return bid.b(yr4Var);
            case 22:
                i91 i91Var2 = (i91) obj;
                i91Var2.getClass();
                i91Var2.a(o05.B, new iq0(b2, ex1Var, z ? (byte) 1 : (byte) 0));
                i91Var2.a(jt4.B, new e9(i, ex1Var, b2));
                return y2cVar;
            case 23:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return Boolean.valueOf(tfg.a(odcVar));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                return Boolean.valueOf(odcVar2 instanceof ba6);
            case CharProperties.QUOTATION_MARK /* 25 */:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                if ((odcVar3 instanceof Visual$Video) || (odcVar3 instanceof Visual$Image)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case CharProperties.RADICAL /* 26 */:
                ((odc) obj).getClass();
                return Boolean.FALSE;
            case 27:
                odc odcVar4 = (odc) obj;
                odcVar4.getClass();
                return Boolean.valueOf(odcVar4 instanceof sk2);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                odc odcVar5 = (odc) obj;
                odcVar5.getClass();
                return Boolean.valueOf(odcVar5 instanceof Visual$Effect);
            default:
                ((odc) obj).getClass();
                return Boolean.FALSE;
        }
    }
}
