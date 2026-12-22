package p078e2;

import androidx.core.view.PointerIconCompat;
import java.util.UUID;
import p119i3.C7524t;

/* JADX INFO: renamed from: e2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C7213a {

    /* JADX INFO: renamed from: a */
    public static final int f29339a;

    /* JADX INFO: renamed from: b */
    public static final UUID f29340b;

    /* JADX INFO: renamed from: c */
    public static final UUID f29341c;

    /* JADX INFO: renamed from: d */
    public static final UUID f29342d;

    /* JADX INFO: renamed from: e */
    public static final UUID f29343e;

    static {
        f29339a = C7524t.f30639a < 23 ? PointerIconCompat.TYPE_GRAB : 6396;
        f29340b = new UUID(0L, 0L);
        f29341c = new UUID(1186680826959645954L, -5988876978535335093L);
        f29342d = new UUID(-2129748144642739255L, 8654423357094679310L);
        f29343e = new UUID(-1301668207276963122L, -6645017420763422227L);
        new UUID(-7348484286925749626L, -6083546864340672619L);
    }

    /* JADX INFO: renamed from: a */
    public static long m22963a(long j9) {
        return (j9 == -9223372036854775807L || j9 == Long.MIN_VALUE) ? j9 : j9 * 1000;
    }

    /* JADX INFO: renamed from: b */
    public static long m22964b(long j9) {
        return (j9 == -9223372036854775807L || j9 == Long.MIN_VALUE) ? j9 : j9 / 1000;
    }
}
