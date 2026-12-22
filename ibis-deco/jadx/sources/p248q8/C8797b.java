package p248q8;

/* JADX INFO: renamed from: q8.b */
/* JADX INFO: loaded from: classes.dex */
public class C8797b {
    /* JADX INFO: renamed from: a */
    public static int m29583a(long j9) {
        if (j9 <= 2147483647L && j9 >= -2147483648L) {
            return (int) j9;
        }
        throw new RuntimeException("A cast to int has gone wrong. Please contact the mp4parser discussion group (" + j9 + ")");
    }
}
