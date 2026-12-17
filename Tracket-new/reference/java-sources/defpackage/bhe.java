package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bhe extends mke {
    public static final bhe b = new bhe(nme.a);
    public final AtomicReference a;

    public bhe(nme nmeVar) {
        this.a = new AtomicReference(nmeVar);
    }

    @Override // defpackage.mke
    public final pld a() {
        return ((mke) this.a.get()).a();
    }

    @Override // defpackage.mke
    public final lqe b() {
        return ((mke) this.a.get()).b();
    }

    @Override // defpackage.mke
    public final void c(String str, Level level, boolean z) {
        ((mke) this.a.get()).c(str, level, z);
    }
}
