package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h1d {
    public final /* synthetic */ eqh a;
    public final /* synthetic */ int b;
    public final /* synthetic */ l1d c;

    public h1d(l1d l1dVar, eqh eqhVar, int i, long j) {
        this.a = eqhVar;
        this.b = i;
        this.c = l1dVar;
    }

    public final void a() {
        Trace.beginSection("dropVideoBuffer");
        this.a.s(this.b);
        Trace.endSection();
        this.c.w0(0, 1);
    }
}
