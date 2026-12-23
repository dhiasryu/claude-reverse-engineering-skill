package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class x63 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f56272a;

    /* JADX INFO: renamed from: b */
    public static final Class f56273b;

    /* JADX INFO: renamed from: c */
    public static final w63 f56274c;

    /* JADX INFO: renamed from: d */
    public static final boolean f56275d;

    /* JADX INFO: renamed from: e */
    public static final boolean f56276e;

    /* JADX INFO: renamed from: f */
    public static final long f56277f;

    /* JADX INFO: renamed from: g */
    public static final boolean f56278g;

    static {
        Unsafe unsafeM33360i = m33360i();
        f56272a = unsafeM33360i;
        f56273b = AbstractC5556v8.f54663a;
        boolean zM33359h = m33359h(Long.TYPE);
        boolean zM33359h2 = m33359h(Integer.TYPE);
        char c = 1;
        int i = 0;
        w63 v63Var = null;
        if (unsafeM33360i != null) {
            if (!AbstractC5556v8.m32897a()) {
                v63Var = new v63(unsafeM33360i);
            } else if (zM33359h) {
                v63Var = new u63(unsafeM33360i, c == true ? 1 : 0);
            } else if (zM33359h2) {
                v63Var = new u63(unsafeM33360i, i);
            }
        }
        f56274c = v63Var;
        f56275d = v63Var == null ? false : v63Var.mo32535r();
        f56276e = v63Var == null ? false : v63Var.mo32887q();
        f56277f = m33356e(byte[].class);
        m33356e(boolean[].class);
        m33357f(boolean[].class);
        m33356e(int[].class);
        m33357f(int[].class);
        m33356e(long[].class);
        m33357f(long[].class);
        m33356e(float[].class);
        m33357f(float[].class);
        m33356e(double[].class);
        m33357f(double[].class);
        m33356e(Object[].class);
        m33357f(Object[].class);
        Field fieldM33358g = m33358g();
        if (fieldM33358g != null && v63Var != null) {
            v63Var.m33143i(fieldM33358g);
        }
        f56278g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m33352a(Throwable th) {
        Logger.getLogger(x63.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33353b(long j, Object obj) {
        return ((byte) ((f56274c.m33140f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33354c(long j, Object obj) {
        return ((byte) ((f56274c.m33140f((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: d */
    public static Object m33355d(Class cls) {
        try {
            return f56272a.allocateInstance(cls);
        } catch (InstantiationException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m33356e(Class cls) {
        if (f56276e) {
            return f56274c.m33138a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public static void m33357f(Class cls) {
        if (f56276e) {
            f56274c.m33139b(cls);
        }
    }

    /* JADX INFO: renamed from: g */
    public static Field m33358g() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC5556v8.m32897a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField(IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m33359h(Class cls) {
        if (!AbstractC5556v8.m32897a()) {
            return false;
        }
        try {
            Class cls2 = f56273b;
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

    /* JADX INFO: renamed from: i */
    public static Unsafe m33360i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new t63());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m33361j(byte[] bArr, long j, byte b) {
        f56274c.mo32532k(bArr, f56277f + j, b);
    }

    /* JADX INFO: renamed from: k */
    public static void m33362k(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iM33140f = f56274c.m33140f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m33364m(j2, obj, ((255 & b) << i) | (iM33140f & (~(255 << i))));
    }

    /* JADX INFO: renamed from: l */
    public static void m33363l(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m33364m(j2, obj, ((255 & b) << i) | (f56274c.m33140f(j2, obj) & (~(255 << i))));
    }

    /* JADX INFO: renamed from: m */
    public static void m33364m(long j, Object obj, int i) {
        f56274c.m33144n(j, obj, i);
    }

    /* JADX INFO: renamed from: n */
    public static void m33365n(Object obj, long j, long j2) {
        f56274c.m33145o(obj, j, j2);
    }

    /* JADX INFO: renamed from: o */
    public static void m33366o(long j, Object obj, Object obj2) {
        f56274c.m33146p(j, obj, obj2);
    }
}
