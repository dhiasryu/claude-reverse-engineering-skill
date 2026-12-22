package com.google.android.gms.internal.ads;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
abstract class aw0 {

    /* JADX INFO: renamed from: a */
    final Unsafe f8024a;

    aw0(Unsafe unsafe) {
        this.f8024a = unsafe;
    }

    /* JADX INFO: renamed from: j */
    public final long m6895j(Field field) {
        return this.f8024a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: k */
    public final int m6896k(Class<?> cls) {
        return this.f8024a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: l */
    public final int m6897l(Class<?> cls) {
        return this.f8024a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: m */
    public final int m6898m(Object obj, long j9) {
        return this.f8024a.getInt(obj, j9);
    }

    /* JADX INFO: renamed from: n */
    public final void m6899n(Object obj, long j9, int i9) {
        this.f8024a.putInt(obj, j9, i9);
    }

    /* JADX INFO: renamed from: o */
    public final long m6900o(Object obj, long j9) {
        return this.f8024a.getLong(obj, j9);
    }

    /* JADX INFO: renamed from: p */
    public final void m6901p(Object obj, long j9, long j10) {
        this.f8024a.putLong(obj, j9, j10);
    }

    /* JADX INFO: renamed from: q */
    public final Object m6902q(Object obj, long j9) {
        return this.f8024a.getObject(obj, j9);
    }

    /* JADX INFO: renamed from: r */
    public final void m6903r(Object obj, long j9, Object obj2) {
        this.f8024a.putObject(obj, j9, obj2);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo6886a(Object obj, long j9, byte b9);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo6887b(Object obj, long j9);

    /* JADX INFO: renamed from: c */
    public abstract void mo6888c(Object obj, long j9, boolean z8);

    /* JADX INFO: renamed from: d */
    public abstract float mo6889d(Object obj, long j9);

    /* JADX INFO: renamed from: e */
    public abstract void mo6890e(Object obj, long j9, float f9);

    /* JADX INFO: renamed from: f */
    public abstract double mo6891f(Object obj, long j9);

    /* JADX INFO: renamed from: g */
    public abstract void mo6892g(Object obj, long j9, double d9);

    /* JADX INFO: renamed from: h */
    public abstract byte mo6893h(long j9);

    /* JADX INFO: renamed from: i */
    public abstract void mo6894i(long j9, byte[] bArr, long j10, long j11);
}
