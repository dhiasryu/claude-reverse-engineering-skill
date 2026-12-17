package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ucc {
    public final vcc a = new vcc();

    public final void a() {
        vcc vccVar = this.a;
        if (!vccVar.d) {
            vccVar.d = true;
            synchronized (vccVar.a) {
                Iterator it2 = vccVar.b.values().iterator();
                while (it2.hasNext()) {
                    vcc.a((AutoCloseable) it2.next());
                }
                Iterator it3 = vccVar.c.iterator();
                while (it3.hasNext()) {
                    vcc.a((AutoCloseable) it3.next());
                }
                vccVar.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
