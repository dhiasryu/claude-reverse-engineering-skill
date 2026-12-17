package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ksh extends nrh {
    public static final ksh H;
    public final qsh G;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        H = new ksh("<skip trace>", uuidRandomUUID, nrh.b(uuidRandomUUID), psh.e, dsh.c());
    }

    public ksh(String str, UUID uuid, String str2, qsh qshVar, wsh wshVar) {
        super(str, uuid, str2, wshVar);
        bhh.g(qshVar.c);
        this.G = qshVar;
    }

    @Override // defpackage.nrh
    public final qsh c() {
        qsh qshVar = psh.e;
        qsh qshVar2 = this.G;
        qshVar2.getClass();
        qsh qshVar3 = psh.e;
        if (qshVar2 == qshVar3) {
            return qshVar;
        }
        qshVar.getClass();
        if (qshVar == qshVar3) {
            return qshVar2;
        }
        s65<qsh> s65VarK = s65.k(new Object[]{qshVar2, qshVar}, 2);
        if (s65VarK.isEmpty()) {
            return qshVar3;
        }
        if (s65VarK.size() == 1) {
            return (qsh) s65VarK.iterator().next();
        }
        int i = 0;
        for (qsh qshVar4 : s65VarK) {
            do {
                i += qshVar4.b.D;
                qshVar4 = qshVar4.a;
            } while (qshVar4 != null);
        }
        if (i == 0) {
            return psh.e;
        }
        f0a f0aVar = new f0a(i);
        for (qsh qshVar5 : s65VarK) {
            do {
                int i2 = 0;
                while (true) {
                    f0a f0aVar2 = qshVar5.b;
                    if (i2 >= f0aVar2.D) {
                        break;
                    }
                    bhh.h(f0aVar.put((nsh) f0aVar2.f(i2), f0aVar2.i(i2)) == null, "Duplicate bindings: %s", f0aVar2.f(i2));
                    i2++;
                }
                qshVar5 = qshVar5.a;
            } while (qshVar5 != null);
        }
        return new psh(null, f0aVar).a();
    }
}
