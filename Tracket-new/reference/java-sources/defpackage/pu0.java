package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pu0 extends mc4 implements bc4 {
    public static final pu0 A = new pu0(3, su0.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        su0 su0Var = (su0) obj;
        AtomicLongFieldUpdater atomicLongFieldUpdater = su0.E;
        su0Var.getClass();
        if (obj3 == uu0.l) {
            obj3 = new e61(su0Var.r());
        }
        return new g61(obj3);
    }
}
