package p117i1;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: i1.g */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7499g implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f30579a;

    public RunnableC7499g(C7500h c7500h, List list) {
        this.f30579a = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator it = this.f30579a.iterator();
        while (it.hasNext()) {
            ((InterfaceC7493a) it.next()).mo732a();
        }
    }
}
