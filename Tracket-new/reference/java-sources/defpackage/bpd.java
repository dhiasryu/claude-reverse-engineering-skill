package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bpd implements Callable {
    public final xnd a;
    public final String b;
    public final String c;
    public final lkd d;
    public Method e;
    public final int f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public bpd(xnd xndVar, String str, String str2, lkd lkdVar, int i, int i2) {
        this.a = xndVar;
        this.b = str;
        this.c = str2;
        this.d = lkdVar;
        this.f = i;
        this.g = i2;
    }

    public abstract void a();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            xnd xndVar = this.a;
            Method methodD = xndVar.d(this.b, this.c);
            this.e = methodD;
            if (methodD == null) {
                return null;
            }
            a();
            cnd cndVar = xndVar.k;
            if (cndVar == null || (i = this.f) == Integer.MIN_VALUE) {
                return null;
            }
            cndVar.a(this.g, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
