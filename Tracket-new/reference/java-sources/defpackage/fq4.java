package defpackage;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fq4 {
    public final byte[] a;
    public final float[] b;
    public final int c;
    public final int d;
    public final int e;
    public final int[] f;
    public final boolean g;
    public final int[] h;
    public final Function0 i;

    public fq4(byte[] bArr, float[] fArr, int i, int i2, int i3, int[] iArr, boolean z, int[] iArr2, Function0 function0) {
        this.a = bArr;
        this.b = fArr;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = iArr;
        this.g = z;
        this.h = iArr2;
        this.i = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq4)) {
            return false;
        }
        fq4 fq4Var = (fq4) obj;
        return this.a.equals(fq4Var.a) && this.b.equals(fq4Var.b) && this.c == fq4Var.c && this.d == fq4Var.d && this.e == fq4Var.e && this.f.equals(fq4Var.f) && this.g == fq4Var.g && this.h.equals(fq4Var.h) && this.i.equals(fq4Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ((Arrays.hashCode(this.h) + ok2.b((Arrays.hashCode(this.f) + ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31, this.g)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.f);
        String string4 = Arrays.toString(this.h);
        StringBuilder sbQ = ok2.q("HarfBuzzTextPacket(atlas=", string, ", vertices=", string2, ", glyphCount=");
        st9.t(this.c, this.d, ", width=", ", height=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", clusters=");
        sbQ.append(string3);
        sbQ.append(", usesParagraphFill=");
        sbQ.append(this.g);
        sbQ.append(", paragraphRanges=");
        sbQ.append(string4);
        sbQ.append(", createPaint=");
        sbQ.append(this.i);
        sbQ.append(")");
        return sbQ.toString();
    }
}
