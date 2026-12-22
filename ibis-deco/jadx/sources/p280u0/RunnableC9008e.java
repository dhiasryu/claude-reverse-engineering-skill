package p280u0;

import p076e0.C7205m;

/* JADX INFO: renamed from: u0.e */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9008e implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9011h f38248a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9010g f38249b;

    public RunnableC9008e(C9010g c9010g, C9011h c9011h) {
        this.f38249b = c9010g;
        this.f38248a = c9011h;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (C9012i c9012i : this.f38248a.f38269c) {
            if (!(!c9012i.f38283e.isEmpty())) {
                C9010g.m30591b(this.f38249b, c9012i.f38279a.f37926c).f38290b.addFirst(c9012i);
            }
            C7205m c7205m = this.f38248a.f38267a;
            c9012i.f38285g.remove(c7205m);
            c9012i.f38283e.addLast(c7205m);
        }
        this.f38249b.m30595f(this.f38248a);
    }
}
