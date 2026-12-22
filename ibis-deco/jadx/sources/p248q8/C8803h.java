package p248q8;

/* JADX INFO: renamed from: q8.h */
/* JADX INFO: loaded from: classes.dex */
public class C8803h {
    /* JADX INFO: renamed from: a */
    public static long m29615a(long j9, long j10) {
        while (true) {
            long j11 = j9;
            j9 = j10;
            if (j9 <= 0) {
                return j11;
            }
            j10 = j11 % j9;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m29616b(long j9, long j10) {
        return j9 * (j10 / m29615a(j9, j10));
    }
}
