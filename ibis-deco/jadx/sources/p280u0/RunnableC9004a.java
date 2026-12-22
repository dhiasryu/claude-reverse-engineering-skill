package p280u0;

import java.util.Iterator;
import java.util.List;
import p076e0.C7193a;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: u0.a */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9004a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f38241a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9010g f38242b;

    public RunnableC9004a(C9010g c9010g, List list) {
        this.f38242b = c9010g;
        this.f38241a = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator it = this.f38241a.iterator();
        boolean z8 = false;
        while (it.hasNext()) {
            C9012i c9012iM30590a = C9010g.m30590a(this.f38242b, new C8913a((C7193a) it.next(), null, EnumC8914b.DEFAULT));
            if (c9012iM30590a != null) {
                z8 = true;
                this.f38242b.f38262j.f38290b.addLast(c9012iM30590a);
            }
        }
        if (z8) {
            C9010g.m30592e(this.f38242b);
        }
    }
}
