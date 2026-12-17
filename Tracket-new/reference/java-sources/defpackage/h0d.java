package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h0d extends m0d {
    public static final h0d b = new h0d(n0d.a);
    public final AtomicReference a;

    public h0d(n0d n0dVar) {
        this.a = new AtomicReference(n0dVar);
    }

    @Override // defpackage.m0d
    public final void a(String str, Level level, boolean z) {
        ((m0d) this.a.get()).a(str, level, z);
    }

    @Override // defpackage.m0d
    public final a1d b() {
        return ((m0d) this.a.get()).b();
    }

    @Override // defpackage.m0d
    public final h12 c() {
        return ((m0d) this.a.get()).c();
    }
}
