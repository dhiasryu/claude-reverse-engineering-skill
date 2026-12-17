package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class se5 {
    public final ky8 a;
    public final a7e b;
    public final LinkedHashMap c;
    public final ReentrantLock d;
    public final AtomicInteger e;
    public final sq4 f;
    public final re5 g;
    public final Object h;

    public se5(ky8 ky8Var, HashMap map, HashMap map2, String... strArr) {
        this.a = ky8Var;
        a7e a7eVar = new a7e(ky8Var, map, map2, strArr, ky8Var.getUseTempTrackingTable$room_runtime(), new rd3(1, this, se5.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0, (byte) 26));
        this.b = a7eVar;
        this.c = new LinkedHashMap();
        this.d = new ReentrantLock();
        this.e = new AtomicInteger(0);
        this.f = new sq4(this);
        this.g = new re5(this);
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.h = new Object();
        a7eVar.L = new uy1(this, (byte) 27);
    }

    public final void a() {
        if (this.a.getCloseBarrier$room_runtime().d.get()) {
            return;
        }
        this.b.e(this.f, this.g);
    }

    public final Object b(fwa fwaVar) throws Throwable {
        bw8.g(this.a);
        Object objI = this.b.i(fwaVar);
        return objI == CoroutineSingletons.A ? objI : y2c.a;
    }
}
