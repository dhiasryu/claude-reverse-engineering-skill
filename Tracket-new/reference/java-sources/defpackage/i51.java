package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i51 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ odc D;

    public /* synthetic */ i51(o33 o33Var, odc odcVar, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = odcVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        odc odcVarB;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        odc odcVar = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                ((ParentingComponent$Tab) obj).getClass();
                o33.k1(o33Var, odcVar instanceof Visual$Effect ? (zoa) qna.E.getValue() : (zoa) qna.T.getValue());
                break;
            case 1:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                ak7 ak7VarN0 = o33Var.N0();
                ak7VarN0.getClass();
                String id = odcVar.getId();
                odc odcVarM = pdh.m((bib) ak7VarN0.a.O0().j.a.getValue(), odcVar);
                String id2 = ge5.i(odcVarM != null ? odcVarM.getId() : null, odcVar2.getId()) ? null : odcVar2.getId();
                id.getClass();
                Map mapSingletonMap = Collections.singletonMap(id, id2);
                mapSingletonMap.getClass();
                ak7VarN0.a(mapSingletonMap, id2 == null ? (zoa) ina.j.getValue() : (zoa) qna.B.getValue());
                break;
            case 2:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                ak7 ak7VarN1 = o33Var.N0();
                String id3 = odcVar3.getId();
                String id4 = odcVar.getId();
                ak7VarN1.getClass();
                id3.getClass();
                id4.getClass();
                bib bibVar = (bib) ak7VarN1.a.O0().j.a.getValue();
                odc odcVarB2 = bibVar.b(id4);
                if (odcVarB2 != null && (odcVarB = bibVar.b(id3)) != null) {
                    odc odcVarM2 = pdh.m(bibVar, odcVarB);
                    boolean zI = ge5.i(odcVarM2 != null ? odcVarM2.getId() : null, odcVarB2.getId());
                    Map mapSingletonMap2 = Collections.singletonMap(id3, zI ? null : odcVarB2.getId());
                    mapSingletonMap2.getClass();
                    ak7VarN1.a(mapSingletonMap2, zI ? (zoa) ina.j.getValue() : (zoa) qna.B.getValue());
                }
                break;
            default:
                Visual$Sticker visual$Sticker = (Visual$Sticker) obj;
                visual$Sticker.getClass();
                jic jicVarA1 = o33Var.a1();
                odcVar.getClass();
                sc6 sc6Var = visual$Sticker.g;
                int i = visual$Sticker.h;
                int i2 = visual$Sticker.i;
                long j = visual$Sticker.j;
                float f = visual$Sticker.k;
                Visual$Sticker.RepeatMode repeatMode = visual$Sticker.l;
                sc6Var.getClass();
                repeatMode.getClass();
                jicVarA1.F0(new Visual$Sticker(odcVar.getId(), odcVar.g(), odcVar.b(), odcVar.P(), odcVar.m(), odcVar.O(), sc6Var, i, i2, j, f, repeatMode, odcVar.L(), odcVar.C(), odcVar.B(), odcVar.E(), odcVar.D(), odcVar.Q(), odcVar.M(), odcVar.R(), odcVar.S(), vkh.b(odcVar), odcVar.K(), 8388608));
                break;
        }
        return y2cVar;
    }
}
