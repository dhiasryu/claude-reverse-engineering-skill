package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLUtils;
import com.tracket.utils.AppPlatform;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j84 {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final byte i;
    public final long j;
    public final int[] k;
    public final int[] l;

    public j84(String str, int i, int i2, boolean z, boolean z2, boolean z3) {
        double d;
        String str2;
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
        ThreadLocal threadLocal = qc4.g;
        boolean z4 = fe5.a() >= 3;
        this.e = z4;
        this.f = z3;
        boolean z5 = z3 && (z4 || (i > 0 && ((i + (-1)) & i) == 0 && i2 > 0 && ((i2 + (-1)) & i2) == 0));
        this.g = z5;
        int iNumberOfLeadingZeros = z5 ? 32 - Integer.numberOfLeadingZeros(Math.max(i, i2)) : 1;
        this.h = iNumberOfLeadingZeros;
        this.i = z2 ? (byte) 1 : (z4 && z) ? (byte) 8 : (byte) 4;
        if (iNumberOfLeadingZeros <= 1) {
            d = 1.0d;
        } else {
            long j = 0;
            int iMax = i;
            int iMax2 = i2;
            for (int i3 = 0; i3 < iNumberOfLeadingZeros; i3++) {
                j += ((long) iMax) * ((long) iMax2);
                iMax = Math.max(1, iMax / 2);
                iMax2 = Math.max(1, iMax2 / 2);
            }
            d = j / (((long) i) * ((long) i2));
        }
        this.j = (long) (((long) this.a) * ((long) this.b) * ((long) this.i) * d);
        int[] iArr = new int[1];
        this.k = iArr;
        int[] iArr2 = new int[1];
        this.l = iArr2;
        try {
            GLES20.glGenFramebuffers(1, iArr, 0);
            GLES20.glBindFramebuffer(36160, iArr[0]);
            if (this.e) {
                g();
            } else {
                f();
            }
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            if (iGlCheckFramebufferStatus == 36053) {
                String name = Thread.currentThread().getName();
                int i4 = iArr2[0];
                StringBuilder sb = new StringBuilder();
                sb.append(name);
                sb.append("-");
                sb.append(i4);
                AppPlatform appPlatform = vs7.a;
                Object obj = cr6.a;
                cr6.a();
                GLES20.glBindFramebuffer(36160, 0);
                return;
            }
            switch (iGlCheckFramebufferStatus) {
                case 36054:
                    str2 = "Incomplete attachment";
                    break;
                case 36055:
                    str2 = "Missing attachment";
                    break;
                case 36061:
                    str2 = "Unsupported framebuffer format";
                    break;
                case 36182:
                    str2 = "Incomplete multisample (sample-count mismatch)";
                    break;
                default:
                    str2 = "Unknown framebuffer error: " + iGlCheckFramebufferStatus;
                    break;
            }
            throw new IllegalStateException(str2.toString());
        } catch (Throwable th) {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glBindTexture(3553, 0);
            GLES20.glDeleteFramebuffers(1, this.k, 0);
            GLES20.glDeleteTextures(1, this.l, 0);
            throw th;
        }
    }

    public static void i() {
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void a() {
        GLES20.glBindFramebuffer(36160, this.k[0]);
    }

    public final void b() {
        if (this.h <= 1) {
            return;
        }
        GLES20.glBindTexture(3553, this.l[0]);
        if (this.e) {
            GLES20.glGenerateMipmap(3553);
        } else {
            GLES20.glGenerateMipmap(3553);
        }
        s38.b();
    }

    public final int c() {
        return this.b;
    }

    public final int d() {
        return this.l[0];
    }

    public final int e() {
        return this.a;
    }

    public final void f() {
        int[] iArr = this.l;
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        int i = this.d ? 6406 : 6408;
        GLES20.glTexImage2D(3553, 0, i, this.a, this.b, 0, i, 5121, null);
        GLES20.glTexParameteri(3553, 10241, this.h > 1 ? 9987 : 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
    }

    public final void g() {
        int i;
        String strGlGetString;
        if (this.c) {
            i = 34842;
        } else {
            i = this.d ? 33321 : 32856;
        }
        int[] iArr = this.l;
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        int i2 = this.a;
        int i3 = this.b;
        int i4 = this.h;
        GLES30.glTexStorage2D(3553, i4, i, i2, i3);
        GLES20.glTexParameteri(3553, 10241, i4 > 1 ? 9987 : 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        if (i4 > 1) {
            GLES20.glTexParameteri(3553, 33085, i4 - 1);
        }
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
        if (this.g && (strGlGetString = GLES20.glGetString(7939)) != null && kpa.D(strGlGetString, "GL_EXT_texture_filter_anisotropic", false)) {
            float[] fArr = new float[1];
            GLES20.glGetFloatv(34047, fArr, 0);
            GLES20.glTexParameterf(3553, 34046, Math.min(8.0f, fArr[0]));
        }
    }

    public final void h() {
        AppPlatform appPlatform = vs7.a;
        Object obj = cr6.a;
        cr6.a();
        GLES20.glDeleteFramebuffers(1, this.k, 0);
        GLES20.glDeleteTextures(1, this.l, 0);
    }

    public final void j(am2 am2Var) {
        bsh bshVar = am2Var.c;
        if (!this.d) {
            tw2.p("updateTexture(DepthFrame) called on non-alpha FBO");
            return;
        }
        if (this.a != am2Var.a || this.b != am2Var.b) {
            tw2.o("Failed requirement.");
            return;
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.l[0]);
        GLES20.glPixelStorei(3317, 1);
        ByteBuffer byteBuffer = (ByteBuffer) bshVar.D;
        ByteBuffer byteBuffer2 = (ByteBuffer) bshVar.D;
        byteBuffer.position(0);
        boolean z = this.e;
        int i = this.a;
        int i2 = this.b;
        if (z) {
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6403, 5121, byteBuffer2);
        } else {
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6406, 5121, byteBuffer2);
        }
        s38.b();
    }

    public final void k(y76 y76Var) {
        if (!this.d) {
            tw2.p("updateTexture(MaskRegion) called on non-alpha FBO");
            return;
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.l[0]);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        if (y76Var.e <= 0 || y76Var.f <= 0) {
            s38.b();
            return;
        }
        ByteBuffer byteBuffer = (ByteBuffer) y76Var.g.D;
        byteBuffer.position(0);
        int i = y76Var.c;
        int i2 = y76Var.d;
        if (this.e) {
            GLES20.glTexSubImage2D(3553, 0, i, i2, y76Var.e, y76Var.f, 6403, 5121, byteBuffer);
        } else {
            GLES20.glTexSubImage2D(3553, 0, i, i2, y76Var.e, y76Var.f, 6406, 5121, byteBuffer);
        }
        s38.b();
    }

    public final void l(Bitmap bitmap) {
        bitmap.getClass();
        if (bitmap.isRecycled()) {
            return;
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.l[0]);
        GLES20.glPixelStorei(3317, 1);
        if (this.d) {
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bitmap.getByteCount()).order(ByteOrder.nativeOrder());
            bitmap.copyPixelsToBuffer(byteBufferOrder);
            byteBufferOrder.position(0);
            boolean z = this.e;
            int i = this.a;
            int i2 = this.b;
            if (z) {
                GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6403, 5121, byteBufferOrder);
            } else {
                GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6406, 5121, byteBufferOrder);
            }
        } else {
            GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
        }
        s38.b();
    }

    public /* synthetic */ j84(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this(str, i, i2, (i3 & 8) != 0 ? false : z, false, (i3 & 32) != 0 ? false : z2);
    }
}
