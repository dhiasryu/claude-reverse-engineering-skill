package com.inmobi.media;

import android.os.SystemClock;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.inmobi.media.cb */
/* JADX INFO: loaded from: classes2.dex */
public final class C6270cb {

    /* JADX INFO: renamed from: a */
    private static final String f25331a = "cb";

    /* JADX INFO: renamed from: b */
    private C6271cc f25332b;

    public C6270cb(C6271cc c6271cc) {
        this.f25332b = c6271cc;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final C6272cd m20061a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C6390gn c6390gnM20554a = new C6392gp(this.f25332b).m20554a();
            C6272cd c6272cd = new C6272cd(this.f25332b, c6390gnM20554a);
            try {
                C6438ih.m20841a().m20847a(this.f25332b.m20546h());
                C6438ih.m20841a().m20848b(c6390gnM20554a.m20552d());
                if (c6390gnM20554a.m20548a()) {
                    return c6272cd;
                }
                C6438ih.m20841a().m20849c(SystemClock.elapsedRealtime() - jElapsedRealtime);
                return c6272cd;
            } catch (Exception unused) {
                return c6272cd;
            }
        } catch (Exception unused2) {
            return null;
        }
    }
}
