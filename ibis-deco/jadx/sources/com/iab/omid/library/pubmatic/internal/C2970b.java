package com.iab.omid.library.pubmatic.internal;

import android.view.View;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2970b extends C2972d {

    /* JADX INFO: renamed from: d */
    private static C2970b f29937d = new C2970b();

    private C2970b() {
    }

    /* JADX INFO: renamed from: g */
    public static C2970b m21189g() {
        return f29937d;
    }

    @Override // com.iab.omid.library.pubmatic.internal.C2972d
    /* JADX INFO: renamed from: b */
    public void mo21190b(boolean z) {
        Iterator<C2950a> it = C2971c.m21192c().m21195b().iterator();
        while (it.hasNext()) {
            it.next().m21123d().m21284a(z);
        }
    }

    @Override // com.iab.omid.library.pubmatic.internal.C2972d
    /* JADX INFO: renamed from: d */
    public boolean mo21191d() {
        Iterator<C2950a> it = C2971c.m21192c().m21193a().iterator();
        while (it.hasNext()) {
            View viewM21124e = it.next().m21124e();
            if (viewM21124e != null && viewM21124e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
