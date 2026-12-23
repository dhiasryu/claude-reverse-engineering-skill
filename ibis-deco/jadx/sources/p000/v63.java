package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class v63 extends w63 {
    @Override // p000.w63
    /* JADX INFO: renamed from: c */
    public final boolean mo32528c(long j, Object obj) {
        return this.f55399a.getBoolean(obj, j);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: d */
    public final double mo32529d(long j, Object obj) {
        return this.f55399a.getDouble(obj, j);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: e */
    public final float mo32530e(long j, Object obj) {
        return this.f55399a.getFloat(obj, j);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: j */
    public final void mo32531j(Object obj, long j, boolean z) {
        this.f55399a.putBoolean(obj, j, z);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: k */
    public final void mo32532k(Object obj, long j, byte b) {
        this.f55399a.putByte(obj, j, b);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: l */
    public final void mo32533l(Object obj, long j, double d) {
        this.f55399a.putDouble(obj, j, d);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: m */
    public final void mo32534m(Object obj, long j, float f) {
        this.f55399a.putFloat(obj, j, f);
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: r */
    public final boolean mo32535r() {
        Unsafe unsafe = this.f55399a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (x63.m33358g() != null) {
                    try {
                        Class<?> cls3 = this.f55399a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        x63.m33352a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                x63.m33352a(th2);
            }
        }
        return false;
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: q */
    public final boolean mo32887q() {
        if (!super.mo32887q()) {
            return false;
        }
        try {
            Class<?> cls = this.f55399a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            x63.m33352a(th);
            return false;
        }
    }
}
