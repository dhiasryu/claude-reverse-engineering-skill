package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jza {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final boolean f;
    public final op8[] g;

    public jza(int i, int i2, int i3, int i4) {
        op8[] op8VarArr;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (4000 <= i2 && i2 < 384001 && i4 > 0) {
            double d = ((double) i4) / ((double) i2);
            if (0.0078125d <= d && d <= 128.0d) {
                this.e = ((double) i4) / ((double) i2);
                boolean z = i2 == i4;
                this.f = z;
                if (z) {
                    op8VarArr = new op8[0];
                } else {
                    op8[] op8VarArr2 = new op8[2];
                    for (int i5 = 0; i5 < 2; i5++) {
                        double d2 = this.e;
                        op8VarArr2[i5] = new op8(d2, d2);
                    }
                    op8VarArr = op8VarArr2;
                }
                this.g = op8VarArr;
                int i6 = this.a;
                if (i6 >= 1) {
                    return;
                }
                tw2.m(ma5.l("Input must have ≥1 channel (found ", i6, ")"));
                throw null;
            }
        }
        tw2.m(ma5.i(i2, i4, "Unsupported resampling ", " Hz -> ", " Hz"));
        throw null;
    }

    public static float[] c(int i, float[] fArr) {
        if (i == 2) {
            return fArr;
        }
        int length = fArr.length / i;
        float[] fArr2 = new float[length << 1];
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            if (i == 1) {
                float f = fArr[i2];
                int i5 = i3 + 1;
                fArr2[i3] = f;
                i3 += 2;
                fArr2[i5] = f;
                i2++;
            } else {
                float f2 = fArr[i2];
                float f3 = fArr[i2 + 1];
                float f4 = fArr[i2 + 2] * 0.707f;
                int i6 = i2 + 4;
                float f5 = 0.0f;
                float f6 = ((i6 < 0 || i6 >= fArr.length) ? 0.0f : fArr[i6]) * 0.5f;
                int i7 = i2 + 5;
                if (i7 >= 0 && i7 < fArr.length) {
                    f5 = fArr[i7];
                }
                int i8 = i3 + 1;
                fArr2[i3] = anh.h(f2 + f4 + f6, -1.0f, 1.0f);
                i3 += 2;
                fArr2[i8] = anh.h(f3 + f4 + (f5 * 0.5f), -1.0f, 1.0f);
                i2 += i;
            }
        }
        return fArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [er8] */
    /* JADX WARN: Type inference failed for: r12v10, types: [float[]] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7, types: [float[]] */
    /* JADX WARN: Type inference failed for: r12v8, types: [float[]] */
    /* JADX WARN: Type inference failed for: r12v9, types: [float[]] */
    /* JADX WARN: Type inference failed for: r1v12, types: [op8[]] */
    /* JADX WARN: Type inference failed for: r1v13, types: [op8] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v0, types: [float[]] */
    public final float[] a(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ?? er8Var;
        bufferInfo.getClass();
        try {
            er8Var = c(this.a, b(byteBuffer, bufferInfo));
            if (this.f) {
                int length = er8Var.length - (er8Var.length % 2);
                if (length != er8Var.length) {
                    er8Var = Arrays.copyOf((float[]) er8Var, length);
                }
            } else {
                int length2 = er8Var.length / 2;
                if (length2 == 0) {
                    er8Var = new float[0];
                } else {
                    int iCeil = ((int) Math.ceil(((double) length2) * this.e)) + 8;
                    ?? r4 = new float[length2];
                    float[][] fArr = new float[2][];
                    for (int i = 0; i < 2; i++) {
                        fArr[i] = new float[iCeil];
                    }
                    int iMin = Integer.MAX_VALUE;
                    for (int i2 = 0; i2 < 2; i2++) {
                        for (int i3 = 0; i3 < length2; i3++) {
                            r4[i3] = er8Var[(i3 << 1) + i2];
                        }
                        iMin = Math.min(iMin, this.g[i2].a(this.e, r4, length2, fArr[i2], iCeil).B);
                    }
                    er8Var = new float[iMin << 1];
                    for (int i4 = 0; i4 < iMin; i4++) {
                        for (int i5 = 0; i5 < 2; i5++) {
                            er8Var[(i4 << 1) + i5] = fArr[i5][i4];
                        }
                    }
                }
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        boolean z = er8Var instanceof er8;
        ?? r12 = er8Var;
        if (z) {
            r12 = 0;
        }
        return (float[]) r12;
    }

    public final float[] b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position(bufferInfo.offset);
        byteBufferDuplicate.limit(bufferInfo.offset + bufferInfo.size);
        int i = 0;
        int i2 = this.c;
        if (i2 == 2) {
            byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
            int iRemaining = byteBufferDuplicate.remaining() / 2;
            float[] fArr = new float[iRemaining];
            ShortBuffer shortBufferAsShortBuffer = byteBufferDuplicate.asShortBuffer();
            while (i < iRemaining) {
                fArr[i] = shortBufferAsShortBuffer.get(i) / 32768.0f;
                i++;
            }
            return fArr;
        }
        if (i2 != 4) {
            l46.m(i2, "Unsupported PCM encoding: ");
            return null;
        }
        byteBufferDuplicate.order(ByteOrder.nativeOrder());
        int iRemaining2 = byteBufferDuplicate.remaining() / 4;
        float[] fArr2 = new float[iRemaining2];
        FloatBuffer floatBufferAsFloatBuffer = byteBufferDuplicate.asFloatBuffer();
        while (i < iRemaining2) {
            fArr2[i] = anh.h(floatBufferAsFloatBuffer.get(i), -1.0f, 1.0f);
            i++;
        }
        return fArr2;
    }
}
