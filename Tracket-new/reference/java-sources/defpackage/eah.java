package defpackage;

import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznh;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eah {
    public final zznh a;
    public final Integer b;

    public /* synthetic */ eah(t0h t0hVar) {
        this.a = (zznh) t0hVar.A;
        this.b = (Integer) t0hVar.B;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eah)) {
            return false;
        }
        eah eahVar = (eah) obj;
        return q7h.c(this.a, eahVar.a) && q7h.c(this.b, eahVar.b) && q7h.c(null, null) && q7h.c(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, null});
    }
}
