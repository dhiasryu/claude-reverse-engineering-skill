package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C2714a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2734b extends C2736d {

    /* JADX INFO: renamed from: d */
    private static C2734b f29335d = new C2734b();

    private C2734b() {
    }

    /* JADX INFO: renamed from: g */
    public static C2734b m20071g() {
        return f29335d;
    }

    @Override // com.iab.omid.library.applovin.internal.C2736d
    /* JADX INFO: renamed from: b */
    public void mo20072b(boolean z) {
        Iterator<C2714a> it = C2735c.m20074c().m20077b().iterator();
        while (it.hasNext()) {
            it.next().m20005d().m20166a(z);
        }
    }

    @Override // com.iab.omid.library.applovin.internal.C2736d
    /* JADX INFO: renamed from: d */
    public boolean mo20073d() {
        Iterator<C2714a> it = C2735c.m20074c().m20075a().iterator();
        while (it.hasNext()) {
            View viewM20006e = it.next().m20006e();
            if (viewM20006e != null && viewM20006e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
