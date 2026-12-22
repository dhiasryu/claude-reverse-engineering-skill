package com.iab.omid.library.adcolony;

import android.content.Context;
import com.iab.omid.library.adcolony.p047b.C6077b;
import com.iab.omid.library.adcolony.p047b.C6079d;
import com.iab.omid.library.adcolony.p047b.C6081f;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6091e;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6075b {

    /* JADX INFO: renamed from: a */
    private boolean f24517a;

    /* JADX INFO: renamed from: b */
    private void m18995b(Context context) {
        C6091e.m19084a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    String m18996a() {
        return "1.3.11-Adcolony";
    }

    /* JADX INFO: renamed from: a */
    void m18997a(Context context) {
        m18995b(context);
        if (m18999b()) {
            return;
        }
        m18998a(true);
        C6081f.m19038a().m19040a(context);
        C6077b.m19007a().m19009a(context);
        C6088b.m19064a(context);
        C6079d.m19018a().m19019a(context);
    }

    /* JADX INFO: renamed from: a */
    void m18998a(boolean z8) {
        this.f24517a = z8;
    }

    /* JADX INFO: renamed from: b */
    boolean m18999b() {
        return this.f24517a;
    }
}
