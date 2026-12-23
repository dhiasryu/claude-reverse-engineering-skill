package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class nc4 implements uc4 {

    /* JADX INFO: renamed from: a */
    public final float[] f48062a;

    /* JADX INFO: renamed from: b */
    public float[] f48063b;

    /* JADX INFO: renamed from: c */
    public float[] f48064c;

    /* JADX INFO: renamed from: d */
    public float[] f48065d;

    /* JADX INFO: renamed from: e */
    public double f48066e;

    /* JADX INFO: renamed from: f */
    public double f48067f;

    /* JADX INFO: renamed from: g */
    public double f48068g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cd4 f48069h;

    public nc4(cd4 cd4Var) {
        this.f48069h = cd4Var;
        int i = cd4Var.f3093h;
        this.f48062a = new float[i];
        int i2 = i * cd4Var.f3087b;
        this.f48063b = new float[i2];
        this.f48064c = new float[i2];
        this.f48065d = new float[i2];
    }

    /* JADX INFO: renamed from: j */
    public final int m30305j(float[] fArr, int i, int i2, int i3) {
        int i4 = 255;
        int i5 = 0;
        double d = 0.0d;
        double d2 = 1.0d;
        int i6 = i2;
        while (true) {
            double d3 = i4;
            double d4 = i5;
            if (i6 > i3) {
                this.f48066e = d2 / d4;
                this.f48067f = d / d3;
                return i5;
            }
            int i7 = 0;
            double dAbs = 0.0d;
            while (i7 < i6) {
                int i8 = this.f48069h.f3087b * i;
                dAbs += (double) Math.abs(fArr[i8 + i7] - fArr[(i8 + i6) + i7]);
                i7++;
                i4 = i4;
            }
            int i9 = i4;
            double d5 = d4 * dAbs;
            double d6 = i6;
            double d7 = d2 * d6;
            if (d5 < d7) {
                d2 = dAbs;
            }
            if (d5 < d7) {
                i5 = i6;
            }
            double d8 = d3 * dAbs;
            double d9 = d6 * d;
            if (d8 > d9) {
                d = dAbs;
            }
            i4 = d8 > d9 ? i6 : i9;
            i6++;
        }
    }

    /* JADX INFO: renamed from: k */
    public final float[] m30306k(float[] fArr, int i, int i2) {
        int i3 = this.f48069h.f3087b;
        int length = fArr.length / i3;
        return i + i2 <= length ? fArr : Arrays.copyOf(fArr, (((length * 3) / 2) + i2) * i3);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: B1 */
    public final void mo30292B1() {
        this.f48068g = 0.0d;
        this.f48066e = 0.0d;
        this.f48067f = 0.0d;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: E1 */
    public final void mo30293E1() {
        this.f48068g = this.f48066e;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: I1 */
    public final /* synthetic */ Object mo30294I1() {
        return this.f48065d;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: L */
    public final boolean mo30295L() {
        double d = this.f48066e;
        return d != 0.0d && this.f48069h.f3101p != 0 && !(this.f48067f > d * 3.0d) && !(d + d <= this.f48068g * 3.0d);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: a */
    public final int mo30296a(int i, int i2, int i3) {
        return m30305j(this.f48063b, i, i2, i3);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: b */
    public final void mo30297b(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            cd4 cd4Var = this.f48069h;
            int i3 = cd4Var.f3087b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.f48064c;
            int i4 = cd4Var.f3096k;
            float[] fArr2 = this.f48065d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = ((long) cd4Var.f3099n) * j;
            int i6 = cd4Var.f3098m;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            fArr[(i4 * i3) + i2] = ((j5 * f) + ((j6 - j5) * f2)) / j6;
            i2++;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: c */
    public final void mo30298c(int i) {
        this.f48065d = m30306k(this.f48065d, this.f48069h.f3097l, i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: d */
    public final void mo30299d(ByteBuffer byteBuffer, int i) {
        cd4 cd4Var = this.f48069h;
        byteBuffer.asFloatBuffer().put(this.f48064c, 0, cd4Var.f3087b * i);
        byteBuffer.position((i * 4 * cd4Var.f3087b) + byteBuffer.position());
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: e */
    public final void mo30300e(ByteBuffer byteBuffer, int i) {
        cd4 cd4Var = this.f48069h;
        byteBuffer.asFloatBuffer().get(this.f48063b, cd4Var.f3095j * cd4Var.f3087b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: f */
    public final void mo30301f(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.f48064c;
        float[] fArr2 = this.f48063b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i8] * i10) + (fArr2[i7] * (i - i10))) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: g */
    public final void mo30302g(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            cd4 cd4Var = this.f48069h;
            if (i4 >= cd4Var.f3093h / i2) {
                return;
            }
            double d = 0.0d;
            int i5 = 0;
            while (true) {
                int i6 = cd4Var.f3087b;
                i3 = i6 * i2;
                if (i5 < i3) {
                    d += (double) this.f48063b[(i3 * i4) + (i6 * i) + i5];
                    i5++;
                }
            }
            this.f48062a[i4] = (float) (d / ((double) i3));
            i4++;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: h */
    public final void mo30303h(int i, int i2) {
        for (int i3 = 0; i3 < this.f48069h.f3087b * i2; i3++) {
            this.f48063b[i + i3] = 0.0f;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: i */
    public final int mo30304i(int i, int i2) {
        return m30305j(this.f48062a, 0, i, i2);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: n */
    public final void mo30307n(int i) {
        this.f48064c = m30306k(this.f48064c, this.f48069h.f3096k, i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: w */
    public final void mo30308w(int i) {
        this.f48063b = m30306k(this.f48063b, this.f48069h.f3095j, i);
    }

    @Override // p000.uc4
    public final int zza() {
        return 4;
    }

    @Override // p000.uc4
    public final /* synthetic */ Object zzq() {
        return this.f48064c;
    }

    @Override // p000.uc4
    public final /* synthetic */ Object zzr() {
        return this.f48063b;
    }
}
