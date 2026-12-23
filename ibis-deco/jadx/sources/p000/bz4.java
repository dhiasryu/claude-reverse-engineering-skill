package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bz4 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f2720a;

    /* JADX INFO: renamed from: b */
    public static final Class f2721b;

    /* JADX INFO: renamed from: c */
    public static final o14 f2722c;

    /* JADX INFO: renamed from: d */
    public static final boolean f2723d;

    /* JADX INFO: renamed from: e */
    public static final boolean f2724e;

    static {
        boolean z;
        o14 o14Var;
        Unsafe unsafeM1442h = m1442h();
        f2720a = unsafeM1442h;
        int i = rx4.f52026a;
        f2721b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM1443i = m1443i(cls);
        Class cls2 = Integer.TYPE;
        boolean zM1443i2 = m1443i(cls2);
        o14 zy4Var = null;
        if (unsafeM1442h != null) {
            if (zM1443i) {
                zy4Var = new az4(unsafeM1442h);
            } else if (zM1443i2) {
                zy4Var = new zy4(unsafeM1442h);
            }
        }
        f2722c = zy4Var;
        if (zy4Var != null) {
            try {
                Class<?> cls3 = zy4Var.f48702a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m1450p();
            } catch (Throwable th) {
                Logger.getLogger(bz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        o14 o14Var2 = f2722c;
        if (o14Var2 == null) {
            z = false;
        } else {
            try {
                Class<?> cls4 = o14Var2.f48702a.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z = true;
            } catch (Throwable th2) {
                Logger.getLogger(bz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        f2723d = z;
        m1448n(byte[].class);
        m1448n(boolean[].class);
        m1449o(boolean[].class);
        m1448n(int[].class);
        m1449o(int[].class);
        m1448n(long[].class);
        m1449o(long[].class);
        m1448n(float[].class);
        m1449o(float[].class);
        m1448n(double[].class);
        m1449o(double[].class);
        m1448n(Object[].class);
        m1449o(Object[].class);
        Field fieldM1450p = m1450p();
        if (fieldM1450p != null && (o14Var = f2722c) != null) {
            o14Var.f48702a.objectFieldOffset(fieldM1450p);
        }
        f2724e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static Object m1435a(Class cls) {
        try {
            return f2720a.allocateInstance(cls);
        } catch (InstantiationException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m1436b(long j, Object obj) {
        return f2722c.f48702a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: c */
    public static void m1437c(long j, Object obj, int i) {
        f2722c.f48702a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: d */
    public static long m1438d(long j, Object obj) {
        return f2722c.f48702a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: e */
    public static void m1439e(Object obj, long j, long j2) {
        f2722c.f48702a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: f */
    public static Object m1440f(long j, Object obj) {
        return f2722c.f48702a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static void m1441g(long j, Object obj, Object obj2) {
        f2722c.f48702a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: h */
    public static Unsafe m1442h() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new yy4());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(bz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m1443i(Class cls) {
        int i = rx4.f52026a;
        try {
            Class cls2 = f2721b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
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

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ boolean m1444j(long j, Object obj) {
        return ((byte) ((f2722c.f48702a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ boolean m1445k(long j, Object obj) {
        return ((byte) ((f2722c.f48702a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m1446l(Object obj, long j, boolean z) {
        Unsafe unsafe = f2722c.f48702a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(255 << i2)) & i));
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m1447m(Object obj, long j, boolean z) {
        Unsafe unsafe = f2722c.f48702a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(255 << i)) & unsafe.getInt(obj, j2)));
    }

    /* JADX INFO: renamed from: n */
    public static void m1448n(Class cls) {
        if (f2723d) {
            f2722c.f48702a.arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m1449o(Class cls) {
        if (f2723d) {
            f2722c.f48702a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: p */
    public static Field m1450p() {
        Field declaredField;
        Field declaredField2;
        int i = rx4.f52026a;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField(IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }
}
