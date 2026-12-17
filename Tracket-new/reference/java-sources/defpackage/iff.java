package defpackage;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iff {
    public final int b;
    public final int c;
    public final LinkedList a = new LinkedList();
    public final zff d = new zff();

    public iff(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final void a() {
        while (true) {
            LinkedList linkedList = this.a;
            if (linkedList.isEmpty()) {
                return;
            }
            rff rffVar = (rff) linkedList.getFirst();
            coh.B.getClass();
            if (System.currentTimeMillis() - rffVar.d < this.c) {
                return;
            }
            zff zffVar = this.d;
            zffVar.f++;
            zffVar.b.B++;
            linkedList.remove();
        }
    }
}
