package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m9h {
    public static final Unsafe a;
    public static final Class b;
    public static final erg c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final boolean g;

    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    static {
        Unsafe unsafe;
        boolean z;
        boolean z2;
        erg ergVar;
        f9h f9hVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new e1((byte) 7));
        } catch (Throwable unused) {
            unsafe = null;
        }
        a = unsafe;
        int i = org.a;
        b = Memory.class;
        Class cls = Long.TYPE;
        boolean zJ = j(cls);
        Class cls2 = Integer.TYPE;
        boolean zJ2 = j(cls2);
        char c2 = 1;
        byte b2 = 0;
        if (unsafe != null) {
            if (zJ) {
                f9hVar = new f9h(unsafe, c2 == true ? 1 : 0);
            } else if (zJ2) {
                f9hVar = new f9h(unsafe, b2);
            }
        }
        c = f9hVar;
        if (f9hVar != null) {
            try {
                Class<?> cls3 = f9hVar.a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (b() == null) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(m9h.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        } else {
            z = false;
        }
        d = z;
        erg ergVar2 = c;
        if (ergVar2 == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls4 = ergVar2.a.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z2 = true;
            } catch (Throwable th2) {
                Logger.getLogger(m9h.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        e = z2;
        f = k(byte[].class);
        k(boolean[].class);
        a(boolean[].class);
        k(int[].class);
        a(int[].class);
        k(long[].class);
        a(long[].class);
        k(float[].class);
        a(float[].class);
        k(double[].class);
        a(double[].class);
        k(Object[].class);
        a(Object[].class);
        Field fieldB = b();
        if (fieldB != null && (ergVar = c) != null) {
            ergVar.a.objectFieldOffset(fieldB);
        }
        g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Class cls) {
        if (e) {
            c.a.arrayIndexScale(cls);
        }
    }

    public static Field b() {
        Field declaredField;
        Field declaredField2;
        int i = org.a;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }

    public static void c(long j, Object obj, byte b2) {
        erg ergVar = c;
        long j2 = (-4) & j;
        int i = ergVar.a.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        ergVar.a.putInt(obj, j2, (i & (~(255 << i2))) | ((b2 & 255) << i2));
    }

    public static void d(long j, Object obj, byte b2) {
        erg ergVar = c;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        ergVar.a.putInt(obj, j2, (ergVar.a.getInt(obj, j2) & (~(255 << i))) | ((b2 & 255) << i));
    }

    public static int e(long j, Object obj) {
        return c.a.getInt(obj, j);
    }

    public static long f(long j, Object obj) {
        return c.a.getLong(obj, j);
    }

    public static Object g(long j, Object obj) {
        return c.a.getObject(obj, j);
    }

    public static /* bridge */ /* synthetic */ boolean h(long j, Object obj) {
        return ((byte) ((c.a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    public static /* bridge */ /* synthetic */ boolean i(long j, Object obj) {
        return ((byte) ((c.a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    public static boolean j(Class cls) {
        int i = org.a;
        try {
            Class cls2 = b;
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

    public static int k(Class cls) {
        if (e) {
            return c.a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
