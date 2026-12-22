package p248q8;

import java.util.Date;

/* JADX INFO: renamed from: q8.c */
/* JADX INFO: loaded from: classes.dex */
public class C8798c {
    /* JADX INFO: renamed from: a */
    public static long m29584a(Date date) {
        return (date.getTime() / 1000) + 2082844800;
    }

    /* JADX INFO: renamed from: b */
    public static Date m29585b(long j9) {
        return new Date((j9 - 2082844800) * 1000);
    }
}
