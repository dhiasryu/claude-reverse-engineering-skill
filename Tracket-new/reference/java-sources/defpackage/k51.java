package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k51 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ k51(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 1:
                ParentingComponent$Tab parentingComponent$Tab = (ParentingComponent$Tab) obj;
                parentingComponent$Tab.getClass();
                return parentingComponent$Tab == ParentingComponent$Tab.B ? (jw2) tv2.S.getValue() : (jw2) tv2.A.getValue();
            case 2:
                tz4 tz4Var = (tz4) obj;
                tz4Var.getClass();
                return Integer.valueOf(tz4Var.a.length());
            case 3:
                return y2cVar;
            case 4:
                syb sybVar = (syb) obj;
                sybVar.getClass();
                yj7 yj7Var = (yj7) sybVar;
                yj7Var.Q = false;
                fwd.b(yj7Var);
                return Boolean.FALSE;
            case 5:
                n2a n2aVar = (n2a) obj;
                n2aVar.getClass();
                if (n2aVar.a != null) {
                    return new hv0((byte) 27);
                }
                return null;
            case 6:
                ifa ifaVar = (ifa) obj;
                ifaVar.getClass();
                if (ifaVar.a.size() > 1) {
                    return new d8(ifaVar, (byte) 16);
                }
                return null;
            case 7:
            case 9:
            case 10:
                ((Long) obj).getClass();
                return Float.valueOf(1.0f);
            case 8:
                ((Long) obj).getClass();
                return a96.j;
            case 11:
                ((Long) obj).getClass();
                return Float.valueOf(0.0f);
            case 12:
                ((Long) obj).longValue();
                return new float[]{0.0f, 0.0f, 0.0f, 0.0f};
            case 13:
                ue1 ue1Var = (ue1) obj;
                ue1Var.getClass();
                return ue1Var;
            case 14:
                ((Long) obj).getClass();
                return y2cVar;
            case 15:
                ((tj1) obj).getClass();
                return y2cVar;
            case 16:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return Boolean.valueOf((odcVar instanceof Visual$Video) || (odcVar instanceof Visual$Image));
            case 17:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.a = true;
                lg5Var.c = true;
                return y2cVar;
            case 18:
                j42 j42Var = (j42) obj;
                j42Var.getClass();
                return y86.f(j42Var.a * 255.0f) + " → " + y86.f(j42Var.b * 255.0f);
            case 19:
                kg1 kg1Var = (kg1) obj;
                kg1Var.getClass();
                return kg1Var;
            case 20:
                dj1 dj1Var = (dj1) obj;
                dj1Var.getClass();
                return dj1Var.e;
            case 21:
                dj1 dj1Var2 = (dj1) obj;
                dj1Var2.getClass();
                return dj1Var2.d;
            case 22:
                ii1 ii1Var = (ii1) obj;
                ii1Var.getClass();
                return ii1Var;
            case 23:
                xg1 xg1Var = (xg1) obj;
                xg1Var.getClass();
                return xg1Var.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                xg1 xg1Var2 = (xg1) obj;
                xg1Var2.getClass();
                return xg1Var2.b;
            case CharProperties.QUOTATION_MARK /* 25 */:
                xg1 xg1Var3 = (xg1) obj;
                xg1Var3.getClass();
                return xg1Var3.c;
            case CharProperties.RADICAL /* 26 */:
                xg1 xg1Var4 = (xg1) obj;
                xg1Var4.getClass();
                return xg1Var4.d;
            case 27:
                xg1 xg1Var5 = (xg1) obj;
                xg1Var5.getClass();
                return xg1Var5.e;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                xg1 xg1Var6 = (xg1) obj;
                xg1Var6.getClass();
                return xg1Var6.b;
            default:
                xg1 xg1Var7 = (xg1) obj;
                xg1Var7.getClass();
                return xg1Var7.c;
        }
    }
}
