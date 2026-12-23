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
public abstract class nz4 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f48649a;

    /* JADX INFO: renamed from: b */
    public static final Class f48650b;

    /* JADX INFO: renamed from: c */
    public static final o14 f48651c;

    /* JADX INFO: renamed from: d */
    public static final boolean f48652d;

    /* JADX INFO: renamed from: e */
    public static final boolean f48653e;

    static {
        boolean z;
        o14 o14Var;
        Unsafe unsafeM30590e = m30590e();
        f48649a = unsafeM30590e;
        int i = rj4.f51784a;
        f48650b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM30598m = m30598m(cls);
        Class cls2 = Integer.TYPE;
        boolean zM30598m2 = m30598m(cls2);
        o14 lz4Var = null;
        if (unsafeM30590e != null) {
            if (zM30598m) {
                lz4Var = new mz4(unsafeM30590e);
            } else if (zM30598m2) {
                lz4Var = new lz4(unsafeM30590e);
            }
        }
        f48651c = lz4Var;
        if (lz4Var != null) {
            try {
                Class<?> cls3 = lz4Var.f48702a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m30601p();
            } catch (Throwable th) {
                Logger.getLogger(nz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        o14 o14Var2 = f48651c;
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
                Logger.getLogger(nz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        f48652d = z;
        m30599n(byte[].class);
        m30599n(boolean[].class);
        m30600o(boolean[].class);
        m30599n(int[].class);
        m30600o(int[].class);
        m30599n(long[].class);
        m30600o(long[].class);
        m30599n(float[].class);
        m30600o(float[].class);
        m30599n(double[].class);
        m30600o(double[].class);
        m30599n(Object[].class);
        m30600o(Object[].class);
        Field fieldM30601p = m30601p();
        if (fieldM30601p != null && (o14Var = f48651c) != null) {
            o14Var.f48702a.objectFieldOffset(fieldM30601p);
        }
        f48653e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m30586a(long j, Object obj) {
        return f48651c.f48702a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: b */
    public static long m30587b(long j, Object obj) {
        return f48651c.f48702a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: c */
    public static Object m30588c(Class cls) {
        try {
            return f48649a.allocateInstance(cls);
        } catch (InstantiationException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m30589d(long j, Object obj) {
        return f48651c.f48702a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: e */
    public static Unsafe m30590e() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new kz4());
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
            Logger.getLogger(nz4.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m30591f(Object obj, long j, boolean z) {
        Unsafe unsafe = f48651c.f48702a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(255 << i2)) & i));
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m30592g(Object obj, long j, boolean z) {
        Unsafe unsafe = f48651c.f48702a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(255 << i)) & unsafe.getInt(obj, j2)));
    }

    /* JADX INFO: renamed from: h */
    public static void m30593h(long j, Object obj, int i) {
        f48651c.f48702a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: i */
    public static void m30594i(Object obj, long j, long j2) {
        f48651c.f48702a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: j */
    public static void m30595j(long j, Object obj, Object obj2) {
        f48651c.f48702a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m30596k(long j, Object obj) {
        return ((byte) ((f48651c.f48702a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ boolean m30597l(long j, Object obj) {
        return ((byte) ((f48651c.f48702a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m30598m(Class cls) {
        int i = rj4.f51784a;
        try {
            Class cls2 = f48650b;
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

    /* JADX INFO: renamed from: n */
    public static void m30599n(Class cls) {
        if (f48652d) {
            f48651c.f48702a.arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m30600o(Class cls) {
        if (f48652d) {
            f48651c.f48702a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: p */
    public static Field m30601p() {
        Field declaredField;
        Field declaredField2;
        int i = rj4.f51784a;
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
