package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m83 implements o83 {
    public final q8a a;

    public m83(q8a q8aVar) {
        q8aVar.getClass();
        this.a = q8aVar;
    }

    @Override // defpackage.o83
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m83) && ge5.i(this.a, ((m83) obj).a);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return EditorTool$Kind.G;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Stabilizer(stabilization=" + this.a + ")";
    }
}
