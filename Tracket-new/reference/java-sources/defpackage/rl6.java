package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rl6 implements sl6 {
    public final Visual$Video A;

    static {
        int i = Visual$Video.S;
    }

    public rl6(Visual$Video visual$Video) {
        this.A = visual$Video;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rl6) && this.A.equals(((rl6) obj).A);
        }
        return true;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "Available(video=" + this.A + ")";
    }
}
