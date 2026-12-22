package okio;

import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: renamed from: okio.p */
/* JADX INFO: loaded from: classes2.dex */
final class C8666p {

    /* JADX INFO: renamed from: a */
    static C8665o f36083a;

    /* JADX INFO: renamed from: b */
    static long f36084b;

    private C8666p() {
    }

    /* JADX INFO: renamed from: a */
    static void m28947a(C8665o c8665o) {
        if (c8665o.f36081f != null || c8665o.f36082g != null) {
            throw new IllegalArgumentException();
        }
        if (c8665o.f36079d) {
            return;
        }
        synchronized (C8666p.class) {
            long j9 = f36084b;
            if (j9 + PlaybackStateCompat.ACTION_PLAY_FROM_URI > PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH) {
                return;
            }
            f36084b = j9 + PlaybackStateCompat.ACTION_PLAY_FROM_URI;
            c8665o.f36081f = f36083a;
            c8665o.f36078c = 0;
            c8665o.f36077b = 0;
            f36083a = c8665o;
        }
    }

    /* JADX INFO: renamed from: b */
    static C8665o m28948b() {
        synchronized (C8666p.class) {
            C8665o c8665o = f36083a;
            if (c8665o == null) {
                return new C8665o();
            }
            f36083a = c8665o.f36081f;
            c8665o.f36081f = null;
            f36084b -= PlaybackStateCompat.ACTION_PLAY_FROM_URI;
            return c8665o;
        }
    }
}
