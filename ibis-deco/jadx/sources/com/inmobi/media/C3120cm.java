package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.cm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3120cm {
    /* JADX INFO: renamed from: a */
    public static void m21752a() {
        Context context;
        try {
            Iterator it = AbstractC3195em.f31002a.iterator();
            while (it.hasNext()) {
                C3790ur c3790ur = (C3790ur) ((WeakReference) it.next()).get();
                if (c3790ur != null && (context = (Context) c3790ur.f33602f.get()) != null) {
                    p000.a40 a40Var = AbstractC3164ds.f30869a;
                    AbstractC3128cs.m21810a(new C3753tr(c3790ur, context, null));
                }
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }
}
