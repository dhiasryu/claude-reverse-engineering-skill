package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.em */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3195em {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArrayList f31002a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f31003b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static final C3120cm f31004c = new C3120cm();

    /* JADX INFO: renamed from: a */
    public static void m21981a(C3790ur c3790ur) {
        c3790ur.getClass();
        if (!f31003b.getAndSet(true)) {
            sg0.m23038a(new C3159dm(null));
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = f31002a;
        copyOnWriteArrayList.add(new WeakReference(c3790ur));
        try {
            for (WeakReference weakReference : copyOnWriteArrayList) {
                if (weakReference.get() == null) {
                    f31002a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }
}
