package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k83 implements o83 {
    public final String a;

    public k83(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.o83
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k83) && ge5.i(this.a, ((k83) obj).a);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return EditorTool$Kind.D;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mz1.g("Mask(ownerId=", this.a, ")");
    }
}
