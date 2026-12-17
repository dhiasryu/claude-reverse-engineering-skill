package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nod extends bpd {
    public final long h;

    public nod(xnd xndVar, lkd lkdVar, long j, int i) {
        super(xndVar, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", lkdVar, i, 25);
        this.h = j;
    }

    @Override // defpackage.bpd
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, null)).longValue();
        lkd lkdVar = this.d;
        synchronized (lkdVar) {
            lkdVar.c();
            ((cld) lkdVar.B).u0(jLongValue);
            long j = this.h;
            if (j != 0) {
                lkdVar.c();
                ((cld) lkdVar.B).S0(jLongValue - j);
                lkdVar.c();
                ((cld) lkdVar.B).y(j);
            }
        }
    }
}
