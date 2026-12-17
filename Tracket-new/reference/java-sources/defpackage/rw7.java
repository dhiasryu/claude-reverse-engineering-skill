package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rw7 {
    public final float[] a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final float[] e;
    public final int f;
    public final int g;
    public final boolean h;
    public final float i;
    public final float j;
    public final float k;
    public final long l;

    /* JADX WARN: Multi-variable type inference failed */
    public rw7(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, int i, int i2, int i3, float f, float f2, float f3, long j) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
        this.d = fArr4;
        this.e = fArr5;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw7)) {
            return false;
        }
        rw7 rw7Var = (rw7) obj;
        return this.a.equals(rw7Var.a) && this.b.equals(rw7Var.b) && this.c.equals(rw7Var.c) && this.d.equals(rw7Var.d) && this.e.equals(rw7Var.e) && this.f == rw7Var.f && this.g == rw7Var.g && this.h == rw7Var.h && Float.compare(this.i, rw7Var.i) == 0 && Float.compare(this.j, rw7Var.j) == 0 && Float.compare(this.k, rw7Var.k) == 0 && this.l == rw7Var.l;
    }

    public final int hashCode() {
        return Long.hashCode(this.l) + ok2.a(ok2.a(ok2.a(ma5.b(this.h ? 1 : 0, ma5.b(this.g, ma5.b(this.f, lq0.h(this.e, lq0.h(this.d, lq0.h(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 1742810335), 31), this.i, 31), this.j, 31), this.k, 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.c);
        String string4 = Arrays.toString(this.d);
        String string5 = Arrays.toString(this.e);
        StringBuilder sbQ = ok2.q("Snapshot(liveSamplesMb=", string, ", decoderQueuedSamplesMb=", string2, ", displayedSamplesMb=");
        ok2.w(sbQ, string3, ", retainedSamplesMb=", string4, ", preparedSamplesMb=");
        ma5.w(this.f, string5, ", nextIndex=", ", size=", sbQ);
        st9.t(this.g, this.h ? 1 : 0, ", decoderQueuedFrames=0, decoderQueuedMb=0.0, displayedFrames=0, displayedMb=0.0, retainedFrames=0, retainedMb=0.0, preparedFrames=", ", preparedMb=", sbQ);
        lq0.B(sbQ, this.i, ", liveMb=", this.j, ", peakLiveMb=");
        sbQ.append(this.k);
        sbQ.append(", updateCount=");
        sbQ.append(this.l);
        sbQ.append(")");
        return sbQ.toString();
    }
}
