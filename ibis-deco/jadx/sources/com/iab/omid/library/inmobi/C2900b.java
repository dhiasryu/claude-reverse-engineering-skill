package com.iab.omid.library.inmobi;

import android.content.Context;
import com.iab.omid.library.inmobi.internal.C2907a;
import com.iab.omid.library.inmobi.internal.C2908b;
import com.iab.omid.library.inmobi.internal.C2913g;
import com.iab.omid.library.inmobi.internal.C2915i;
import com.iab.omid.library.inmobi.internal.C2916j;
import com.iab.omid.library.inmobi.utils.C2924a;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2928e;
import com.iab.omid.library.inmobi.utils.C2930g;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2900b {

    /* JADX INFO: renamed from: a */
    private boolean f29752a;

    /* JADX INFO: renamed from: b */
    private void m20874b(Context context) {
        C2930g.m21042a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    public void m20876a(Context context) {
        m20874b(context);
        if (m20878b()) {
            return;
        }
        m20877a(true);
        C2915i.m20956c().m20957a(context);
        C2908b.m20905g().m20917a(context);
        C2924a.m21004a(context);
        C2926c.m21012a(context);
        C2928e.m21036a(context);
        C2913g.m20934b().m20936a(context);
        C2907a.m20899a().m20901a(context);
        C2916j.m20963b().m20965a(context);
    }

    /* JADX INFO: renamed from: c */
    public void m20879c() {
        C2930g.m21039a();
        C2907a.m20899a().m20904d();
    }

    /* JADX INFO: renamed from: a */
    public String m20875a() {
        return "1.5.7-Inmobi";
    }

    /* JADX INFO: renamed from: b */
    public boolean m20878b() {
        return this.f29752a;
    }

    /* JADX INFO: renamed from: a */
    public void m20877a(boolean z) {
        this.f29752a = z;
    }
}
