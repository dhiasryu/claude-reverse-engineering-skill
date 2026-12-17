package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a2b implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ m2b B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ a2b(m2b m2bVar, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = m2bVar;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String strName;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        m2b m2bVar = this.B;
        switch (b) {
            case 0:
                gmb gmbVar = (gmb) obj;
                gmbVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                fmb fmbVar = fmb.INSTANCE;
                String strName2 = "custom";
                if (gmbVar.equals(fmbVar)) {
                    strName = "system";
                } else if (gmbVar instanceof emb) {
                    strName = ((emb) gmbVar).a.name();
                } else {
                    if (!(gmbVar instanceof bmb)) {
                        pw1.a();
                        return null;
                    }
                    strName = "custom";
                }
                linkedHashMap.put("font", strName);
                if (gmbVar.equals(fmbVar)) {
                    strName2 = "system";
                } else if (gmbVar instanceof emb) {
                    strName2 = ((emb) gmbVar).a.D.name();
                } else if (!(gmbVar instanceof bmb)) {
                    pw1.a();
                    return null;
                }
                linkedHashMap.put("category", strName2);
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("font_selected", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, null, null, null, null, null, gmbVar, 31), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            case 1:
                Visual$Text.Style style = (Visual$Text.Style) obj;
                style.getClass();
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, style.b(), style.b, style.c, style.d, null, null, 48), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            case 2:
                Visual$Text.Style.Stroke stroke = (Visual$Text.Style.Stroke) obj;
                stroke.getClass();
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, null, stroke, null, null, null, null, 61), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            case 3:
                Visual$Text.Style.Shadow shadow = (Visual$Text.Style.Shadow) obj;
                shadow.getClass();
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, null, null, shadow, null, null, null, 59), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            case 4:
                Visual$Text.Style.Background background = (Visual$Text.Style.Background) obj;
                background.getClass();
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, null, null, null, background, null, null, 55), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            case 5:
                Visual$Text.Style.Layout layout = (Visual$Text.Style.Layout) obj;
                layout.getClass();
                m2bVar.v0(Visual$Text.V(((l2b) lp6Var.getValue()).a, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(((l2b) lp6Var.getValue()).a.h, null, null, null, null, layout, null, 47), null, null, null, null, false, null, false, false, null, null, null, null, 1048447));
                return y2cVar;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                lp6Var.setValue(bool);
                if (zBooleanValue) {
                    m2bVar.u0(null);
                }
                return y2cVar;
        }
    }
}
