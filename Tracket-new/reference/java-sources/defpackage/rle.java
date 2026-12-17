package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rle {
    public static Boolean a;
    public static final j5g b;
    public static final j5g c;

    static {
        byte b2 = 4;
        b = new j5g("UNDEFINED", b2);
        c = new j5g("REUSABLE_CLAIMED", b2);
    }

    public static final long a(int i, int i2) {
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static final long b(InputStream inputStream, OutputStream outputStream) throws IOException {
        inputStream.getClass();
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += (long) i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    public static final float c(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (float) Math.sqrt((f6 * f6) + (f5 * f5));
    }

    public static final byte[] d(InputStream inputStream) throws IOException {
        inputStream.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        b(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final void e(ex1 ex1Var, Object obj) throws DispatchException {
        if (!(ex1Var instanceof yq2)) {
            ex1Var.resumeWith(obj);
            return;
        }
        yq2 yq2Var = (yq2) ex1Var;
        sz1 sz1Var = yq2Var.E;
        gx1 gx1Var = yq2Var.F;
        Throwable thA = fr8.a(obj);
        Object em1Var = thA == null ? obj : new em1(thA, false);
        if (h(sz1Var, gx1Var.getContext())) {
            yq2Var.G = em1Var;
            yq2Var.D = 1;
            g(sz1Var, gx1Var.getContext(), yq2Var);
            return;
        }
        yj3 yj3VarA = j7b.a();
        if (yj3VarA.D >= 4294967296L) {
            yq2Var.G = em1Var;
            yq2Var.D = 1;
            yj3VarA.s0(yq2Var);
            return;
        }
        yj3VarA.t0(true);
        try {
            vf5 vf5Var = (vf5) gx1Var.getContext().get(gnh.H);
            if (vf5Var == null || vf5Var.b()) {
                Object obj2 = yq2Var.H;
                qz1 context = gx1Var.getContext();
                Object objG = q2h.g(context, obj2);
                s2c s2cVarI = objG != q2h.a ? izg.i(gx1Var, context, objG) : null;
                try {
                    gx1Var.resumeWith(obj);
                    if (s2cVarI == null || s2cVarI.o0()) {
                        q2h.d(context, objG);
                    }
                } catch (Throwable th) {
                    if (s2cVarI == null || s2cVarI.o0()) {
                        q2h.d(context, objG);
                    }
                    throw th;
                }
            } else {
                yq2Var.resumeWith(p35.c(vf5Var.C()));
            }
            while (yj3VarA.v0()) {
            }
        } catch (Throwable th2) {
            try {
                yq2Var.h(th2);
            } finally {
                yj3VarA.r0(true);
            }
        }
    }

    public static final long f(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final void g(sz1 sz1Var, qz1 qz1Var, Runnable runnable) throws DispatchException {
        try {
            sz1Var.n0(qz1Var, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, sz1Var, qz1Var);
        }
    }

    public static final boolean h(sz1 sz1Var, qz1 qz1Var) throws DispatchException {
        try {
            return sz1Var.p0(qz1Var);
        } catch (Throwable th) {
            throw new DispatchException(th, sz1Var, qz1Var);
        }
    }

    public static final long i(long j) {
        return (((long) ((int) Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final long j(long j) {
        return (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
