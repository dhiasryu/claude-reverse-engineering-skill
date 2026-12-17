package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class psh extends qsh {
    public static final qsh e;

    static {
        qsh qshVarA = new psh(null, new f0a(0)).a();
        e = qshVarA;
        psh pshVar = new psh(qshVarA, new f0a(0));
        boolean z = !pshVar.c;
        Boolean bool = Boolean.TRUE;
        bhh.o("Can't mutate after handing to trace", z);
        bhh.o("Key already present", !pshVar.b());
        pshVar.b.put(qsh.d, bool);
        pshVar.a();
    }
}
