package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z6b extends h2h {
    public final Visual$Text.FontKey a;
    public final String b;
    public final String c;

    public z6b(Visual$Text.FontKey fontKey, String str, String str2) {
        fontKey.getClass();
        str.getClass();
        str2.getClass();
        this.a = fontKey;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.h2h
    public final Visual$Text.FontKey c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z6b)) {
            return false;
        }
        z6b z6bVar = (z6b) obj;
        return ge5.i(this.a, z6bVar.a) && ge5.i(this.b, z6bVar.b) && ge5.i(this.c, z6bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Loaded(fontKey=");
        sb.append(this.a);
        sb.append(", fontUrl=");
        sb.append(this.b);
        sb.append(", sha256=");
        return lq0.p(sb, this.c, ")");
    }
}
