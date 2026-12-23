package com.iab.omid.library.fluctjp;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.fluctjp.internal.C2850a;
import com.iab.omid.library.fluctjp.internal.C2851b;
import com.iab.omid.library.fluctjp.internal.C2856g;
import com.iab.omid.library.fluctjp.internal.C2858i;
import com.iab.omid.library.fluctjp.internal.C2860k;
import com.iab.omid.library.fluctjp.utils.C2870a;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2873d;
import com.iab.omid.library.fluctjp.utils.C2874e;
import com.iab.omid.library.fluctjp.utils.C2876g;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2843b {

    /* JADX INFO: renamed from: a */
    private boolean f29604a;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f29605a;

        public a(C2843b c2843b, Context context) {
            this.f29605a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.f29605a);
            } catch (Throwable unused) {
                C2873d.m20766a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20588b(Context context) {
        C2876g.m20779a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: c */
    private void m20589c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    /* JADX INFO: renamed from: a */
    public void m20591a(Context context) {
        m20588b(context);
        if (m20593b()) {
            return;
        }
        m20592a(true);
        C2858i.m20672c().m20673a(context);
        C2851b.m20620g().m20632a(context);
        C2870a.m20738a(context);
        C2872c.m20746a(context);
        C2874e.m20773a(context);
        C2856g.m20649b().m20651a(context);
        C2850a.m20614a().m20616a(context);
        C2860k.m20682b().m20684a(context);
        m20589c(context);
    }

    /* JADX INFO: renamed from: a */
    public String m20590a() {
        return "1.6.2-Fluctjp";
    }

    /* JADX INFO: renamed from: b */
    public boolean m20593b() {
        return this.f29604a;
    }

    /* JADX INFO: renamed from: c */
    public void m20594c() {
        C2876g.m20776a();
        C2850a.m20614a().m20619d();
    }

    /* JADX INFO: renamed from: a */
    public void m20592a(boolean z) {
        this.f29604a = z;
    }
}
