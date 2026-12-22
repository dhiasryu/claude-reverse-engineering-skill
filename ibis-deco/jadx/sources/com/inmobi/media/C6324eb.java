package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import androidx.browser.trusted.sharing.ShareTarget;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.eb */
/* JADX INFO: loaded from: classes2.dex */
public class C6324eb {

    /* JADX INFO: renamed from: a */
    private static final String f25645a = "eb";

    /* JADX INFO: renamed from: b */
    static /* synthetic */ boolean m20258b(C6354fe.h hVar) {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            return (System.currentTimeMillis() / 1000) - new C6412hi(contextM20605c, "omid_js_store").m20687a() > hVar.expiry;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m20257a(final C6354fe.h hVar) {
        String str = hVar.url;
        final int i9 = hVar.maxRetries;
        final int i10 = hVar.retryInterval;
        if (str == null) {
            return;
        }
        final C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, str);
        HashMap map = new HashMap();
        map.put("Accept-Encoding", "gzip");
        c6389gm.f26014w = false;
        c6389gm.f26008q = false;
        c6389gm.m20535a(map);
        new Thread(new Runnable() { // from class: com.inmobi.media.eb.1
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                if (C6324eb.m20258b(hVar)) {
                    int i11 = 0;
                    while (i11 <= i9) {
                        String unused = C6324eb.f25645a;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C6390gn c6390gnM20554a = new C6392gp(c6389gm).m20554a();
                        try {
                            C6438ih.m20841a().m20847a(c6389gm.m20546h());
                            C6438ih.m20841a().m20848b(c6390gnM20554a.m20552d());
                            C6438ih.m20841a().m20849c(SystemClock.elapsedRealtime() - jElapsedRealtime);
                        } catch (Exception unused2) {
                            String unused3 = C6324eb.f25645a;
                        }
                        Context contextM20605c = C6402gz.m20605c();
                        if (c6390gnM20554a.m20548a()) {
                            String unused4 = C6324eb.f25645a;
                            i11++;
                            if (i11 > i9) {
                                return;
                            }
                            try {
                                Thread.sleep(i10 * 1000);
                            } catch (InterruptedException unused5) {
                                String unused6 = C6324eb.f25645a;
                            }
                        } else if (contextM20605c != null) {
                            C6412hi c6412hi = new C6412hi(contextM20605c, "omid_js_store");
                            List<String> list = c6390gnM20554a.f26019c.get("Content-Encoding");
                            if (list == null || !list.get(0).equals("gzip")) {
                                c6412hi.m20695b("omid_js_string", c6390gnM20554a.m20549b());
                                String unused7 = C6324eb.f25645a;
                                return;
                            }
                            String unused8 = C6324eb.f25645a;
                            byte[] bArrM20684a = C6410hg.m20684a(c6390gnM20554a.m20551c());
                            if (bArrM20684a != null) {
                                try {
                                    c6412hi.m20695b("omid_js_string", new String(bArrM20684a, "UTF-8"));
                                    String unused9 = C6324eb.f25645a;
                                    return;
                                } catch (UnsupportedEncodingException unused10) {
                                    String unused11 = C6324eb.f25645a;
                                    String unused12 = C6324eb.f25645a;
                                    return;
                                }
                            }
                            return;
                        }
                    }
                }
            }
        }).start();
    }
}
