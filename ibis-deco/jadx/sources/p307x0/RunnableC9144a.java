package p307x0;

import java.util.Iterator;
import java.util.List;
import p076e0.C7193a;
import p127j1.C7570d;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: x0.a */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9144a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f38799a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9151h f38800b;

    public RunnableC9144a(C9151h c9151h, List list) {
        this.f38800b = c9151h;
        this.f38799a = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator it = this.f38799a.iterator();
        boolean z8 = false;
        while (it.hasNext()) {
            C7570d c7570dM31148c = C9151h.m31148c(this.f38800b, new C8913a((C7193a) it.next(), null, EnumC8914b.DEFAULT));
            if (c7570dM31148c.f30729a && ((Boolean) c7570dM31148c.f30731c).booleanValue()) {
                z8 = true;
            }
        }
        if (z8) {
            C9151h.m31149e(this.f38800b);
        }
    }
}
