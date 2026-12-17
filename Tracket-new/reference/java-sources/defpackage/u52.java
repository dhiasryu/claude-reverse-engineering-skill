package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface u52 extends sfb {
    default odc s(t52 t52Var) {
        t52Var.getClass();
        if (this instanceof Visual$Image) {
            return Visual$Image.V((Visual$Image) this, null, 0L, 0L, null, 0, null, t52Var, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 536870847);
        }
        if (this instanceof Visual$Video) {
            return Visual$Video.V((Visual$Video) this, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, t52Var, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -2049, 4095);
        }
        pw1.a();
        return null;
    }

    t52 y();
}
