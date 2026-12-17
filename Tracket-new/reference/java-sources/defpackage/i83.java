package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i83 implements o83 {
    public final t52 a;

    public i83(t52 t52Var) {
        t52Var.getClass();
        this.a = t52Var;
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
        return (obj instanceof i83) && ge5.i(this.a, ((i83) obj).a);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return EditorTool$Kind.F;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "Cutter(cutout=" + this.a + ")";
    }
}
