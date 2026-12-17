package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fr2 {
    public final DisplayCutout a;

    public fr2(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final f95 a() {
        return Build.VERSION.SDK_INT >= 30 ? f95.d(j4.d(this.a)) : f95.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fr2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((fr2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
