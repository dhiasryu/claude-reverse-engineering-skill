package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dk9 {
    public final fab a;
    public final DataStore b;
    public final AtomicReference c;

    public dk9(qz1 qz1Var, fab fabVar, DataStore dataStore) {
        qz1Var.getClass();
        fabVar.getClass();
        dataStore.getClass();
        this.a = fabVar;
        this.b = dataStore;
        this.c = new AtomicReference();
        hge.g(vzg.a(qz1Var), null, null, new bk9(this, null, (byte) 0), 3);
    }

    public final oi9 a() throws Throwable {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() == null) {
            Object objC = vge.c(fh3.A, new bk9(this, null, (byte) 1));
            while (!atomicReference.compareAndSet(null, objC) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (oi9) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l == null || num == null) {
            return true;
        }
        this.a.getClass();
        return fab.a().c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(oi9 oi9Var, gx1 gx1Var) {
        ck9 ck9Var;
        if (gx1Var instanceof ck9) {
            ck9Var = (ck9) gx1Var;
            int i = ck9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ck9Var.D = i - Integer.MIN_VALUE;
            } else {
                ck9Var = new ck9(this, gx1Var);
            }
        } else {
            ck9Var = new ck9(this, gx1Var);
        }
        Object obj = ck9Var.A;
        int i2 = ck9Var.D;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                DataStore dataStore = this.b;
                cn cnVar = new cn(oi9Var, ex1Var, (byte) 17);
                ck9Var.D = 1;
                Object objUpdateData = dataStore.updateData(cnVar, ck9Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objUpdateData == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (IOException e) {
            Log.w("FirebaseSessions", "Failed to update config values: " + e);
        }
        return y2c.a;
    }
}
