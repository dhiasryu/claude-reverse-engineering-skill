package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r24 {
    public final long a;
    public final int b;
    public final int c;
    public final ArrayList d;

    public r24(long j, int i, int i2, ArrayList arrayList) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r24)) {
            return false;
        }
        r24 r24Var = (r24) obj;
        return this.a == r24Var.a && this.b == r24Var.b && this.c == r24Var.c && this.d.equals(r24Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "FlowTranslationFrame(positionInClipUs=" + this.a + ", frameWidth=" + this.b + ", frameHeight=" + this.c + ", targets=" + this.d + ")";
    }
}
