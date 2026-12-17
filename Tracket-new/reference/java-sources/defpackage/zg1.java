package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zg1 {
    public final int[] a;
    public final int[] b;
    public final int[] c;
    public final int[] d;
    public final int e;

    public zg1(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int i) {
        this.a = iArr;
        this.b = iArr2;
        this.c = iArr3;
        this.d = iArr4;
        this.e = i;
        if (iArr.length == 256 && iArr2.length == 256 && iArr3.length == 256 && iArr4.length == 256) {
            return;
        }
        tw2.o("Histograms need 256 bins.");
        throw null;
    }
}
