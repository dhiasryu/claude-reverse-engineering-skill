package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i9e {
    public final xrg a;

    public i9e(xrg xrgVar) {
        this.a = xrgVar;
    }

    public final void a(int i, long j) {
        long j2;
        iud iudVar = lud.c1;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            return;
        }
        xrg xrgVar = this.a;
        xrgVar.i();
        synchronized (xrgVar.a) {
            j2 = xrgVar.D;
        }
        if (j - j2 < 0) {
            wxe.a("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) kmdVar.c.a(lud.d1)).booleanValue()) {
            xrgVar.c(i);
            xrgVar.d(j);
        } else {
            xrgVar.c(-1);
            xrgVar.d(j);
        }
    }
}
