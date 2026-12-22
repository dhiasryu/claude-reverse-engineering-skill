package com.google.android.gms.internal.measurement;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k4 */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5500k4 {

    /* JADX INFO: renamed from: a */
    final Unsafe f21943a;

    AbstractC5500k4(Unsafe unsafe) {
        this.f21943a = unsafe;
    }

    /* JADX INFO: renamed from: h */
    public final int m15723h(Class<?> cls) {
        return this.f21943a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: i */
    public final int m15724i(Class<?> cls) {
        return this.f21943a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: j */
    public final int m15725j(Object obj, long j9) {
        return this.f21943a.getInt(obj, j9);
    }

    /* JADX INFO: renamed from: k */
    public final long m15726k(Object obj, long j9) {
        return this.f21943a.getLong(obj, j9);
    }

    /* JADX INFO: renamed from: l */
    public final long m15727l(Field field) {
        return this.f21943a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: m */
    public final Object m15728m(Object obj, long j9) {
        return this.f21943a.getObject(obj, j9);
    }

    /* JADX INFO: renamed from: n */
    public final void m15729n(Object obj, long j9, int i9) {
        this.f21943a.putInt(obj, j9, i9);
    }

    /* JADX INFO: renamed from: o */
    public final void m15730o(Object obj, long j9, long j10) {
        this.f21943a.putLong(obj, j9, j10);
    }

    /* JADX INFO: renamed from: p */
    public final void m15731p(Object obj, long j9, Object obj2) {
        this.f21943a.putObject(obj, j9, obj2);
    }

    /* JADX INFO: renamed from: a */
    public abstract double mo15655a(Object obj, long j9);

    /* JADX INFO: renamed from: b */
    public abstract float mo15656b(Object obj, long j9);

    /* JADX INFO: renamed from: c */
    public abstract void mo15657c(Object obj, long j9, boolean z8);

    /* JADX INFO: renamed from: d */
    public abstract void mo15658d(Object obj, long j9, byte b9);

    /* JADX INFO: renamed from: e */
    public abstract void mo15659e(Object obj, long j9, double d9);

    /* JADX INFO: renamed from: f */
    public abstract void mo15660f(Object obj, long j9, float f9);

    /* JADX INFO: renamed from: g */
    public abstract boolean mo15661g(Object obj, long j9);
}
