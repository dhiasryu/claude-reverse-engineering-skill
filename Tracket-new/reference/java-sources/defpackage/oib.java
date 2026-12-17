package defpackage;

import com.tracket.editor.EditorTool$Kind;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.picker.GallerySort;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oib implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ oib(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                pib pibVar = (pib) obj3;
                return new mnc(pibVar.x, (y47) obj2, (y47) obj, pibVar.s, pibVar.t, pibVar.w, (Map) pibVar.B.getValue(), pibVar.D);
            case 1:
                EditorTool$Kind editorTool$Kind = (EditorTool$Kind) obj3;
                pjb pjbVar = (pjb) obj2;
                qj7 qj7Var = (qj7) obj;
                if (editorTool$Kind != null) {
                    String lowerCase = editorTool$Kind.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    xb1.u(null, lowerCase, "dismissed");
                }
                ojb ojbVar = pjbVar.a;
                ojbVar.getClass();
                pjbVar.a = ojb.a(ojbVar, false, 3);
                qj7Var.i(qj7Var.h() + 1);
                return y2cVar;
            case 2:
                nx1 nx1Var = (nx1) obj3;
                ArrayList arrayList = ((bib) ((lp6) obj).getValue()).m;
                double dE = f7h.e(nx1Var);
                pj7 pj7Var = nx1Var.e;
                if (ge5.i((zq0) obj2, BottomSheet$Transitions.t) || dE <= 0.0d) {
                    return anh.w(1, arrayList.size());
                }
                c26 c26VarI = f7h.i(nx1Var, pj7Var.h());
                long jH = (long) (((double) pj7Var.h()) / dE);
                long j = c26VarI.A - jH;
                long j2 = c26VarI.B + jH;
                arrayList.getClass();
                int size = arrayList.size();
                int i = 1;
                while (i < size) {
                    int i2 = (i + size) >>> 1;
                    if (((odc) arrayList.get(i2)).g() < j) {
                        i = i2 + 1;
                    } else {
                        size = i2;
                    }
                }
                int size2 = arrayList.size();
                int i3 = i;
                while (i3 < size2) {
                    int i4 = (i3 + size2) >>> 1;
                    if (((odc) arrayList.get(i4)).g() <= j2) {
                        i3 = i4 + 1;
                    } else {
                        size2 = i4;
                    }
                }
                return anh.w(i, i3);
            case 3:
                f0 f0Var = (f0) obj3;
                f0Var.removeOnAttachStateChangeListener((gk) obj2);
                sgh.e(f0Var).a.remove((ar8) obj);
                return y2cVar;
            case 4:
                ((lp6) obj).setValue(Boolean.FALSE);
                ((mb4) obj3).invoke((GallerySort) obj2);
                return y2cVar;
            default:
                yjc yjcVar = (yjc) obj2;
                mb4 mb4Var = (mb4) obj;
                if (((bjc) obj3).b || !yjcVar.a().a.isEmpty()) {
                    mb4Var.invoke(yjcVar.a().a);
                }
                return y2cVar;
        }
    }
}
