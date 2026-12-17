package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class udf {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public udf(Handler handler) {
        this.a = handler;
    }

    public static /* synthetic */ void h(ndf ndfVar) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            if (arrayList.size() < 50) {
                arrayList.add(ndfVar);
            }
        }
    }

    public static ndf i() {
        ndf ndfVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            ndfVar = arrayList.isEmpty() ? new ndf() : (ndf) arrayList.remove(arrayList.size() - 1);
        }
        return ndfVar;
    }

    public final boolean a() {
        return this.a.hasMessages(37);
    }

    public final ndf b(int i) {
        ndf ndfVarI = i();
        ndfVarI.a = this.a.obtainMessage(i);
        return ndfVarI;
    }

    public final ndf c(int i, Object obj) {
        ndf ndfVarI = i();
        ndfVarI.a = this.a.obtainMessage(i, obj);
        return ndfVarI;
    }

    public final void d(ndf ndfVar) {
        Message message = ndfVar.a;
        message.getClass();
        this.a.sendMessageAtFrontOfQueue(message);
        ndfVar.a = null;
        h(ndfVar);
    }

    public final void e(int i) {
        this.a.sendEmptyMessage(i);
    }

    public final void f(int i) {
        this.a.removeMessages(i);
    }

    public final void g(Runnable runnable) {
        this.a.post(runnable);
    }
}
