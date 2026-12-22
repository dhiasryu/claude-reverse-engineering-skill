package p117i1;

import java.util.ArrayList;
import java.util.List;
import java.util.TimerTask;

/* JADX INFO: renamed from: i1.f */
/* JADX INFO: loaded from: classes.dex */
public class C7498f extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7500h f30578a;

    public C7498f(C7500h c7500h) {
        this.f30578a = c7500h;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        List<InterfaceC7493a> listM24246a;
        C7500h c7500h = this.f30578a;
        synchronized (c7500h.f30580a) {
            listM24246a = c7500h.f30583d.m24246a();
            if (c7500h.f30584e != null && ((ArrayList) listM24246a).isEmpty()) {
                c7500h.f30584e.cancel();
                c7500h.f30584e = null;
            }
        }
        if (((ArrayList) listM24246a).isEmpty()) {
            return;
        }
        c7500h.f30581b.post(new RunnableC7499g(c7500h, listM24246a));
    }
}
