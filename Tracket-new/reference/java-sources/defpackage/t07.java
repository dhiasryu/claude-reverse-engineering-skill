package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t07 {
    public final int a;
    public final int b;

    public /* synthetic */ t07(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        t2aVar.a(vc2Var.d(0));
    }

    public yf4 b(vc2 vc2Var) {
        return null;
    }

    public final String toString() {
        String strD = ck8.a(getClass()).d();
        return strD == null ? "" : strD;
    }

    public t07(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
