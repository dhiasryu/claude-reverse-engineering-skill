package defpackage;

import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ll8 implements kj0 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.kj0
    public final void a(boolean z) {
        Random random = ml8.j;
        synchronized (ml8.class) {
            Iterator it2 = ml8.k.values().iterator();
            while (it2.hasNext()) {
                ((by3) it2.next()).e(z);
            }
        }
    }
}
