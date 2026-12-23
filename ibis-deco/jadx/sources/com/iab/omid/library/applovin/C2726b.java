package com.iab.omid.library.applovin;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.applovin.internal.C2733a;
import com.iab.omid.library.applovin.internal.C2734b;
import com.iab.omid.library.applovin.internal.C2739g;
import com.iab.omid.library.applovin.internal.C2741i;
import com.iab.omid.library.applovin.internal.C2743k;
import com.iab.omid.library.applovin.utils.C2753a;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2756d;
import com.iab.omid.library.applovin.utils.C2757e;
import com.iab.omid.library.applovin.utils.C2759g;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2726b {

    /* JADX INFO: renamed from: a */
    private boolean f29309a;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f29310a;

        public a(C2726b c2726b, Context context) {
            this.f29310a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.f29310a);
            } catch (Throwable unused) {
                C2756d.m20217a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m20039b(Context context) {
        C2759g.m20230a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: c */
    private void m20040c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    /* JADX INFO: renamed from: a */
    public void m20042a(Context context) {
        m20039b(context);
        if (m20044b()) {
            return;
        }
        m20043a(true);
        C2741i.m20123c().m20124a(context);
        C2734b.m20071g().m20083a(context);
        C2753a.m20189a(context);
        C2755c.m20197a(context);
        C2757e.m20224a(context);
        C2739g.m20100b().m20102a(context);
        C2733a.m20065a().m20067a(context);
        C2743k.m20133b().m20135a(context);
        m20040c(context);
    }

    /* JADX INFO: renamed from: a */
    public String m20041a() {
        return "1.6.2-Applovin";
    }

    /* JADX INFO: renamed from: b */
    public boolean m20044b() {
        return this.f29309a;
    }

    /* JADX INFO: renamed from: c */
    public void m20045c() {
        C2759g.m20227a();
        C2733a.m20065a().m20070d();
    }

    /* JADX INFO: renamed from: a */
    public void m20043a(boolean z) {
        this.f29309a = z;
    }
}
