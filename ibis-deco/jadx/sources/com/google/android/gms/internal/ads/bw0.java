package com.google.android.gms.internal.ads;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class bw0 {

    /* JADX INFO: renamed from: a */
    private static final Unsafe f8231a;

    /* JADX INFO: renamed from: b */
    private static final Class<?> f8232b;

    /* JADX INFO: renamed from: c */
    private static final boolean f8233c;

    /* JADX INFO: renamed from: d */
    private static final boolean f8234d;

    /* JADX INFO: renamed from: e */
    private static final aw0 f8235e;

    /* JADX INFO: renamed from: f */
    private static final boolean f8236f;

    /* JADX INFO: renamed from: g */
    private static final boolean f8237g;

    /* JADX INFO: renamed from: h */
    static final long f8238h;

    /* JADX INFO: renamed from: i */
    private static final long f8239i;

    /* JADX INFO: renamed from: j */
    static final boolean f8240j;

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    static {
        Unsafe unsafe;
        boolean z8;
        Unsafe unsafe2;
        boolean z9;
        aw0 aw0Var;
        Unsafe unsafeM7002B = m7002B();
        f8231a = unsafeM7002B;
        f8232b = ys0.m9156a();
        Class<?> cls = Long.TYPE;
        boolean zM7003C = m7003C(cls);
        f8233c = zM7003C;
        boolean zM7003C2 = m7003C(Integer.TYPE);
        f8234d = zM7003C2;
        aw0 yv0Var = null;
        if (unsafeM7002B != null) {
            if (zM7003C) {
                yv0Var = new zv0(unsafeM7002B);
            } else if (zM7003C2) {
                yv0Var = new yv0(unsafeM7002B);
            }
        }
        f8235e = yv0Var;
        if (yv0Var == null || (unsafe = yv0Var.f8024a) == null) {
            z8 = false;
        } else {
            try {
                Class<?> cls2 = unsafe.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("getLong", Object.class, cls);
                if (m7013e() == null) {
                    z8 = false;
                } else {
                    z8 = true;
                }
            } catch (Throwable th) {
                m7010b(th);
            }
        }
        f8236f = z8;
        aw0 aw0Var2 = f8235e;
        if (aw0Var2 == null || (unsafe2 = aw0Var2.f8024a) == null) {
            z9 = false;
        } else {
            try {
                Class<?> cls3 = unsafe2.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("arrayBaseOffset", Class.class);
                cls3.getMethod("arrayIndexScale", Class.class);
                Class<?> cls4 = Long.TYPE;
                cls3.getMethod("getInt", Object.class, cls4);
                cls3.getMethod("putInt", Object.class, cls4, Integer.TYPE);
                cls3.getMethod("getLong", Object.class, cls4);
                cls3.getMethod("putLong", Object.class, cls4, cls4);
                cls3.getMethod("getObject", Object.class, cls4);
                cls3.getMethod("putObject", Object.class, cls4, Object.class);
                z9 = true;
            } catch (Throwable th2) {
                m7010b(th2);
                z9 = false;
            }
        }
        f8237g = z9;
        f8238h = m7011c(byte[].class);
        m7011c(boolean[].class);
        m7012d(boolean[].class);
        m7011c(int[].class);
        m7012d(int[].class);
        m7011c(long[].class);
        m7012d(long[].class);
        m7011c(float[].class);
        m7012d(float[].class);
        m7011c(double[].class);
        m7012d(double[].class);
        m7011c(Object[].class);
        m7012d(Object[].class);
        Field fieldM7013e = m7013e();
        long jM6895j = -1;
        if (fieldM7013e != null && (aw0Var = f8235e) != null) {
            jM6895j = aw0Var.m6895j(fieldM7013e);
        }
        f8239i = jM6895j;
        f8240j = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private bw0() {
    }

    /* JADX INFO: renamed from: A */
    static long m7001A(ByteBuffer byteBuffer) {
        return f8235e.m6900o(byteBuffer, f8239i);
    }

    /* JADX INFO: renamed from: B */
    static Unsafe m7002B() {
        try {
            return (Unsafe) AccessController.doPrivileged(new xv0());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: C */
    static boolean m7003C(Class<?> cls) {
        int i9 = ys0.f13459a;
        try {
            Class<?> cls2 = f8232b;
            Class<?> cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class<?> cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ boolean m7006F(Object obj, long j9) {
        return ((byte) ((f8235e.m6898m(obj, (-4) & j9) >>> ((int) (((j9 ^ (-1)) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ boolean m7007G(Object obj, long j9) {
        return ((byte) ((f8235e.m6898m(obj, (-4) & j9) >>> ((int) ((j9 & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m7010b(Throwable th) {
        Logger.getLogger(bw0.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    /* JADX INFO: renamed from: c */
    private static int m7011c(Class<?> cls) {
        if (f8237g) {
            return f8235e.m6896k(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    private static int m7012d(Class<?> cls) {
        if (f8237g) {
            return f8235e.m6897l(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    private static Field m7013e() {
        int i9 = ys0.f13459a;
        Field fieldM7014f = m7014f(Buffer.class, "effectiveDirectAddress");
        if (fieldM7014f != null) {
            return fieldM7014f;
        }
        Field fieldM7014f2 = m7014f(Buffer.class, IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        if (fieldM7014f2 == null || fieldM7014f2.getType() != Long.TYPE) {
            return null;
        }
        return fieldM7014f2;
    }

    /* JADX INFO: renamed from: f */
    private static Field m7014f(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static void m7015g(Object obj, long j9, byte b9) {
        long j10 = (-4) & j9;
        aw0 aw0Var = f8235e;
        int i9 = ((((int) j9) ^ (-1)) & 3) << 3;
        aw0Var.m6899n(obj, j10, ((255 & b9) << i9) | (aw0Var.m6898m(obj, j10) & ((255 << i9) ^ (-1))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static void m7016h(Object obj, long j9, byte b9) {
        long j10 = (-4) & j9;
        aw0 aw0Var = f8235e;
        int i9 = (((int) j9) & 3) << 3;
        aw0Var.m6899n(obj, j10, ((255 & b9) << i9) | (aw0Var.m6898m(obj, j10) & ((255 << i9) ^ (-1))));
    }

    /* JADX INFO: renamed from: i */
    static boolean m7017i() {
        return f8237g;
    }

    /* JADX INFO: renamed from: j */
    static boolean m7018j() {
        return f8236f;
    }

    /* JADX INFO: renamed from: k */
    static <T> T m7019k(Class<T> cls) {
        try {
            return (T) f8231a.allocateInstance(cls);
        } catch (InstantiationException e9) {
            throw new IllegalStateException(e9);
        }
    }

    /* JADX INFO: renamed from: l */
    static int m7020l(Object obj, long j9) {
        return f8235e.m6898m(obj, j9);
    }

    /* JADX INFO: renamed from: m */
    static void m7021m(Object obj, long j9, int i9) {
        f8235e.m6899n(obj, j9, i9);
    }

    /* JADX INFO: renamed from: n */
    static long m7022n(Object obj, long j9) {
        return f8235e.m6900o(obj, j9);
    }

    /* JADX INFO: renamed from: o */
    static void m7023o(Object obj, long j9, long j10) {
        f8235e.m6901p(obj, j9, j10);
    }

    /* JADX INFO: renamed from: p */
    static boolean m7024p(Object obj, long j9) {
        return f8235e.mo6887b(obj, j9);
    }

    /* JADX INFO: renamed from: q */
    static void m7025q(Object obj, long j9, boolean z8) {
        f8235e.mo6888c(obj, j9, z8);
    }

    /* JADX INFO: renamed from: r */
    static float m7026r(Object obj, long j9) {
        return f8235e.mo6889d(obj, j9);
    }

    /* JADX INFO: renamed from: s */
    static void m7027s(Object obj, long j9, float f9) {
        f8235e.mo6890e(obj, j9, f9);
    }

    /* JADX INFO: renamed from: t */
    static double m7028t(Object obj, long j9) {
        return f8235e.mo6891f(obj, j9);
    }

    /* JADX INFO: renamed from: u */
    static void m7029u(Object obj, long j9, double d9) {
        f8235e.mo6892g(obj, j9, d9);
    }

    /* JADX INFO: renamed from: v */
    static Object m7030v(Object obj, long j9) {
        return f8235e.m6902q(obj, j9);
    }

    /* JADX INFO: renamed from: w */
    static void m7031w(Object obj, long j9, Object obj2) {
        f8235e.m6903r(obj, j9, obj2);
    }

    /* JADX INFO: renamed from: x */
    static void m7032x(byte[] bArr, long j9, byte b9) {
        f8235e.mo6886a(bArr, f8238h + j9, b9);
    }

    /* JADX INFO: renamed from: y */
    static void m7033y(long j9, byte[] bArr, long j10, long j11) {
        f8235e.mo6894i(j9, bArr, j10, j11);
    }

    /* JADX INFO: renamed from: z */
    static byte m7034z(long j9) {
        return f8235e.mo6893h(j9);
    }
}
