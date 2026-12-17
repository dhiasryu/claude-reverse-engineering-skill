package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class mz5 extends ucc {
    public static final oj c = new oj((byte) 2);
    public final z5a b = new z5a(0);

    @Override // defpackage.ucc
    public final void b() {
        z5a z5aVar = this.b;
        int i = z5aVar.D;
        if (i > 0) {
            z5aVar.d(0).getClass();
            l46.z();
            return;
        }
        Object[] objArr = z5aVar.B;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        z5aVar.D = 0;
    }
}
