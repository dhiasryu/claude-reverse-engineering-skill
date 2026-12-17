package defpackage;

import com.tracket.editor.dto.AspectRatio;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y78 {
    public static final x78 Companion = new x78();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new ei7(27))};
    public final String a;
    public final AspectRatio b;

    public /* synthetic */ y78(int i, String str, AspectRatio aspectRatio) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, w78.a.e());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = aspectRatio;
        }
    }

    public static y78 a(y78 y78Var, String str, AspectRatio aspectRatio, int i) {
        if ((i & 1) != 0) {
            str = y78Var.a;
        }
        if ((i & 2) != 0) {
            aspectRatio = y78Var.b;
        }
        y78Var.getClass();
        str.getClass();
        return new y78(str, aspectRatio);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y78)) {
            return false;
        }
        y78 y78Var = (y78) obj;
        return ge5.i(this.a, y78Var.a) && this.b == y78Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        AspectRatio aspectRatio = this.b;
        return iHashCode + (aspectRatio == null ? 0 : aspectRatio.hashCode());
    }

    public final String toString() {
        return "ProjectProperties(projectId=" + this.a + ", aspectRatio=" + this.b + ")";
    }

    public y78(String str, AspectRatio aspectRatio) {
        str.getClass();
        this.a = str;
        this.b = aspectRatio;
    }
}
