package androidx.datastore.core;

import defpackage.bhh;
import defpackage.mb4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CloseableKt {
    public static final <T extends Closeable, R> R use(T t, mb4 mb4Var) throws Throwable {
        t.getClass();
        mb4Var.getClass();
        try {
            R r = (R) mb4Var.invoke(t);
            try {
                t.close();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            if (th == null) {
                return r;
            }
            throw th;
        } catch (Throwable th2) {
            try {
                t.close();
            } catch (Throwable th3) {
                bhh.a(th2, th3);
            }
            throw th2;
        }
    }
}
