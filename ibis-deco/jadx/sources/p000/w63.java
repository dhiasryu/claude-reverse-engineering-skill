package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class w63 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f55399a;

    public w63(Unsafe unsafe) {
        this.f55399a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public final int m33138a(Class cls) {
        return this.f55399a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: b */
    public final int m33139b(Class cls) {
        return this.f55399a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: f */
    public final int m33140f(long j, Object obj) {
        return this.f55399a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public final long m33141g(long j, Object obj) {
        return this.f55399a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: h */
    public final Object m33142h(long j, Object obj) {
        return this.f55399a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public final long m33143i(Field field) {
        return this.f55399a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: n */
    public final void m33144n(long j, Object obj, int i) {
        this.f55399a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: o */
    public final void m33145o(Object obj, long j, long j2) {
        this.f55399a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: p */
    public final void m33146p(long j, Object obj, Object obj2) {
        this.f55399a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo32528c(long j, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract double mo32529d(long j, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract float mo32530e(long j, Object obj);

    /* JADX INFO: renamed from: j */
    public abstract void mo32531j(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: k */
    public abstract void mo32532k(Object obj, long j, byte b);

    /* JADX INFO: renamed from: l */
    public abstract void mo32533l(Object obj, long j, double d);

    /* JADX INFO: renamed from: m */
    public abstract void mo32534m(Object obj, long j, float f);

    /* JADX INFO: renamed from: r */
    public abstract boolean mo32535r();

    /* JADX INFO: renamed from: q */
    public boolean mo32887q() {
        Unsafe unsafe = this.f55399a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            x63.m33352a(th);
            return false;
        }
    }
}
