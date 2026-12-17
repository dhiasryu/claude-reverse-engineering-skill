package defpackage;

import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fff {
    public final LinkedBlockingDeque a = new LinkedBlockingDeque();
    public final uve b;
    public final rae c;

    public fff(uve uveVar, rae raeVar) {
        this.b = uveVar;
        this.c = raeVar;
    }

    public final synchronized void a(int i) {
        LinkedBlockingDeque linkedBlockingDeque = this.a;
        int size = i - linkedBlockingDeque.size();
        for (int i2 = 0; i2 < size; i2++) {
            linkedBlockingDeque.add(this.c.c(this.b));
        }
    }

    public final synchronized ly5 b() {
        a(1);
        return (ly5) this.a.poll();
    }
}
