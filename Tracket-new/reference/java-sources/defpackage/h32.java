package defpackage;

import com.tracket.editor.dto.AspectRatio;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h32 implements l32 {
    public final AspectRatio a;

    public h32(AspectRatio aspectRatio) {
        aspectRatio.getClass();
        this.a = aspectRatio;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h32) && this.a == ((h32) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fixed(ratio=" + this.a + ")";
    }
}
