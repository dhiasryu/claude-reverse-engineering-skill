package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d1a {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);

    public static final ii8 a(Context context) {
        ii8 ii8Var;
        AtomicReference atomicReference = a;
        Object obj = atomicReference.get();
        ii8 ii8VarA = null;
        ii8 ii8Var2 = obj instanceof ii8 ? (ii8) obj : null;
        if (ii8Var2 != null) {
            return ii8Var2;
        }
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof ii8) {
                ii8Var = ii8VarA;
                ii8VarA = (ii8) obj2;
            } else {
                if (ii8VarA == null) {
                    Context applicationContext = context.getApplicationContext();
                    he2 he2Var = f1a.a;
                    ii8VarA = e1a.a(applicationContext);
                }
                ii8Var = ii8VarA;
            }
            while (!atomicReference.compareAndSet(obj2, ii8VarA)) {
                if (atomicReference.get() != obj2) {
                    ii8VarA = ii8Var;
                }
            }
            return ii8VarA;
        }
    }
}
