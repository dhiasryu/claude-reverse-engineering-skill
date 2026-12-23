package p000;

import com.google.android.gms.common.api.internal.BackgroundDetector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class or0 implements BackgroundDetector.BackgroundStateChangeListener {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f49414a = new AtomicReference();

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    /* JADX INFO: renamed from: a */
    public final void mo12853a(boolean z) {
        synchronized (qr0.f51098k) {
            try {
                ArrayList arrayList = new ArrayList(qr0.f51099l.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qr0 qr0Var = (qr0) obj;
                    if (qr0Var.f51104e.get()) {
                        Iterator it = qr0Var.f51108i.iterator();
                        while (it.hasNext()) {
                            qr0 qr0Var2 = ((nr0) it.next()).f48424a;
                            if (!z) {
                                ((lb0) qr0Var2.f51107h.get()).m29680b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
