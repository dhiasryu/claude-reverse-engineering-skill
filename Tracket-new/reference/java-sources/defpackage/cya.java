package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cya {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public cya(Handler handler) {
        this.a = handler;
    }

    public static bya c() {
        bya byaVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            byaVar = arrayList.isEmpty() ? new bya() : (bya) arrayList.remove(arrayList.size() - 1);
        }
        return byaVar;
    }

    public final bya a(int i) {
        bya byaVarC = c();
        byaVarC.a = this.a.obtainMessage(i);
        return byaVarC;
    }

    public final bya b(int i, Object obj) {
        bya byaVarC = c();
        byaVarC.a = this.a.obtainMessage(i, obj);
        return byaVarC;
    }

    public final void d(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void e(int i) {
        bhh.g(i != 0);
        this.a.removeMessages(i);
    }

    public final void f(int i) {
        this.a.sendEmptyMessage(i);
    }
}
