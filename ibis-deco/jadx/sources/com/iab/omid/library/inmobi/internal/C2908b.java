package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C2899a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2908b extends C2910d {

    /* JADX INFO: renamed from: d */
    private static C2908b f29777d = new C2908b();

    private C2908b() {
    }

    /* JADX INFO: renamed from: g */
    public static C2908b m20905g() {
        return f29777d;
    }

    @Override // com.iab.omid.library.inmobi.internal.C2910d
    /* JADX INFO: renamed from: b */
    public void mo20906b(boolean z) {
        Iterator<C2899a> it = C2909c.m20908c().m20911b().iterator();
        while (it.hasNext()) {
            it.next().m20862d().m20989a(z);
        }
    }

    @Override // com.iab.omid.library.inmobi.internal.C2910d
    /* JADX INFO: renamed from: d */
    public boolean mo20907d() {
        Iterator<C2899a> it = C2909c.m20908c().m20909a().iterator();
        while (it.hasNext()) {
            View viewM20863e = it.next().m20863e();
            if (viewM20863e != null && viewM20863e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
