package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ax3 implements kj0 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.kj0
    public final void a(boolean z) {
        synchronized (cx3.k) {
            ArrayList arrayList = new ArrayList(cx3.l.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                cx3 cx3Var = (cx3) obj;
                if (cx3Var.e.get()) {
                    Log.d("FirebaseApp", "Notifying background state change listeners.");
                    Iterator it2 = cx3Var.i.iterator();
                    while (it2.hasNext()) {
                        cx3 cx3Var2 = ((zw3) it2.next()).a;
                        if (!z) {
                            ((xe2) cx3Var2.h.get()).b();
                        }
                    }
                }
            }
        }
    }
}
