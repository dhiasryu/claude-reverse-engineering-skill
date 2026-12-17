package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zyb extends yyb {
    public final /* synthetic */ byte E;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.E) {
            case 0:
                int i = this.D;
                this.D = i + 2;
                Object[] objArr = this.A;
                return new h56(objArr[i], objArr[i + 1], (byte) 0);
            case 1:
                int i2 = this.D;
                this.D = i2 + 2;
                return this.A[i2];
            default:
                int i3 = this.D;
                this.D = i3 + 2;
                return this.A[i3 + 1];
        }
    }
}
