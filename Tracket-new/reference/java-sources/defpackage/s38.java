package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.opengl.GLU;
import androidx.media3.common.util.GlUtil$GlException;
import com.tracket.utils.AppPlatform;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s38 {
    public static boolean a = true;
    public static final dm1 b = new dm1(2);

    public static void a(int i, int i2, int i3) {
        GLES20.glBindTexture(i, i2);
        b();
        GLES20.glTexParameteri(i, 10240, i3);
        b();
        GLES20.glTexParameteri(i, 10241, i3);
        b();
        GLES20.glTexParameteri(i, 10242, 33071);
        b();
        GLES20.glTexParameteri(i, 10243, 33071);
        b();
    }

    public static void b() {
        StringBuilder sb = new StringBuilder();
        akg.b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z = false;
        int i = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            Integer numValueOf = Integer.valueOf(iGlGetError);
            int i2 = i + 1;
            int iE = a65.e(objArrCopyOf.length, i2);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i] = numValueOf;
            z = true;
            i = i2;
        }
        if (z) {
            throw new GlUtil$GlException(sb.toString(), n65.j(objArrCopyOf, i));
        }
    }

    public static void c(String str, boolean z) {
        if (z) {
            return;
        }
        h65 h65Var = n65.B;
        throw new GlUtil$GlException(str, mk8.F);
    }

    public static final void d(xx0 xx0Var, Throwable th) {
        xx0Var.getClass();
        if (th != null) {
            xx0Var.a(th);
            return;
        }
        s sVar = new s(1, xx0Var, xx0.class, "flushAndClose", "flushAndClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 11);
        dm1 dm1Var = b;
        try {
            rle.e(boe.e(boe.c(dm1Var, sVar)), y2c.a);
        } catch (Throwable th2) {
            rye.c(dm1Var, th2);
            throw null;
        }
    }

    public static FloatBuffer e(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    public static int f() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        b();
        int i = iArr[0];
        a(36197, i, 9729);
        return i;
    }

    public static void g(int i) {
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
        b();
    }

    public static float[] h() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    public static final int i(b10 b10Var, Object obj, int i) {
        int i2 = b10Var.D;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iA = jfe.a(i2, b10Var.A, i);
            if (iA < 0 || ge5.i(obj, b10Var.B[iA])) {
                return iA;
            }
            int i3 = iA + 1;
            while (i3 < i2 && b10Var.A[i3] == i) {
                if (ge5.i(obj, b10Var.B[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iA - 1; i4 >= 0 && b10Var.A[i4] == i; i4--) {
                if (ge5.i(obj, b10Var.B[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            tw2.h();
            return 0;
        }
    }

    public static boolean j(String str) throws GlUtil$GlException {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        c("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        c("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new GlUtil$GlException("Error in getDefaultEglDisplay, error code: 0x" + Integer.toHexString(iEglGetError), n65.q(Integer.valueOf(iEglGetError)));
    }

    public static void k(jw8 jw8Var) {
        String str = jw8Var.a;
        if (str.length() > 40) {
            tw2.m(mz1.g("Event name ", str, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : jw8Var.b.entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(str, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void l(String str) {
        Map mapSingletonMap = Collections.singletonMap("unlock_source", str);
        mapSingletonMap.getClass();
        k(new jw8("clean_export_completed", mapSingletonMap));
    }

    public static final lm8 m(yz1 yz1Var, qz1 qz1Var, yw0 yw0Var, ac4 ac4Var) {
        yz1Var.getClass();
        qz1Var.getClass();
        pfa pfaVarG = hge.g(yz1Var, qz1Var, null, new yx0((Object) ac4Var, (Object) yw0Var, (ex1) null, (byte) 0), 2);
        pfaVarG.e0(new ex0(yw0Var, (byte) 1));
        return new lm8((Object) yw0Var, (Object) pfaVarG, (byte) 10);
    }

    public static int n(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iO = ws8.o(obj);
        int i2 = iO & i;
        int iO2 = o(i2, obj3);
        if (iO2 != 0) {
            int i3 = ~i;
            int i4 = iO & i3;
            int i5 = -1;
            while (true) {
                int i6 = iO2 - 1;
                int i7 = iArr[i6];
                int i8 = i7 & i;
                if ((i7 & i3) != i4 || !rle.k(obj, objArr[i6]) || (objArr2 != null && !rle.k(obj2, objArr2[i6]))) {
                    if (i8 == 0) {
                        break;
                    }
                    i5 = i6;
                    iO2 = i8;
                } else {
                    if (i5 == -1) {
                        q(obj3, i2, i8);
                        return i6;
                    }
                    iArr[i5] = (iArr[i5] & i3) | (i8 & i);
                    return i6;
                }
            }
        }
        return -1;
    }

    public static int o(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    public static Object p(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            tw2.o(st9.l(i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    public static void q(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
