package com.iab.omid.library.pubmatic;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.pubmatic.internal.C2969a;
import com.iab.omid.library.pubmatic.internal.C2970b;
import com.iab.omid.library.pubmatic.internal.C2975g;
import com.iab.omid.library.pubmatic.internal.C2977i;
import com.iab.omid.library.pubmatic.internal.C2979k;
import com.iab.omid.library.pubmatic.utils.C2989a;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2992d;
import com.iab.omid.library.pubmatic.utils.C2993e;
import com.iab.omid.library.pubmatic.utils.C2995g;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2962b {

    /* JADX INFO: renamed from: a */
    private boolean f29911a;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f29912a;

        public a(C2962b c2962b, Context context) {
            this.f29912a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.f29912a);
            } catch (Throwable unused) {
                C2992d.m21335a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m21157b(Context context) {
        C2995g.m21348a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: c */
    private void m21158c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    /* JADX INFO: renamed from: a */
    public void m21160a(Context context) {
        m21157b(context);
        if (m21162b()) {
            return;
        }
        m21161a(true);
        C2977i.m21241c().m21242a(context);
        C2970b.m21189g().m21201a(context);
        C2989a.m21307a(context);
        C2991c.m21315a(context);
        C2993e.m21342a(context);
        C2975g.m21218b().m21220a(context);
        C2969a.m21183a().m21185a(context);
        C2979k.m21251b().m21253a(context);
        m21158c(context);
    }

    /* JADX INFO: renamed from: a */
    public String m21159a() {
        return "1.6.3-Pubmatic";
    }

    /* JADX INFO: renamed from: b */
    public boolean m21162b() {
        return this.f29911a;
    }

    /* JADX INFO: renamed from: c */
    public void m21163c() {
        C2995g.m21345a();
        C2969a.m21183a().m21188d();
    }

    /* JADX INFO: renamed from: a */
    public void m21161a(boolean z) {
        this.f29911a = z;
    }
}
