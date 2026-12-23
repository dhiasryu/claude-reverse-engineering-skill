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
public abstract class f65 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f38816a;

    /* JADX INFO: renamed from: b */
    public static final Class f38817b;

    /* JADX INFO: renamed from: c */
    public static final o14 f38818c;

    /* JADX INFO: renamed from: d */
    public static final boolean f38819d;

    /* JADX INFO: renamed from: e */
    public static final boolean f38820e;

    /* JADX INFO: renamed from: f */
    public static final long f38821f;

    /* JADX INFO: renamed from: g */
    public static final boolean f38822g;

    /* JADX WARN: Code duplicated, block: B:11:0x0043  */
    static {
        boolean z;
        boolean z2;
        o14 o14Var;
        Unsafe unsafeM26082i = m26082i();
        f38816a = unsafeM26082i;
        int i = t35.f52946a;
        f38817b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM26089p = m26089p(cls);
        Class cls2 = Integer.TYPE;
        boolean zM26089p2 = m26089p(cls2);
        o14 d65Var = null;
        if (unsafeM26082i != null) {
            if (zM26089p) {
                d65Var = new e65(unsafeM26082i);
            } else if (zM26089p2) {
                d65Var = new d65(unsafeM26082i);
            }
        }
        f38818c = d65Var;
        if (d65Var == null) {
            z = false;
        } else {
            try {
                Class<?> cls3 = d65Var.f48702a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (m26075b() == null) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(f65.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        f38819d = z;
        o14 o14Var2 = f38818c;
        if (o14Var2 == null) {
            z2 = false;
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
                z2 = true;
            } catch (Throwable th2) {
                Logger.getLogger(f65.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        f38820e = z2;
        f38821f = m26090q(byte[].class);
        m26090q(boolean[].class);
        m26074a(boolean[].class);
        m26090q(int[].class);
        m26074a(int[].class);
        m26090q(long[].class);
        m26074a(long[].class);
        m26090q(float[].class);
        m26074a(float[].class);
        m26090q(double[].class);
        m26074a(double[].class);
        m26090q(Object[].class);
        m26074a(Object[].class);
        Field fieldM26075b = m26075b();
        if (fieldM26075b != null && (o14Var = f38818c) != null) {
            o14Var.f48702a.objectFieldOffset(fieldM26075b);
        }
        f38822g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m26074a(Class cls) {
        if (f38820e) {
            f38818c.f48702a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Field m26075b() {
        Field declaredField;
        Field declaredField2;
        int i = t35.f52946a;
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

    /* JADX INFO: renamed from: c */
    public static void m26076c(Object obj, long j, byte b) {
        Unsafe unsafe = f38818c.f48702a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i2) | (i & (~(255 << i2))));
    }

    /* JADX INFO: renamed from: d */
    public static void m26077d(Object obj, long j, byte b) {
        Unsafe unsafe = f38818c.f48702a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i) | (unsafe.getInt(obj, j2) & (~(255 << i))));
    }

    /* JADX INFO: renamed from: e */
    public static int m26078e(long j, Object obj) {
        return f38818c.f48702a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: f */
    public static long m26079f(long j, Object obj) {
        return f38818c.f48702a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static Object m26080g(Class cls) {
        try {
            return f38816a.allocateInstance(cls);
        } catch (InstantiationException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static Object m26081h(long j, Object obj) {
        return f38818c.f48702a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public static Unsafe m26082i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new c65());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m26083j(byte[] bArr, long j, byte b) {
        f38818c.mo25260g(bArr, f38821f + j, b);
    }

    /* JADX INFO: renamed from: k */
    public static void m26084k(long j, Object obj, int i) {
        f38818c.f48702a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: l */
    public static void m26085l(Object obj, long j, long j2) {
        f38818c.f48702a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: m */
    public static void m26086m(long j, Object obj, Object obj2) {
        f38818c.f48702a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ boolean m26087n(long j, Object obj) {
        return ((byte) ((f38818c.f48702a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: o */
    public static /* bridge */ /* synthetic */ boolean m26088o(long j, Object obj) {
        return ((byte) ((f38818c.f48702a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m26089p(Class cls) {
        int i = t35.f52946a;
        try {
            Class cls2 = f38817b;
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

    /* JADX INFO: renamed from: q */
    public static int m26090q(Class cls) {
        if (f38820e) {
            return f38818c.f48702a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
