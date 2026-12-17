package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ojb {
    public final EditorTool$Kind a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ ojb(EditorTool$Kind editorTool$Kind, int i, int i2) {
        this((i2 & 1) != 0 ? null : editorTool$Kind, (i2 & 2) != 0 ? 0 : i, false, false);
    }

    public static ojb a(ojb ojbVar, boolean z, int i) {
        EditorTool$Kind editorTool$Kind = ojbVar.a;
        int i2 = ojbVar.b;
        boolean z2 = (i & 8) != 0 ? ojbVar.d : true;
        ojbVar.getClass();
        return new ojb(editorTool$Kind, i2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ojb)) {
            return false;
        }
        ojb ojbVar = (ojb) obj;
        return this.a == ojbVar.a && this.b == ojbVar.b && this.c == ojbVar.c && this.d == ojbVar.d;
    }

    public final int hashCode() {
        EditorTool$Kind editorTool$Kind = this.a;
        return Boolean.hashCode(this.d) + ok2.b(ma5.b(this.b, (editorTool$Kind == null ? 0 : editorTool$Kind.hashCode()) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToolNativeAdSession(tool=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", shown=");
        return ma5.q(sb, this.c, ", dismissed=", this.d, ")");
    }

    public ojb(EditorTool$Kind editorTool$Kind, int i, boolean z, boolean z2) {
        this.a = editorTool$Kind;
        this.b = i;
        this.c = z;
        this.d = z2;
    }
}
