package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.inmobi.media.ua */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3773ua {

    /* JADX INFO: renamed from: a */
    public static final C3184eb f33497a = new C3184eb(new C3258gb(), new C3221fb(AbstractC3526nm.f32368d));

    /* JADX INFO: renamed from: a */
    public static void m23147a(String str, InterfaceC3552ob interfaceC3552ob) {
        interfaceC3552ob.getClass();
        C3184eb c3184eb = f33497a;
        c3184eb.getClass();
        LinkedHashMap linkedHashMap = c3184eb.f30934a.f31256c;
        Object concurrentLinkedQueue = linkedHashMap.get(str);
        if (concurrentLinkedQueue == null) {
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
            linkedHashMap.put(str, concurrentLinkedQueue);
        }
        ((ConcurrentLinkedQueue) concurrentLinkedQueue).add(new WeakReference(interfaceC3552ob));
    }
}
