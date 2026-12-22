package com.inmobi.media;

import androidx.browser.trusted.sharing.ShareTarget;
import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.gd */
/* JADX INFO: loaded from: classes2.dex */
public class C6380gd {

    /* JADX INFO: renamed from: a */
    private static final String f25960a = "gd";

    /* JADX INFO: renamed from: b */
    private static ScheduledExecutorService f25961b;

    /* JADX INFO: renamed from: com.inmobi.media.gd$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6380gd f25972a = new C6380gd(0);
    }

    /* synthetic */ C6380gd(byte b9) {
        this();
    }

    private C6380gd() {
        f25961b = Executors.newSingleThreadScheduledExecutor();
    }

    /* JADX INFO: renamed from: a */
    public static C6380gd m20517a() {
        return a.f25972a;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: a */
    public final void m20520a(final C6378gb c6378gb, final String str, final int i9, final int i10, final long j9, final C6434id c6434id, final InterfaceC6381ge interfaceC6381ge, final boolean z8) {
        if (C6410hg.m20682a() && C6402gz.m20619j()) {
            final C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_POST, str, c6434id);
            HashMap map = new HashMap();
            map.put("payload", c6378gb.f25946b);
            c6389gm.m20540c(map);
            int i11 = i9 - i10;
            if (i11 > 0) {
                HashMap map2 = new HashMap();
                map2.put("X-im-retry-count", String.valueOf(i11));
                c6389gm.m20535a(map2);
            }
            c6389gm.f26014w = false;
            c6389gm.f26008q = false;
            long jPow = 0;
            if (z8) {
                if (i10 != i9) {
                    jPow = ((long) Math.pow(2.0d, i11)) * j9;
                }
            } else if (i10 != i9) {
                jPow = j9;
            }
            f25961b.schedule(new Runnable() { // from class: com.inmobi.media.gd.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6390gn c6390gnM20554a = new C6392gp(c6389gm).m20554a();
                    if (!c6390gnM20554a.m20548a()) {
                        interfaceC6381ge.mo20514a(c6378gb);
                    } else {
                        if (i10 <= 1) {
                            interfaceC6381ge.mo20515a(c6378gb, true);
                            return;
                        }
                        String unused = C6380gd.f25960a;
                        c6390gnM20554a.m20549b();
                        C6380gd.this.m20520a(c6378gb, str, i9, i10 - 1, j9, c6434id, interfaceC6381ge, z8);
                    }
                }
            }, jPow, TimeUnit.SECONDS);
            return;
        }
        interfaceC6381ge.mo20515a(c6378gb, false);
    }
}
