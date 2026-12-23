package com.iab.omid.library.bytedance2;

import android.content.Context;
import com.iab.omid.library.bytedance2.internal.C2789a;
import com.iab.omid.library.bytedance2.internal.C2790b;
import com.iab.omid.library.bytedance2.internal.C2795g;
import com.iab.omid.library.bytedance2.internal.C2797i;
import com.iab.omid.library.bytedance2.utils.C2805a;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2809e;
import com.iab.omid.library.bytedance2.utils.C2811g;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.b */
/* JADX INFO: loaded from: classes3.dex */
public class C2782b {

    /* JADX INFO: renamed from: a */
    private boolean f29457a;

    /* JADX INFO: renamed from: b */
    private void m20323b(Context context) {
        C2811g.m20477a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: a */
    public void m20325a(Context context) {
        m20323b(context);
        if (m20327b()) {
            return;
        }
        m20326a(true);
        C2797i.m20400c().m20401a(context);
        C2790b.m20350g().m20362a(context);
        C2805a.m20440a(context);
        C2807c.m20448a(context);
        C2809e.m20471a(context);
        C2795g.m20379b().m20381a(context);
        C2789a.m20344a().m20346a(context);
    }

    /* JADX INFO: renamed from: c */
    public void m20328c() {
        C2811g.m20474a();
        C2789a.m20344a().m20349d();
    }

    /* JADX INFO: renamed from: a */
    public String m20324a() {
        return "1.4.12-Bytedance2";
    }

    /* JADX INFO: renamed from: b */
    public boolean m20327b() {
        return this.f29457a;
    }

    /* JADX INFO: renamed from: a */
    public void m20326a(boolean z) {
        this.f29457a = z;
    }
}
