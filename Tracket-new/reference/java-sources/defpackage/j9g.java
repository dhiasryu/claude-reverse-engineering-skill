package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j9g {
    public static final j9g b = new j9g();
    public final AtomicReference a = new AtomicReference(new z9g(new pd8((byte) 2)));

    public final synchronized void a(s9g s9gVar) {
        AtomicReference atomicReference = this.a;
        pd8 pd8Var = new pd8((z9g) atomicReference.get());
        pd8Var.c(s9gVar);
        atomicReference.set(new z9g(pd8Var));
    }

    public final synchronized void b(bag bagVar) {
        AtomicReference atomicReference = this.a;
        pd8 pd8Var = new pd8((z9g) atomicReference.get());
        HashMap map = pd8Var.B;
        Class clsZza = bagVar.zza();
        if (map.containsKey(clsZza)) {
            bag bagVar2 = (bag) map.get(clsZza);
            if (!bagVar2.equals(bagVar) || !bagVar.equals(bagVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(clsZza.toString()));
            }
        } else {
            map.put(clsZza, bagVar);
        }
        atomicReference.set(new z9g(pd8Var));
    }
}
