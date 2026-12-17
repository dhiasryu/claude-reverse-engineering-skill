package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f6c {
    public static f57 d;
    public final short a;
    public final int b;
    public final int[] c;

    /* JADX WARN: Multi-variable type inference failed */
    public f6c(int i, int[] iArr, int i2) {
        this.a = i;
        this.b = i2;
        this.c = iArr;
        if (i <= 1 || iArr.length != i * i) {
            tw2.o("Vectorscope counts do not match its size.");
            throw null;
        }
    }
}
