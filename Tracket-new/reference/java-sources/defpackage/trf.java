package defpackage;

import com.google.android.gms.internal.ads.w;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class trf implements hsf {
    public final Map a;
    public final lkd b;
    public final w c;
    public final ivf d;
    public final long e;

    public trf(lkd lkdVar, Map map, cpf cpfVar, w wVar) {
        this.a = map;
        this.b = lkdVar;
        this.c = wVar;
        this.d = wVar.a(112);
        this.e = cpfVar.a0();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ivf ivfVar;
        cld cldVar;
        try {
            try {
                try {
                    this.d.a();
                    ly5 ly5Var = (ly5) this.a.get("gs");
                    if (ly5Var != null && (cldVar = (cld) ly5Var.get(this.e, TimeUnit.MILLISECONDS)) != null) {
                        lkd lkdVar = this.b;
                        synchronized (lkdVar) {
                            try {
                                lmd lmdVarE0 = cldVar.E0();
                                lkdVar.c();
                                ((cld) lkdVar.B).v0(lmdVarE0);
                                long jB0 = cldVar.B0();
                                lkdVar.c();
                                ((cld) lkdVar.B).b0(jB0);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    ivfVar = this.d;
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    ivf ivfVar2 = this.d;
                    if (cause != null) {
                        e = cause;
                    }
                    ivfVar2.b(e);
                    ivfVar2.c();
                    return null;
                } catch (TimeoutException unused) {
                    this.c.b(127);
                    ivfVar = this.d;
                }
            } catch (ClassCastException e2) {
                ivf ivfVar3 = this.d;
                ivfVar3.b(e2);
                ivfVar3.c();
                return null;
            } catch (InterruptedException unused2) {
                Thread.currentThread().interrupt();
                ivfVar = this.d;
            }
            ivfVar.c();
            return null;
        } catch (Throwable th2) {
            this.d.c();
            throw th2;
        }
    }
}
