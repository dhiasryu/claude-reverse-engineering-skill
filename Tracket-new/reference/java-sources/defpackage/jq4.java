package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.PictureRecorder;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jq4 implements a41 {
    public final b41 a;
    public final hq4 b;
    public int c;
    public final int d;
    public final int e;
    public final gq4 f;
    public final int g;
    public final int[] h;
    public final int i;
    public b41 j;
    public final rd3 k;
    public rd3 l;
    public f57 m;
    public float[] n;
    public final int[] o;
    public final int[] p;
    public final int[] q;
    public boolean r;
    public final long s;
    public final int t;

    public jq4(b41 b41Var, hq4 hq4Var, fq4 fq4Var, int i) {
        int iIntValue;
        hq4Var.getClass();
        float[] fArr = fq4Var.b;
        int i2 = fq4Var.c;
        int[] iArr = fq4Var.f;
        byte[] bArr = fq4Var.a;
        this.a = b41Var;
        this.b = hq4Var;
        this.c = i;
        int i3 = fq4Var.d;
        this.d = i3;
        int i4 = fq4Var.e;
        this.e = i4;
        gq4 gq4Var = (gq4) fq4Var.i.invoke();
        gq4Var = gq4Var == null ? new gq4(i3, i4, null) : gq4Var;
        gq4Var.e = this.c;
        this.f = gq4Var;
        if (fq4Var.g) {
            iIntValue = fq4Var.h.length - 1;
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        } else {
            Integer numC0 = c10.c0(iArr);
            iIntValue = (numC0 != null ? numC0.intValue() : -1) + 1;
        }
        this.g = iIntValue;
        ufd.c(iIntValue);
        this.h = new int[1];
        int i5 = ((iIntValue << 1) + 1023) / 1024;
        i5 = i5 < 1 ? 1 : i5;
        this.i = i5;
        this.k = new rd3(1, b41Var, b41.class, "makeSurface", "makeSurface$Tracket_shared(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;", 0, (byte) 22);
        this.m = new f57(0, 0);
        int[] iArr2 = new int[1];
        this.o = iArr2;
        int[] iArr3 = new int[1];
        this.p = iArr3;
        int[] iArr4 = new int[1];
        this.q = iArr4;
        this.s = (((long) i2) * 168) + ((long) bArr.length) + (((long) i5) << 14);
        this.t = fArr.length / 5;
        int[] iArr5 = new int[1];
        GLES20.glGetIntegerv(3379, iArr5, 0);
        try {
            int length = bArr.length / 8192;
            int i6 = iArr5[0];
            if (length > i6 || i6 < 1024) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            GLES20.glGenTextures(1, iArr2, 0);
            GLES20.glBindTexture(3553, iArr2[0]);
            ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArr.length).put(bArr);
            byteBufferPut.rewind();
            GLES20.glTexImage2D(3553, 0, 36232, 1024, bArr.length / 8192, 0, 36249, 5122, byteBufferPut);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glGenBuffers(1, iArr3, 0);
            GLES30.glGenVertexArrays(1, iArr4, 0);
            GLES30.glBindVertexArray(iArr4[0]);
            GLES20.glBindBuffer(34962, iArr3[0]);
            float[] fArr2 = new float[i2 * 42];
            int i7 = i2 * 6;
            for (int i8 = 0; i8 < i7; i8++) {
                int i9 = i8 * 7;
                int i10 = i8 * 5;
                c10.u(fArr, fArr2, i9, i10, i10 + 5);
                int i11 = i8 / 6;
                fArr2[i9 + 5] = iArr[i11];
                int i12 = i11 * 30;
                fArr2[i9 + 6] = (fArr[i12 + 7] - fArr[i12 + 2]) / (fArr[i12 + 5] - fArr[i12]);
            }
            int i13 = i2 * 168;
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i13).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer.put(fArr2).rewind();
            GLES20.glBufferData(34962, i13, floatBufferAsFloatBuffer, 35044);
            int[] iArr6 = {2, 2, 1, 1, 1};
            int i14 = 0;
            while (i14 < 5) {
                int i15 = iArr6[i14];
                GLES20.glEnableVertexAttribArray(i14);
                int i16 = i14;
                GLES20.glVertexAttribPointer(i16, i15, 5126, false, 28, new int[]{0, 8, 16, 20, 24}[i14]);
                i14 = i16 + 1;
            }
            GLES30.glBindVertexArray(0);
            GLES20.glGenTextures(1, this.h, 0);
            GLES20.glBindTexture(3553, this.h[0]);
            float[] fArrCopyOf = Arrays.copyOf(ufd.c(this.g), this.i << 12);
            FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(fArrCopyOf.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer2.put(fArrCopyOf).rewind();
            GLES20.glTexImage2D(3553, 0, 34836, 1024, this.i, 0, 6408, 5126, floatBufferAsFloatBuffer2);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            if (GLES20.glGetError() != 0) {
                throw new IllegalStateException("HarfBuzz glyph upload failed");
            }
            GLES30.glBindVertexArray(0);
            GLES20.glBindBuffer(34962, 0);
            GLES20.glBindTexture(3553, 0);
            this.a.k = false;
        } catch (Throwable th) {
            try {
                GLES20.glDeleteTextures(1, this.h, 0);
                GLES20.glDeleteTextures(1, this.o, 0);
                GLES20.glDeleteBuffers(1, this.p, 0);
                GLES30.glDeleteVertexArrays(1, this.q, 0);
                this.f.a();
                throw th;
            } catch (Throwable th2) {
                GLES30.glBindVertexArray(0);
                GLES20.glBindBuffer(34962, 0);
                GLES20.glBindTexture(3553, 0);
                throw th2;
            }
        }
    }

    @Override // defpackage.a41
    public final j84 a(boolean z, rc5 rc5Var) {
        gq4 gq4Var = this.f;
        gq4Var.getClass();
        z3b z3bVar = gq4Var.c;
        if (z3bVar == null && gq4Var.d == null) {
            PictureRecorder pictureRecorder = new PictureRecorder();
            try {
                rc5Var.invoke(PictureRecorder.beginRecording$default(pictureRecorder, Rect.Companion.makeWH(gq4Var.a, gq4Var.b), null, 2, null));
                gq4Var.d = pictureRecorder.finishRecordingAsPicture();
                pictureRecorder.close();
            } catch (Throwable th) {
                pictureRecorder.close();
                throw th;
            }
        }
        boolean z2 = z || !this.r;
        rk4 rk4Var = new rk4((Object) this, (byte) 4);
        b41 b41Var = this.a;
        j84 j84VarD = b41Var.a(rk4Var, z2);
        if (j84VarD == null) {
            return null;
        }
        if (z2 && (z3bVar == null || (z3bVar.g && !z3bVar.w))) {
            b(j84VarD, ufd.d(this.d, this.e, true), new float[]{0.0f, 0.0f, 1.0f, 1.0f});
        }
        if (z2 && z3bVar != null && z3bVar.o && !z3bVar.w) {
            b41Var.c(new rd3(1, this.f, gq4.class, "foreground", "foreground(Lorg/jetbrains/skia/Canvas;)V", 0, (byte) 20));
        }
        if (z2 && j84VarD.g) {
            j84VarD.b();
        }
        this.r = true;
        return j84VarD;
    }

    public final void b(j84 j84Var, float[] fArr, float[] fArr2) {
        int i = this.t;
        if (i > 0) {
            j84Var.a();
            int i2 = j84Var.b;
            int i3 = j84Var.a;
            GLES20.glViewport(0, 0, i3, i2);
            GLES20.glDisable(3089);
            GLES20.glDisable(2960);
            GLES20.glDisable(2929);
            GLES20.glDisable(2884);
            GLES20.glEnable(3042);
            GLES20.glBlendEquation(32774);
            GLES20.glBlendFunc(1, 771);
            GLES20.glColorMask(true, true, true, true);
            hq4 hq4Var = this.b;
            GLES20.glUseProgram(hq4Var.a);
            GLES20.glActiveTexture(33984);
            GLES30.glBindSampler(0, 0);
            GLES20.glBindTexture(3553, this.o[0]);
            GLES20.glUniform1i(hq4Var.b, 0);
            GLES20.glUniform1i(hq4Var.c, 1024);
            GLES20.glUniformMatrix4fv(hq4Var.d, 1, false, fArr, 0);
            GLES20.glUniform2f(hq4Var.e, this.d, this.e);
            GLES20.glUniform4fv(hq4Var.f, 1, fArr2, 0);
            GLES20.glUniform2f(hq4Var.g, i3, i2);
            GLES20.glActiveTexture(33985);
            GLES30.glBindSampler(1, 0);
            GLES20.glBindTexture(3553, this.h[0]);
            GLES20.glUniform1i(hq4Var.h, 1);
            int i4 = this.c;
            float f = (i4 >>> 24) / 255.0f;
            GLES20.glUniform4f(hq4Var.i, (((i4 >>> 16) & 255) / 255.0f) * f, (((i4 >>> 8) & 255) / 255.0f) * f, ((i4 & 255) / 255.0f) * f, f);
            GLES30.glBindVertexArray(this.q[0]);
            GLES20.glDrawArrays(4, 0, i);
            GLES30.glBindVertexArray(0);
            if (GLES20.glGetError() == 0) {
                j84.i();
            } else {
                tw2.p("HarfBuzz glyph draw failed");
            }
        }
    }

    public final long c() {
        z3b z3bVar = this.f.c;
        long j = 0;
        if (z3bVar != null) {
            ArrayList arrayList = z3bVar.q;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                y3b y3bVar = (y3b) obj;
                Image image = y3bVar.c;
                long width = ((long) image.getWidth()) * ((long) image.getHeight());
                int i2 = 4;
                long j2 = ((long) (y3bVar.d == null ? 0 : 4)) + 4 + ((long) (y3bVar.e == null ? 0 : 8));
                if (y3bVar.f == null) {
                    i2 = 0;
                }
                j += (j2 + ((long) i2)) * width;
            }
        }
        return this.s + j + ((((Number) this.m.B).longValue() * ((long) ((Number) this.m.A).intValue())) << 2);
    }

    @Override // defpackage.a41
    public final void release() {
        this.f.a();
        b41 b41Var = this.j;
        if (b41Var != null) {
            b41Var.release();
        }
        this.j = null;
        this.a.release();
        GLES20.glDeleteTextures(1, this.h, 0);
        GLES20.glDeleteTextures(1, this.o, 0);
        GLES20.glDeleteBuffers(1, this.p, 0);
        GLES30.glDeleteVertexArrays(1, this.q, 0);
    }
}
