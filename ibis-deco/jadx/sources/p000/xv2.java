package p000;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class xv2 {

    /* JADX INFO: renamed from: a */
    public final Handler f56884a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f56883b = new ArrayList(50);

    public xv2(Handler handler) {
        this.f56884a = handler;
    }

    /* JADX INFO: renamed from: b */
    public static vv2 m33544b() {
        vv2 vv2Var;
        ArrayList arrayList = f56883b;
        synchronized (arrayList) {
            try {
                vv2Var = arrayList.isEmpty() ? new vv2() : (vv2) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return vv2Var;
    }

    /* JADX INFO: renamed from: a */
    public final vv2 m33545a(int i, Object obj) {
        vv2 vv2VarM33544b = m33544b();
        vv2VarM33544b.f55131a = this.f56884a.obtainMessage(i, obj);
        return vv2VarM33544b;
    }

    /* JADX INFO: renamed from: c */
    public final void m33546c(int i) {
        this.f56884a.sendEmptyMessage(i);
    }
}
