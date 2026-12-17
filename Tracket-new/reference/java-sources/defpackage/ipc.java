package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ipc {
    public final ls0 a;
    public final float b;

    public ipc(Rect rect, float f) {
        this.a = new ls0(rect);
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ipc.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ipc ipcVar = (ipc) obj;
        return ge5.i(this.a, ipcVar.a) && this.b == ipcVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public ipc(ls0 ls0Var, float f) {
        this.a = ls0Var;
        this.b = f;
    }
}
