package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class dt3 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f37657a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public static synchronized void m25566a(at3 at3Var) {
        try {
            ej3 ej3Var = (ej3) f37657a.remove(at3Var.m926xh());
            if (ej3Var != null) {
                ej3Var.f38223b = true;
            }
            at3Var.noq();
            at3Var.m926xh();
        } catch (Throwable th) {
            throw th;
        }
    }
}
