package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class isf implements hsf {
    public final String a;
    public final String b;
    public final qrf c;
    public final lkd d;
    public final ivf e;

    public isf(String str, String str2, lkd lkdVar, qrf qrfVar, ivf ivfVar) {
        this.a = str;
        this.b = str2;
        this.d = lkdVar;
        this.c = qrfVar;
        this.e = ivfVar;
    }

    public abstract void a(Method method, lkd lkdVar);

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        ivf ivfVar = this.e;
        try {
            ivfVar.a();
            Method methodB = this.c.b(this.a, this.b);
            if (methodB != null) {
                a(methodB, this.d);
            }
            ivfVar.c();
            return null;
        } catch (Throwable th) {
            try {
                ivfVar.b(th);
                throw th;
            } catch (Throwable th2) {
                ivfVar.c();
                throw th2;
            }
        }
    }
}
