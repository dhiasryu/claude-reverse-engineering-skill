package defpackage;

import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rve {
    public final zzoa a;
    public final Boolean b;
    public final ilh c;

    public /* synthetic */ rve(dff dffVar) {
        this.a = (zzoa) dffVar.B;
        this.b = (Boolean) dffVar.D;
        this.c = (ilh) dffVar.E;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rve)) {
            return false;
        }
        rve rveVar = (rve) obj;
        return q7h.c(this.a, rveVar.a) && q7h.c(this.b, rveVar.b) && q7h.c(null, null) && q7h.c(this.c, rveVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c});
    }
}
