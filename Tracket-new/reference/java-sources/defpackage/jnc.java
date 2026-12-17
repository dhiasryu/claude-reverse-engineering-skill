package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jnc implements mb4 {
    public final /* synthetic */ Map A;
    public final /* synthetic */ Map B;
    public final /* synthetic */ Map D;
    public final /* synthetic */ Map E;
    public final /* synthetic */ Map F;

    public jnc(mnc mncVar, Map map, Map map2, Map map3, Map map4, Map map5) {
        this.A = map;
        this.B = map2;
        this.D = map3;
        this.E = map4;
        this.F = map5;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        t18 t18Var;
        long jColor;
        odc odcVar = (odc) obj;
        odcVar.getClass();
        if (odcVar instanceof Visual$Video) {
            t18Var = (t18) this.F.get(((Visual$Video) odcVar).d);
        } else if (odcVar instanceof Visual$Image) {
            v27 v27Var = (v27) this.A.get(((Visual$Image) odcVar).h);
            if (v27Var != null) {
                t18Var = v27Var.c;
            } else {
                t18Var = null;
            }
        } else if (odcVar instanceof Visual$Text) {
            g5b g5bVar = (g5b) this.B.get(((Visual$Text) odcVar).a);
            if (g5bVar != null) {
                t18Var = g5bVar.d;
            } else {
                t18Var = null;
            }
        } else if (odcVar instanceof Visual$Sticker) {
            hia hiaVar = (hia) this.D.get(blg.o((Visual$Sticker) odcVar));
            if (hiaVar != null) {
                t18Var = hiaVar.c;
            } else {
                t18Var = null;
            }
        } else {
            if (odcVar instanceof Visual$Shape) {
                dw9 dw9Var = (dw9) this.E.get(((Visual$Shape) odcVar).a);
                if (dw9Var != null) {
                    t18Var = dw9Var.c;
                }
            } else if (!(odcVar instanceof Visual$Effect) && !(odcVar instanceof Visual$Null) && !(odcVar instanceof Visual$CompositionItem)) {
                pw1.a();
                return null;
            }
            t18Var = null;
        }
        if (t18Var != null) {
            jColor = t18Var.a;
        } else if (odcVar instanceof Visual$Effect) {
            jColor = vg1.c;
        } else if (!(odcVar instanceof Visual$Null)) {
            Color.Companion.getClass();
            jColor = ColorKt.Color(4294967295L);
        } else if (vkh.d(odcVar)) {
            jColor = vg1.c;
        } else {
            Color.Companion.getClass();
            jColor = ColorKt.Color(4287137928L);
        }
        return Color.m4boximpl(jColor);
    }
}
