package defpackage;

import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gkf implements Runnable {
    public final /* synthetic */ float A;
    public final /* synthetic */ fgf B;

    public gkf(fgf fgfVar, float f) {
        this.A = f;
        this.B = fgfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fy7 fy7Var = ((hkf) this.B.B).g;
        float f = this.A;
        fy7Var.a = f;
        kkf kkfVar = (kkf) fy7Var.c;
        if (kkfVar == null) {
            kkfVar = kkf.c;
            fy7Var.c = kkfVar;
        }
        Iterator it2 = Collections.unmodifiableCollection(kkfVar.b).iterator();
        while (it2.hasNext()) {
            vkf vkfVar = ((xjf) it2.next()).d;
            toh.K.m(vkfVar.c(), "setDeviceVolume", Float.valueOf(f), vkfVar.a);
        }
    }
}
