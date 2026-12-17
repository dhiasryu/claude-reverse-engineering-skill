package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nbb {
    public static final gga a = vzg.b(null);
    public static tcb b = new tcb(8.0d, 25.0d, 30.0d);

    public static void a(mbb mbbVar, int i) {
        int i2;
        gga ggaVar = a;
        ggaVar.getClass();
        ggaVar.l(null, mbbVar);
        if (i < 1) {
            i = 1;
        }
        double d = i;
        tcb tcbVar = b;
        long j = mbbVar.b;
        double d2 = (j <= 0 || mbbVar.c) ? tcbVar.a : j / d;
        long j2 = mbbVar.d;
        double d3 = j2 > 0 ? j2 / d : tcbVar.b;
        long j3 = mbbVar.o;
        double d4 = (j3 <= 0 || (i2 = mbbVar.s) <= 0) ? tcbVar.c : j3 / ((double) i2);
        tcbVar.getClass();
        b = new tcb(d2, d3, d4);
    }
}
