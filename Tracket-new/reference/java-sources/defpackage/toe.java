package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class toe extends pp5 implements xne, roe {
    public final fef B;
    public final AtomicBoolean D;
    public final qef E;

    public toe(Set set, fef fefVar, qef qefVar) {
        super(set);
        this.D = new AtomicBoolean();
        this.B = fefVar;
        this.E = qefVar;
    }

    @Override // defpackage.xne
    public final void L0() {
        byte b = this.B.b;
        if (b == 2 || b == 5 || b == 4 || b == 6 || b == 7) {
            h1();
        }
    }

    @Override // defpackage.roe
    public final void h() {
        if (this.B.b == 1) {
            h1();
        }
    }

    public final void h1() {
        ynh ynhVar;
        if (((Boolean) kmd.e.c.a(lud.b9)).booleanValue() && (ynhVar = this.B.e0) != null && ynhVar.A == 3 && this.D.compareAndSet(false, true)) {
            g1(new d4e(ynhVar, (byte) 4));
        }
    }
}
