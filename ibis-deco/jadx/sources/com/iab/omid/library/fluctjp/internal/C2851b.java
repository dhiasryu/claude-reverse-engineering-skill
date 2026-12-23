package com.iab.omid.library.fluctjp.internal;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2851b extends C2853d {

    /* JADX INFO: renamed from: d */
    private static C2851b f29630d = new C2851b();

    private C2851b() {
    }

    /* JADX INFO: renamed from: g */
    public static C2851b m20620g() {
        return f29630d;
    }

    @Override // com.iab.omid.library.fluctjp.internal.C2853d
    /* JADX INFO: renamed from: b */
    public void mo20621b(boolean z) {
        Iterator<C2831a> it = C2852c.m20623c().m20626b().iterator();
        while (it.hasNext()) {
            it.next().m20554d().m20715a(z);
        }
    }

    @Override // com.iab.omid.library.fluctjp.internal.C2853d
    /* JADX INFO: renamed from: d */
    public boolean mo20622d() {
        Iterator<C2831a> it = C2852c.m20623c().m20624a().iterator();
        while (it.hasNext()) {
            View viewM20555e = it.next().m20555e();
            if (viewM20555e != null && viewM20555e.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
