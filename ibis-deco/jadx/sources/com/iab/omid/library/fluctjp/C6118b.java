package com.iab.omid.library.fluctjp;

import android.content.Context;
import com.iab.omid.library.fluctjp.p053b.C6120b;
import com.iab.omid.library.fluctjp.p053b.C6122d;
import com.iab.omid.library.fluctjp.p053b.C6124f;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6134e;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6118b {

    /* JADX INFO: renamed from: a */
    private boolean f24631a;

    /* JADX INFO: renamed from: b */
    private void m19202b(Context context) {
        C6134e.m19293a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    String m19203a() {
        return "1.3.19-Fluctjp";
    }

    /* JADX INFO: renamed from: a */
    void m19204a(Context context) {
        m19202b(context);
        if (m19206b()) {
            return;
        }
        m19205a(true);
        C6124f.m19247a().m19249a(context);
        C6120b.m19214a().m19217a(context);
        C6131b.m19273a(context);
        C6122d.m19227a().m19228a(context);
    }

    /* JADX INFO: renamed from: a */
    void m19205a(boolean z8) {
        this.f24631a = z8;
    }

    /* JADX INFO: renamed from: b */
    boolean m19206b() {
        return this.f24631a;
    }
}
