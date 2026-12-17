package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ach {
    public final kch a;
    public int b = 1;
    public long c = a();

    public ach(kch kchVar) {
        this.a = kchVar;
    }

    public final long a() {
        kch kchVar = this.a;
        ygh.j(kchVar);
        long jLongValue = ((Long) ftf.w.a(null)).longValue();
        long jLongValue2 = ((Long) ftf.x.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            jLongValue <<= 1;
            if (jLongValue >= jLongValue2 || jLongValue < 0) {
                jLongValue = jLongValue2;
                break;
            }
        }
        kchVar.c().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
