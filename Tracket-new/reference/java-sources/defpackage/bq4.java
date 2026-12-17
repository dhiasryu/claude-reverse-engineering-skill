package defpackage;

import java.util.Arrays;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bq4 {
    public final byte[] a;
    public final Rect b;
    public final byte[] c;

    public bq4(byte[] bArr, Rect rect, byte[] bArr2) {
        rect.getClass();
        bArr2.getClass();
        this.a = bArr;
        this.b = rect;
        this.c = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bq4)) {
            return false;
        }
        bq4 bq4Var = (bq4) obj;
        return this.a.equals(bq4Var.a) && ge5.i(this.b, bq4Var.b) && ge5.i(this.c, bq4Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ((this.b.hashCode() + (Arrays.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.c);
        StringBuilder sb = new StringBuilder("Glyph(bytes=");
        sb.append(string);
        sb.append(", bounds=");
        sb.append(this.b);
        sb.append(", path=");
        return lq0.p(sb, string2, ")");
    }
}
