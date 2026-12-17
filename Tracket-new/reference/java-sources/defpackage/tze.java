package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tze implements pqe {
    public final Bundle A = new Bundle();

    @Override // defpackage.pqe
    public final synchronized void q(String str) {
        this.A.putInt(str, 1);
    }

    @Override // defpackage.pqe
    public final synchronized void r(String str, String str2) {
        this.A.putInt(str, 3);
    }

    @Override // defpackage.pqe
    public final synchronized void x(String str) {
        this.A.putInt(str, 2);
    }

    @Override // defpackage.pqe
    public final void a() {
    }

    @Override // defpackage.pqe
    public final void b() {
    }

    @Override // defpackage.pqe
    public final void G(String str) {
    }
}
