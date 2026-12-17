package defpackage;

import com.tracket.editor.dto.MaskChannel;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w27 {
    public final Set a;
    public final MaskChannel b;
    public final boolean c;

    public w27(Set set, MaskChannel maskChannel, boolean z) {
        maskChannel.getClass();
        this.a = set;
        this.b = maskChannel;
        this.c = z;
    }

    public static w27 a(w27 w27Var, Set set, MaskChannel maskChannel, boolean z, int i) {
        if ((i & 1) != 0) {
            set = w27Var.a;
        }
        if ((i & 2) != 0) {
            maskChannel = w27Var.b;
        }
        if ((i & 4) != 0) {
            z = w27Var.c;
        }
        set.getClass();
        maskChannel.getClass();
        return new w27(set, maskChannel, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w27)) {
            return false;
        }
        w27 w27Var = (w27) obj;
        return ge5.i(this.a, w27Var.a) && this.b == w27Var.b && this.c == w27Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverlayMask(targetIds=");
        sb.append(this.a);
        sb.append(", channel=");
        sb.append(this.b);
        sb.append(", invert=");
        return mz1.j(sb, this.c, ")");
    }

    public /* synthetic */ w27() {
        this(ph3.A, MaskChannel.ALPHA, false);
    }
}
