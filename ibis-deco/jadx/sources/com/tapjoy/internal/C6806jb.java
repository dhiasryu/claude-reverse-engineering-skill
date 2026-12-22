package com.tapjoy.internal;

import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: renamed from: com.tapjoy.internal.jb */
/* JADX INFO: loaded from: classes2.dex */
final class C6806jb {

    /* JADX INFO: renamed from: a */
    static C6805ja f28203a;

    /* JADX INFO: renamed from: b */
    static long f28204b;

    private C6806jb() {
    }

    /* JADX INFO: renamed from: a */
    static C6805ja m22285a() {
        synchronized (C6806jb.class) {
            C6805ja c6805ja = f28203a;
            if (c6805ja == null) {
                return new C6805ja();
            }
            f28203a = c6805ja.f28201f;
            c6805ja.f28201f = null;
            f28204b -= PlaybackStateCompat.ACTION_PLAY_FROM_URI;
            return c6805ja;
        }
    }

    /* JADX INFO: renamed from: a */
    static void m22286a(C6805ja c6805ja) {
        if (c6805ja.f28201f == null && c6805ja.f28202g == null) {
            if (c6805ja.f28199d) {
                return;
            }
            synchronized (C6806jb.class) {
                long j9 = f28204b;
                if (j9 + PlaybackStateCompat.ACTION_PLAY_FROM_URI > PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH) {
                    return;
                }
                f28204b = j9 + PlaybackStateCompat.ACTION_PLAY_FROM_URI;
                c6805ja.f28201f = f28203a;
                c6805ja.f28198c = 0;
                c6805ja.f28197b = 0;
                f28203a = c6805ja;
                return;
            }
        }
        throw new IllegalArgumentException();
    }
}
