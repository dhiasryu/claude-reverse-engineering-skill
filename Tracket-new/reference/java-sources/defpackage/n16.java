package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n16 {
    public int a;
    public int b;
    public int c;
    public long[] d;
    public int e;

    public final long a() {
        int i = this.c;
        if (i == 0) {
            wx3.b();
            return 0L;
        }
        long[] jArr = this.d;
        int i2 = this.a;
        long j = jArr[i2];
        this.a = (i2 + 1) & this.e;
        this.c = i - 1;
        return j;
    }

    public final long b() {
        int i = this.c;
        if (i == 0) {
            wx3.b();
            return 0L;
        }
        long[] jArr = this.d;
        int i2 = this.a;
        long j = jArr[i2];
        this.a = (i2 + 1) & this.e;
        this.c = i - 1;
        return j;
    }
}
