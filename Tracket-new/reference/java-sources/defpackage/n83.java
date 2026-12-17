package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n83 implements o83 {
    public final hmb a;

    static {
        int i = hmb.i;
    }

    public n83(hmb hmbVar) {
        hmbVar.getClass();
        this.a = hmbVar;
    }

    @Override // defpackage.o83
    public final boolean a() {
        return true;
    }

    @Override // defpackage.o83
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n83) && ge5.i(this.a, ((n83) obj).a);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return EditorTool$Kind.E;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Tracker(tracking=" + this.a + ")";
    }
}
