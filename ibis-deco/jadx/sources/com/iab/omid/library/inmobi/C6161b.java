package com.iab.omid.library.inmobi;

import android.content.Context;
import com.iab.omid.library.inmobi.p059b.C6163b;
import com.iab.omid.library.inmobi.p059b.C6165d;
import com.iab.omid.library.inmobi.p059b.C6167f;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6177e;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6161b {

    /* JADX INFO: renamed from: a */
    private boolean f24744a;

    /* JADX INFO: renamed from: b */
    private void m19411b(Context context) {
        C6177e.m19502a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    String m19412a() {
        return "1.3.17-Inmobi";
    }

    /* JADX INFO: renamed from: a */
    void m19413a(Context context) {
        m19411b(context);
        if (m19415b()) {
            return;
        }
        m19414a(true);
        C6167f.m19456a().m19458a(context);
        C6163b.m19423a().m19426a(context);
        C6174b.m19482a(context);
        C6165d.m19436a().m19437a(context);
    }

    /* JADX INFO: renamed from: a */
    void m19414a(boolean z8) {
        this.f24744a = z8;
    }

    /* JADX INFO: renamed from: b */
    boolean m19415b() {
        return this.f24744a;
    }
}
