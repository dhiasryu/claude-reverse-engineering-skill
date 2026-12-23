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
public abstract class r14 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f51371a;

    /* JADX INFO: renamed from: b */
    public static final Class f51372b;

    /* JADX INFO: renamed from: c */
    public static final o14 f51373c;

    /* JADX INFO: renamed from: d */
    public static final boolean f51374d;

    /* JADX INFO: renamed from: e */
    public static final boolean f51375e;

    static {
        boolean z;
        o14 o14Var;
        Unsafe unsafeM31674h = m31674h();
        f51371a = unsafeM31674h;
        int i = tz3.f53580a;
        f51372b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM31675i = m31675i(cls);
        Class cls2 = Integer.TYPE;
        boolean zM31675i2 = m31675i(cls2);
        o14 l14Var = null;
        if (unsafeM31674h != null) {
            if (zM31675i) {
                l14Var = new n14(unsafeM31674h);
            } else if (zM31675i2) {
                l14Var = new l14(unsafeM31674h);
            }
        }
        f51373c = l14Var;
        if (l14Var != null) {
            try {
                Class<?> cls3 = l14Var.f48702a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m31682p();
            } catch (Throwable th) {
                Logger.getLogger(r14.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        o14 o14Var2 = f51373c;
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
                Logger.getLogger(r14.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        f51374d = z;
        m31680n(byte[].class);
        m31680n(boolean[].class);
        m31681o(boolean[].class);
        m31680n(int[].class);
        m31681o(int[].class);
        m31680n(long[].class);
        m31681o(long[].class);
        m31680n(float[].class);
        m31681o(float[].class);
        m31680n(double[].class);
        m31681o(double[].class);
        m31680n(Object[].class);
        m31681o(Object[].class);
        Field fieldM31682p = m31682p();
        if (fieldM31682p != null && (o14Var = f51373c) != null) {
            o14Var.f48702a.objectFieldOffset(fieldM31682p);
        }
        f51375e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static Object m31667a(Class cls) {
        try {
            return f51371a.allocateInstance(cls);
        } catch (InstantiationException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m31668b(long j, Object obj) {
        return f51373c.f48702a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: c */
    public static void m31669c(long j, Object obj, int i) {
        f51373c.f48702a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: d */
    public static long m31670d(long j, Object obj) {
        return f51373c.f48702a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: e */
    public static void m31671e(Object obj, long j, long j2) {
        f51373c.f48702a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: f */
    public static Object m31672f(long j, Object obj) {
        return f51373c.f48702a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static void m31673g(long j, Object obj, Object obj2) {
        f51373c.f48702a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: h */
    public static Unsafe m31674h() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new k14());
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
            Logger.getLogger(r14.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m31675i(Class cls) {
        int i = tz3.f53580a;
        try {
            Class cls2 = f51372b;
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
    public static /* synthetic */ boolean m31676j(long j, Object obj) {
        return ((byte) ((f51373c.f48702a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ boolean m31677k(long j, Object obj) {
        return ((byte) ((f51373c.f48702a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m31678l(Object obj, long j, boolean z) {
        Unsafe unsafe = f51373c.f48702a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(255 << i2)) & i));
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m31679m(Object obj, long j, boolean z) {
        Unsafe unsafe = f51373c.f48702a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(255 << i)) & unsafe.getInt(obj, j2)));
    }

    /* JADX INFO: renamed from: n */
    public static void m31680n(Class cls) {
        if (f51374d) {
            f51373c.f48702a.arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m31681o(Class cls) {
        if (f51374d) {
            f51373c.f48702a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: p */
    public static Field m31682p() {
        Field declaredField;
        Field declaredField2;
        int i = tz3.f53580a;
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
