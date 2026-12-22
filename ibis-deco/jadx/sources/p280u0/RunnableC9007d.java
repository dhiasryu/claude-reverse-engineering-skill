package p280u0;

import java.util.Iterator;

/* JADX INFO: renamed from: u0.d */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9007d implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9011h f38246a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9010g f38247b;

    public RunnableC9007d(C9010g c9010g, C9011h c9011h) {
        this.f38247b = c9010g;
        this.f38246a = c9011h;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator<C9012i> it = this.f38246a.f38269c.iterator();
        while (it.hasNext()) {
            it.next().f38285g.remove(this.f38246a.f38267a);
        }
        this.f38247b.m30595f(this.f38246a);
    }
}
