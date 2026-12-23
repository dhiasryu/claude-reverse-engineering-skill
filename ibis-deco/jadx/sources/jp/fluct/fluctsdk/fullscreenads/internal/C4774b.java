package jp.fluct.fluctsdk.fullscreenads.internal;

import java.util.HashMap;
import java.util.Map;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.b */
/* JADX INFO: loaded from: classes4.dex */
public class C4774b {

    /* JADX INFO: renamed from: c */
    private static C4774b f43244c;

    /* JADX INFO: renamed from: b */
    private static final Object f43243b = new Object();

    /* JADX INFO: renamed from: a */
    private final Map<String, a> f43245a = new HashMap();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.b$a */
    public interface a {
        void onClicked();

        void onClosed();

        void onFailedToPlay(String str, String str2);

        void onOpened();

        void onShouldReward();

        void onStarted();
    }

    /* JADX INFO: renamed from: a */
    public static C4774b m28137a() {
        C4774b c4774b;
        synchronized (f43243b) {
            try {
                if (f43244c == null) {
                    f43244c = new C4774b();
                }
                c4774b = f43244c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c4774b;
    }

    /* JADX INFO: renamed from: b */
    public a m28139b(String str, String str2) {
        return this.f43245a.get(m28136a(str, str2));
    }

    /* JADX INFO: renamed from: a */
    public void m28138a(String str, String str2, a aVar) {
        this.f43245a.put(m28136a(str, str2), aVar);
    }

    /* JADX INFO: renamed from: a */
    private String m28136a(String str, String str2) {
        return ml0.m30044k(str, "_", str2);
    }
}
