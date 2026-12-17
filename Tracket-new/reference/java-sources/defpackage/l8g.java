package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l8g implements teg {
    public final boolean A;
    public final ArrayList B = new ArrayList(1);
    public int D;
    public rhg E;

    public l8g(boolean z) {
        this.A = z;
    }

    @Override // defpackage.teg
    public final void A(yqg yqgVar) {
        yqgVar.getClass();
        ArrayList arrayList = this.B;
        if (arrayList.contains(yqgVar)) {
            return;
        }
        arrayList.add(yqgVar);
        this.D++;
    }

    public final void a(rhg rhgVar) {
        for (int i = 0; i < this.D; i++) {
            ((yqg) this.B.get(i)).getClass();
        }
    }

    public final void b(rhg rhgVar) {
        this.E = rhgVar;
        for (int i = 0; i < this.D; i++) {
            ((yqg) this.B.get(i)).n(this, rhgVar, this.A);
        }
    }

    public final void d(int i) {
        rhg rhgVar = this.E;
        String str = igf.a;
        for (int i2 = 0; i2 < this.D; i2++) {
            ((yqg) this.B.get(i2)).d(rhgVar, this.A, i);
        }
    }

    public final void e() {
        rhg rhgVar = this.E;
        String str = igf.a;
        for (int i = 0; i < this.D; i++) {
            ((yqg) this.B.get(i)).p(rhgVar, this.A);
        }
        this.E = null;
    }
}
