package p220o0;

import androidx.annotation.NonNull;
import p086f0.C7272a;
import p086f0.EnumC7274c;
import p086f0.EnumC7279h;

/* JADX INFO: renamed from: o0.b */
/* JADX INFO: loaded from: classes.dex */
public class C8593b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public static final C7272a f35568a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public static final C7272a f35569b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public static final C7272a f35570c;

    static {
        EnumC7274c enumC7274c = EnumC7274c.REAL;
        EnumC7279h enumC7279h = EnumC7279h.SUCCESSION;
        f35568a = new C7272a(enumC7274c, enumC7279h, 0L, 0.0d);
        f35569b = new C7272a(enumC7274c, enumC7279h, 0L, 0.5d);
        f35570c = new C7272a(enumC7274c, enumC7279h, 0L, 1.0d);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C7272a m28438a(long j9) {
        return new C7272a(EnumC7274c.MOVIE, EnumC7279h.MOVIE_POSITION, j9 / 4, 0.0d);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static C7272a m28439b(long j9) {
        return new C7272a(EnumC7274c.MOVIE, EnumC7279h.MOVIE_POSITION, j9 / 2, 0.0d);
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static C7272a m28440c(long j9) {
        return new C7272a(EnumC7274c.MOVIE, EnumC7279h.MOVIE_POSITION, (j9 * 3) / 4, 0.0d);
    }
}
