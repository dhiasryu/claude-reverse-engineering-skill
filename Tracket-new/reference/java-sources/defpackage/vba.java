package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vba {
    public static final uba Companion = new uba();
    public final long a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public final float g;
    public final float h;
    public final float i;
    public final String j;
    public final int k;

    public /* synthetic */ vba(int i, long j, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float f, float f2, float f3, String str, int i2) {
        if (2047 != (i & 2047)) {
            vfh.e(i, 2047, tba.a.e());
            throw null;
        }
        this.a = j;
        this.b = fArr;
        this.c = fArr2;
        this.d = fArr3;
        this.e = fArr4;
        this.f = fArr5;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = str;
        this.k = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vba)) {
            return false;
        }
        vba vbaVar = (vba) obj;
        return this.a == vbaVar.a && ge5.i(this.b, vbaVar.b) && ge5.i(this.c, vbaVar.c) && ge5.i(this.d, vbaVar.d) && ge5.i(this.e, vbaVar.e) && ge5.i(this.f, vbaVar.f) && Float.compare(this.g, vbaVar.g) == 0 && Float.compare(this.h, vbaVar.h) == 0 && Float.compare(this.i, vbaVar.i) == 0 && ge5.i(this.j, vbaVar.j) && this.k == vbaVar.k;
    }

    public final int hashCode() {
        return Integer.hashCode(this.k) + st9.g(this.j, ok2.a(ok2.a(ok2.a(lq0.h(this.f, lq0.h(this.e, lq0.h(this.d, lq0.h(this.c, lq0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), this.g, 31), this.h, 31), this.i, 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        String string2 = Arrays.toString(this.c);
        String string3 = Arrays.toString(this.d);
        String string4 = Arrays.toString(this.e);
        String string5 = Arrays.toString(this.f);
        StringBuilder sb = new StringBuilder("StabilizationFrameDto(positionInClipUs=");
        sb.append(this.a);
        sb.append(", textureMatrix=");
        sb.append(string);
        ok2.w(sb, ", sourceToStabilized=", string2, ", stabilizedToSource=", string3);
        ok2.w(sb, ", sourceToViewport=", string4, ", viewportToSource=", string5);
        lq0.C(sb, ", scale=", this.g, ", attenuation=", this.h);
        sb.append(", confidence=");
        sb.append(this.i);
        sb.append(", edgeFill=");
        sb.append(this.j);
        return cwc.h(sb, ", smoothingRadiusFrames=", this.k, ")");
    }

    public vba(long j, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float f, float f2, float f3, String str, int i) {
        fArr.getClass();
        str.getClass();
        this.a = j;
        this.b = fArr;
        this.c = fArr2;
        this.d = fArr3;
        this.e = fArr4;
        this.f = fArr5;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = str;
        this.k = i;
    }
}
