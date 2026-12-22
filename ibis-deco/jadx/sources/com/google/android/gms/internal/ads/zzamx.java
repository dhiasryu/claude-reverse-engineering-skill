package com.google.android.gms.internal.ads;

import androidx.core.view.PointerIconCompat;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamx {

    /* JADX INFO: renamed from: a */
    public static final int f14453a;

    /* JADX INFO: renamed from: b */
    public static final UUID f14454b;

    static {
        f14453a = zzave.f14947a < 23 ? PointerIconCompat.TYPE_GRAB : 6396;
        f14454b = new UUID(0L, 0L);
        new UUID(1186680826959645954L, -5988876978535335093L);
        new UUID(-1301668207276963122L, -6645017420763422227L);
        new UUID(-7348484286925749626L, -6083546864340672619L);
    }

    /* JADX INFO: renamed from: a */
    public static long m9894a(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return j9 / 1000;
    }

    /* JADX INFO: renamed from: b */
    public static long m9895b(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return j9 * 1000;
    }
}
