package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import p000.i63;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.ab */
/* JADX INFO: loaded from: classes3.dex */
public final class C3035ab implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3184eb f30180a;

    public C3035ab(C3184eb c3184eb) {
        this.f30180a = c3184eb;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        Config config = (Config) obj;
        this.f30180a.f30934a.f31255b.put(config.getType(), config);
        C3184eb c3184eb = this.f30180a;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) c3184eb.f30934a.f31256c.get(config.getType());
        if (concurrentLinkedQueue != null) {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                InterfaceC3552ob interfaceC3552ob = (InterfaceC3552ob) ((WeakReference) it.next()).get();
                if (interfaceC3552ob != null) {
                    interfaceC3552ob.mo21686a(config);
                }
            }
        }
        c3184eb.f30934a.f31256c.remove(config.getType());
        return i63.f41533a;
    }
}
