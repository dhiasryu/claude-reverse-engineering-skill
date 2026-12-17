package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zva {
    public final String a;
    public final Visual$CompositionItem b;
    public final String c;
    public final int d;
    public final boolean e;

    static {
        int i = Visual$CompositionItem.w;
    }

    public zva(String str, Visual$CompositionItem visual$CompositionItem, String str2, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = visual$CompositionItem;
        this.c = str2;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zva)) {
            return false;
        }
        zva zvaVar = (zva) obj;
        return ge5.i(this.a, zvaVar.a) && this.b.equals(zvaVar.b) && this.c.equals(zvaVar.c) && this.d == zvaVar.d && this.e == zvaVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ma5.b(this.d, st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Surroundings(compositionId=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", groupId=");
        ma5.w(this.d, this.c, ", groupLayer=", ", passThrough=", sb);
        return mz1.j(sb, this.e, ")");
    }
}
