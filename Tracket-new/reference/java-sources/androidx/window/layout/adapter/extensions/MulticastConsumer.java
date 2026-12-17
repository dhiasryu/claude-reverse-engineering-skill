package androidx.window.layout.adapter.extensions;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import defpackage.hpc;
import defpackage.qs3;
import defpackage.vt1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MulticastConsumer implements vt1 {
    public final Context a;
    public hpc c;
    public final ReentrantLock b = new ReentrantLock();
    public final LinkedHashSet d = new LinkedHashSet();

    public MulticastConsumer(Context context) {
        this.a = context;
    }

    public final void a(vt1 vt1Var) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            hpc hpcVar = this.c;
            if (hpcVar != null) {
                vt1Var.accept(hpcVar);
            }
            this.d.add(vt1Var);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.vt1
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        windowLayoutInfo.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            hpc hpcVarC = qs3.c(this.a, windowLayoutInfo);
            this.c = hpcVarC;
            Iterator it2 = this.d.iterator();
            while (it2.hasNext()) {
                ((vt1) it2.next()).accept(hpcVarC);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
