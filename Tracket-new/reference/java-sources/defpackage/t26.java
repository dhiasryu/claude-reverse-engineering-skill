package defpackage;

import java.net.UnknownHostException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t26 extends lza {
    public final zr2 e;
    public final yr2 f;
    public final AtomicReference g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t26(xza xzaVar, zr2 zr2Var, yr2 yr2Var) {
        super(yr2Var.a.concat(" dns"), false);
        xzaVar.getClass();
        this.e = zr2Var;
        this.f = yr2Var;
        this.g = new AtomicReference(q26.b);
    }

    @Override // defpackage.lza
    public final long a() {
        Object obj;
        q26 q26Var = q26.a;
        AtomicReference atomicReference = this.g;
        try {
            this.e.a(this.f.a);
            loop0: while (true) {
                obj = atomicReference.get();
                s26 s26Var = (s26) obj;
                s26Var.getClass();
                if (!(s26Var instanceof r26)) {
                    break;
                }
                do {
                    if (atomicReference.compareAndSet(obj, q26Var)) {
                        break loop0;
                    }
                } while (atomicReference.get() == obj);
            }
            return -1L;
        } catch (UnknownHostException unused) {
            while (true) {
                Object obj2 = atomicReference.get();
                s26 s26Var2 = (s26) obj2;
                s26Var2.getClass();
                if (!(s26Var2 instanceof r26)) {
                    return -1L;
                }
                while (!atomicReference.compareAndSet(obj2, q26Var)) {
                    if (atomicReference.get() != obj2) {
                    }
                }
                return -1L;
            }
        }
    }
}
