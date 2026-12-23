package com.iab.omid.library.bytedance2.internal;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2790b extends C2792d {

    /* JADX INFO: renamed from: d */
    private static C2790b f29476d = new C2790b();

    private C2790b() {
    }

    /* JADX INFO: renamed from: g */
    public static C2790b m20350g() {
        return f29476d;
    }

    @Override // com.iab.omid.library.bytedance2.internal.C2792d
    /* JADX INFO: renamed from: b */
    public void mo20351b(boolean z) {
        Iterator<C2781a> it = C2791c.m20353c().m20356b().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m20427a(z);
        }
    }

    @Override // com.iab.omid.library.bytedance2.internal.C2792d
    /* JADX INFO: renamed from: d */
    public boolean mo20352d() {
        Iterator<C2781a> it = C2791c.m20353c().m20354a().iterator();
        while (it.hasNext()) {
            View viewM20312c = it.next().m20312c();
            if (viewM20312c != null && viewM20312c.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
