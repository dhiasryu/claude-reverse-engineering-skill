package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface sk2 extends sfb {
    ek2 getDepth();

    default odc r(ek2 ek2Var) {
        ek2Var.getClass();
        if (this instanceof Visual$Image) {
            return Visual$Image.V((Visual$Image) this, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, ek2Var, null, null, null, 503316479);
        }
        if (this instanceof Visual$Video) {
            return Visual$Video.V((Visual$Video) this, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, ek2Var, null, null, null, -1, 3839);
        }
        pw1.a();
        return null;
    }
}
