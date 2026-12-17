package defpackage;

import android.net.Uri;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.HslBand;
import com.tracket.editor.dto.HueCurveMode;
import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gy0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ gy0(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                mb4Var.invoke(contentDrawScope);
                contentDrawScope.drawContent();
                return y2cVar;
            case 1:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return (odc) mb4Var.invoke((odc) ribVar);
            case 2:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return (rib) mb4Var.invoke((odc) ribVar2);
            case 3:
                rib ribVar3 = (rib) obj;
                ribVar3.getClass();
                return (rib) mb4Var.invoke((odc) ribVar3);
            case 4:
                String str = (String) obj;
                str.getClass();
                fh5 fh5Var = of1.a;
                Object objInvoke = mb4Var.invoke(of1.b(str));
                fh5Var.getClass();
                return fh5Var.b(jja.Companion.serializer(), objInvoke);
            case 5:
                Float f = (Float) obj;
                f.getClass();
                return Float.valueOf(anh.h(((Number) mb4Var.invoke(f)).floatValue(), 0.0f, 1.0f));
            case 6:
                ColorCurveChannel colorCurveChannel = (ColorCurveChannel) obj;
                colorCurveChannel.getClass();
                mb4Var.invoke(new w11(colorCurveChannel, (byte) 14));
                return y2cVar;
            case 7:
                ColorWheelZone colorWheelZone = (ColorWheelZone) obj;
                colorWheelZone.getClass();
                mb4Var.invoke(new w11(colorWheelZone, (byte) 13));
                return y2cVar;
            case 8:
                HslBand hslBand = (HslBand) obj;
                hslBand.getClass();
                mb4Var.invoke(new w11(hslBand, (byte) 15));
                return y2cVar;
            case 9:
                HueCurveMode hueCurveMode = (HueCurveMode) obj;
                hueCurveMode.getClass();
                mb4Var.invoke(new uj1(hueCurveMode, b2));
                return y2cVar;
            case 10:
                mb4Var.invoke(Float.valueOf(anh.h(((Float) obj).floatValue() / 100.0f, -1.0f, 1.0f)));
                return y2cVar;
            case 11:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2cVar;
            case 12:
                String str2 = (String) obj;
                str2.getClass();
                fh5 fh5Var2 = gc3.a;
                ic3 ic3Var = jc3.Companion;
                ic3Var.getClass();
                Object objInvoke2 = mb4Var.invoke(ic3.a(str2));
                fh5Var2.getClass();
                return fh5Var2.b(ic3Var.serializer(), objInvoke2);
            case 13:
                return new ta5(((long) ((Number) mb4Var.invoke(Integer.valueOf((int) (((bb5) obj).a >> 32)))).intValue()) << 32);
            case 14:
                return new ta5(((long) ((Number) mb4Var.invoke(Integer.valueOf((int) (((bb5) obj).a >> 32)))).intValue()) << 32);
            case 15:
                return new ta5(((long) ((Number) mb4Var.invoke(Integer.valueOf((int) (((bb5) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 16:
                return new ta5(((long) ((Number) mb4Var.invoke(Integer.valueOf((int) (((bb5) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 17:
                mb4Var.invoke(Integer.valueOf((int) (((bb5) obj).a & 4294967295L)));
                return y2cVar;
            case 18:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2cVar;
            case 19:
                List list = (List) obj;
                list.getClass();
                AtomicReference atomicReference = ib4.a;
                ib4.a();
                if (!list.isEmpty()) {
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        nc6 nc6Var = new nc6((Uri) it2.next());
                        qfh.j(nc6Var);
                        arrayList.add(nc6Var);
                    }
                    mb4Var.invoke(arrayList);
                }
                return y2cVar;
            case 20:
                syb sybVar = (syb) obj;
                if (sybVar instanceof jh4) {
                    return Boolean.valueOf(((Boolean) mb4Var.invoke(((jh4) sybVar).P)).booleanValue());
                }
                tw2.p("Node is not a GestureNode instance");
                return null;
            case 21:
                mb4Var.invoke(Float.valueOf(anh.h(((Float) obj).floatValue() / 100.0f, -1.0f, 1.0f)));
                return y2cVar;
            case 22:
                mb4Var.invoke(Integer.valueOf((int) ((Double) obj).doubleValue()));
                return y2cVar;
            case 23:
                tk5 tk5Var = (tk5) obj;
                tk5Var.getClass();
                return tk5Var.p(mb4Var);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((bp5) obj).getClass();
                throw null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((rr5) obj).getClass();
                mb4Var.invoke(0);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                rib ribVar4 = (rib) obj;
                ribVar4.getClass();
                odc odcVar = ribVar4 instanceof odc ? (odc) ribVar4 : null;
                if (odcVar == null || (odcVar instanceof Visual$Effect)) {
                    return ribVar4;
                }
                w27 w27VarK = odcVar.K();
                if (w27VarK == null) {
                    w27VarK = new w27();
                }
                return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, (w27) mb4Var.invoke(w27VarK), null, 201326591);
            case 27:
                Float f2 = (Float) obj;
                f2.floatValue();
                mb4Var.invoke(f2);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                mb4Var.invoke(new wj1(((Integer) obj).intValue()));
                return y2cVar;
            default:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2cVar;
        }
    }
}
