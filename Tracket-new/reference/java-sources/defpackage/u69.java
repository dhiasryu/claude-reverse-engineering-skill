package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u69 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ u69(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                s4b s4bVar = (ge5.i(obj2, Boolean.FALSE) || obj2 == null) ? null : (s4b) ((mb4) v69.e.D).invoke(obj2);
                s4bVar.getClass();
                int i = s4bVar.a;
                Object obj3 = list.get(1);
                Boolean bool = obj3 != null ? (Boolean) obj3 : null;
                bool.getClass();
                return new t4b(i, bool.booleanValue());
            case 1:
                obj.getClass();
                return new s4b(((Integer) obj).intValue());
            case 2:
                return null;
            case 3:
                atb atbVar = (atb) obj;
                atbVar.getClass();
                return atbVar.a;
            case 4:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                odc odcVar = be9Var.b;
                if (odcVar != null) {
                    return odcVar.getId();
                }
                return null;
            case 5:
                PlacementMode placementMode = (PlacementMode) obj;
                placementMode.getClass();
                return xeh.c(placementMode);
            case 6:
                atb atbVar2 = (atb) obj;
                atbVar2.getClass();
                return atbVar2.a;
            case 7:
                return Integer.valueOf(((m99) obj).b);
            case 8:
                return Integer.valueOf(((m99) obj).c.b());
            case 9:
                return new w99(((Integer) obj).intValue());
            case 10:
                dj5[] dj5VarArr = vf9.a;
                ((yf9) obj).a(uf9.e, y2cVar);
                return y2cVar;
            case 11:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar2 = (odc) ribVar;
                return odc.A(odcVar2, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, !odcVar2.S(), null, null, null, null, null, null, null, null, 267911167);
            case 12:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                odc odcVar3 = (odc) ribVar2;
                return odc.A(odcVar3, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, !odcVar3.R(), false, null, null, null, null, null, null, null, null, 268173311);
            case 13:
                tw6 tw6Var = (tw6) obj;
                long j = tw6Var.a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new os(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (tw6Var.a & 4294967295L))) : xd9.a;
            case 14:
                os osVar = (os) obj;
                return new tw6((((long) Float.floatToRawIntBits(osVar.a)) << 32) | (((long) Float.floatToRawIntBits(osVar.b)) & 4294967295L));
            case 15:
                ((o72) obj).getClass();
                return Boolean.FALSE;
            case 16:
                ((Long) obj).getClass();
                return y2cVar;
            case 17:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 18:
                bib bibVar2 = (bib) obj;
                bibVar2.getClass();
                return Boolean.valueOf(bibVar2.m.isEmpty());
            case 19:
                oab oabVar = (oab) obj;
                oabVar.getClass();
                return oabVar.b;
            case 20:
                bib bibVar3 = (bib) obj;
                bibVar3.getClass();
                return Boolean.valueOf(bibVar3.w);
            case 21:
                be9 be9Var2 = (be9) obj;
                be9Var2.getClass();
                return be9Var2;
            case 22:
                bib bibVar4 = (bib) obj;
                bibVar4.getClass();
                return Long.valueOf(bibVar4.t);
            case 23:
                lhc lhcVar = (lhc) obj;
                lhcVar.getClass();
                return Boolean.valueOf(lhcVar.a);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((ou3) obj).getClass();
                return Boolean.valueOf(il8.b("editor_animations_enabled"));
            case CharProperties.QUOTATION_MARK /* 25 */:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                return zre.b(fnh.c(o33Var.O0().i.b, o33Var.O0().j.b, o33Var.R0().h, new rh9(o33Var, null)));
            case CharProperties.RADICAL /* 26 */:
                ng9 ng9Var = (ng9) obj;
                ng9Var.getClass();
                return ng9Var.iterator();
            case 27:
                return obj;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Boolean.valueOf(obj == null);
            default:
                rt9 rt9Var = (rt9) obj;
                rt9Var.getClass();
                rt9Var.a();
                return y2cVar;
        }
    }
}
