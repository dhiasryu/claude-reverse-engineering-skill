package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l83 implements o83 {
    public final xi6 a;

    static {
        int i = xi6.d;
    }

    public l83(xi6 xi6Var) {
        xi6Var.getClass();
        this.a = xi6Var;
    }

    @Override // defpackage.o83
    public final boolean a() {
        return true;
    }

    @Override // defpackage.o83
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l83) && ge5.i(this.a, ((l83) obj).a);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return EditorTool$Kind.B;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MotionBlur(motionBlur=" + this.a + ")";
    }
}
