package com.google.android.gms.internal.measurement;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5506l4 {

    /* JADX INFO: renamed from: a */
    private static final Unsafe f21953a;

    /* JADX INFO: renamed from: b */
    private static final Class<?> f21954b;

    /* JADX INFO: renamed from: c */
    private static final boolean f21955c;

    /* JADX INFO: renamed from: d */
    private static final boolean f21956d;

    /* JADX INFO: renamed from: e */
    private static final AbstractC5500k4 f21957e;

    /* JADX INFO: renamed from: f */
    private static final boolean f21958f;

    /* JADX INFO: renamed from: g */
    private static final boolean f21959g;

    /* JADX INFO: renamed from: h */
    static final long f21960h;

    /* JADX INFO: renamed from: i */
    static final boolean f21961i;

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    static {
        Unsafe unsafe;
        boolean z8;
        Unsafe unsafe2;
        boolean z9;
        AbstractC5500k4 abstractC5500k4;
        Unsafe unsafeM15756l = m15756l();
        f21953a = unsafeM15756l;
        f21954b = C5573x1.m15877a();
        Class<?> cls = Long.TYPE;
        boolean zM15740A = m15740A(cls);
        f21955c = zM15740A;
        boolean zM15740A2 = m15740A(Integer.TYPE);
        f21956d = zM15740A2;
        AbstractC5500k4 c5488i4 = null;
        if (unsafeM15756l != null) {
            if (zM15740A) {
                c5488i4 = new C5494j4(unsafeM15756l);
            } else if (zM15740A2) {
                c5488i4 = new C5488i4(unsafeM15756l);
            }
        }
        f21957e = c5488i4;
        if (c5488i4 == null || (unsafe = c5488i4.f21943a) == null) {
            z8 = false;
        } else {
            try {
                Class<?> cls2 = unsafe.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("getLong", Object.class, cls);
                if (m15746b() == null) {
                    z8 = false;
                } else {
                    z8 = true;
                }
            } catch (Throwable th) {
                m15757m(th);
            }
        }
        f21958f = z8;
        AbstractC5500k4 abstractC5500k5 = f21957e;
        if (abstractC5500k5 == null || (unsafe2 = abstractC5500k5.f21943a) == null) {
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
                m15757m(th2);
                z9 = false;
            }
        }
        f21959g = z9;
        f21960h = m15744E(byte[].class);
        m15744E(boolean[].class);
        m15745a(boolean[].class);
        m15744E(int[].class);
        m15745a(int[].class);
        m15744E(long[].class);
        m15745a(long[].class);
        m15744E(float[].class);
        m15745a(float[].class);
        m15744E(double[].class);
        m15745a(double[].class);
        m15744E(Object[].class);
        m15745a(Object[].class);
        Field fieldM15746b = m15746b();
        if (fieldM15746b != null && (abstractC5500k4 = f21957e) != null) {
            abstractC5500k4.m15727l(fieldM15746b);
        }
        f21961i = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private C5506l4() {
    }

    /* JADX INFO: renamed from: A */
    static boolean m15740A(Class<?> cls) {
        int i9 = C5573x1.f22064a;
        try {
            Class<?> cls2 = f21954b;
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

    /* JADX INFO: renamed from: B */
    static boolean m15741B(Object obj, long j9) {
        return f21957e.mo15661g(obj, j9);
    }

    /* JADX INFO: renamed from: C */
    static boolean m15742C() {
        return f21959g;
    }

    /* JADX INFO: renamed from: D */
    static boolean m15743D() {
        return f21958f;
    }

    /* JADX INFO: renamed from: E */
    private static int m15744E(Class<?> cls) {
        if (f21959g) {
            return f21957e.m15723h(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    private static int m15745a(Class<?> cls) {
        if (f21959g) {
            return f21957e.m15724i(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    private static Field m15746b() {
        int i9 = C5573x1.f22064a;
        Field fieldM15747c = m15747c(Buffer.class, "effectiveDirectAddress");
        if (fieldM15747c != null) {
            return fieldM15747c;
        }
        Field fieldM15747c2 = m15747c(Buffer.class, IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        if (fieldM15747c2 == null || fieldM15747c2.getType() != Long.TYPE) {
            return null;
        }
        return fieldM15747c2;
    }

    /* JADX INFO: renamed from: c */
    private static Field m15747c(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static void m15748d(Object obj, long j9, byte b9) {
        long j10 = (-4) & j9;
        AbstractC5500k4 abstractC5500k4 = f21957e;
        int i9 = ((((int) j9) ^ (-1)) & 3) << 3;
        abstractC5500k4.m15729n(obj, j10, ((255 & b9) << i9) | (abstractC5500k4.m15725j(obj, j10) & ((255 << i9) ^ (-1))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static void m15749e(Object obj, long j9, byte b9) {
        long j10 = (-4) & j9;
        AbstractC5500k4 abstractC5500k4 = f21957e;
        int i9 = (((int) j9) & 3) << 3;
        abstractC5500k4.m15729n(obj, j10, ((255 & b9) << i9) | (abstractC5500k4.m15725j(obj, j10) & ((255 << i9) ^ (-1))));
    }

    /* JADX INFO: renamed from: f */
    static double m15750f(Object obj, long j9) {
        return f21957e.mo15655a(obj, j9);
    }

    /* JADX INFO: renamed from: g */
    static float m15751g(Object obj, long j9) {
        return f21957e.mo15656b(obj, j9);
    }

    /* JADX INFO: renamed from: h */
    static int m15752h(Object obj, long j9) {
        return f21957e.m15725j(obj, j9);
    }

    /* JADX INFO: renamed from: i */
    static long m15753i(Object obj, long j9) {
        return f21957e.m15726k(obj, j9);
    }

    /* JADX INFO: renamed from: j */
    static <T> T m15754j(Class<T> cls) {
        try {
            return (T) f21953a.allocateInstance(cls);
        } catch (InstantiationException e9) {
            throw new IllegalStateException(e9);
        }
    }

    /* JADX INFO: renamed from: k */
    static Object m15755k(Object obj, long j9) {
        return f21957e.m15728m(obj, j9);
    }

    /* JADX INFO: renamed from: l */
    static Unsafe m15756l() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C5482h4());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    static /* bridge */ /* synthetic */ void m15757m(Throwable th) {
        Logger logger = Logger.getLogger(C5506l4.class.getName());
        Level level = Level.WARNING;
        String strValueOf = String.valueOf(th);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 71);
        sb.append("platform method missing - proto runtime falling back to safer methods: ");
        sb.append(strValueOf);
        logger.logp(level, "com.google.protobuf.UnsafeUtil", "logMissingMethod", sb.toString());
    }

    /* JADX INFO: renamed from: r */
    static void m15762r(Object obj, long j9, boolean z8) {
        f21957e.mo15657c(obj, j9, z8);
    }

    /* JADX INFO: renamed from: s */
    static void m15763s(byte[] bArr, long j9, byte b9) {
        f21957e.mo15658d(bArr, f21960h + j9, b9);
    }

    /* JADX INFO: renamed from: t */
    static void m15764t(Object obj, long j9, double d9) {
        f21957e.mo15659e(obj, j9, d9);
    }

    /* JADX INFO: renamed from: u */
    static void m15765u(Object obj, long j9, float f9) {
        f21957e.mo15660f(obj, j9, f9);
    }

    /* JADX INFO: renamed from: v */
    static void m15766v(Object obj, long j9, int i9) {
        f21957e.m15729n(obj, j9, i9);
    }

    /* JADX INFO: renamed from: w */
    static void m15767w(Object obj, long j9, long j10) {
        f21957e.m15730o(obj, j9, j10);
    }

    /* JADX INFO: renamed from: x */
    static void m15768x(Object obj, long j9, Object obj2) {
        f21957e.m15731p(obj, j9, obj2);
    }

    /* JADX INFO: renamed from: y */
    static /* bridge */ /* synthetic */ boolean m15769y(Object obj, long j9) {
        return ((byte) ((f21957e.m15725j(obj, (-4) & j9) >>> ((int) (((j9 ^ (-1)) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: z */
    static /* bridge */ /* synthetic */ boolean m15770z(Object obj, long j9) {
        return ((byte) ((f21957e.m15725j(obj, (-4) & j9) >>> ((int) ((j9 & 3) << 3))) & 255)) != 0;
    }
}
