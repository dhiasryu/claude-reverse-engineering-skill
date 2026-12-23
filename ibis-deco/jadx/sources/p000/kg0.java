package p000;

import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class kg0 {

    /* JADX INFO: renamed from: a */
    public final DisplayCutout f45719a;

    public kg0(DisplayCutout displayCutout) {
        this.f45719a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kg0.class != obj.getClass()) {
            return false;
        }
        return this.f45719a.equals(((kg0) obj).f45719a);
    }

    public final int hashCode() {
        return this.f45719a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f45719a + "}";
    }
}
