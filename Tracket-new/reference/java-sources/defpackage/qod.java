package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qod extends bpd {
    public final boolean h;

    public qod(xnd xndVar, lkd lkdVar, int i) {
        super(xndVar, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", lkdVar, i, 61);
        this.h = xndVar.o.a;
    }

    @Override // defpackage.bpd
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, this.a.a, Boolean.valueOf(this.h))).longValue();
        lkd lkdVar = this.d;
        synchronized (lkdVar) {
            lkdVar.c();
            ((cld) lkdVar.B).e0(jLongValue);
        }
    }
}
