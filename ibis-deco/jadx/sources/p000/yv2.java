package p000;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yv2 {

    /* JADX INFO: renamed from: a */
    public final Handler f57702a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f57701b = new ArrayList(50);

    public yv2(Handler handler) {
        this.f57702a = handler;
    }

    /* JADX INFO: renamed from: b */
    public static wv2 m33798b() {
        wv2 wv2Var;
        ArrayList arrayList = f57701b;
        synchronized (arrayList) {
            try {
                wv2Var = arrayList.isEmpty() ? new wv2() : (wv2) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return wv2Var;
    }

    /* JADX INFO: renamed from: a */
    public final wv2 m33799a(int i, Object obj) {
        wv2 wv2VarM33798b = m33798b();
        wv2VarM33798b.f55983a = this.f57702a.obtainMessage(i, obj);
        return wv2VarM33798b;
    }

    /* JADX INFO: renamed from: c */
    public final void m33800c(Runnable runnable) {
        this.f57702a.post(runnable);
    }

    /* JADX INFO: renamed from: d */
    public final void m33801d(int i) {
        s80.m32066j(i != 0);
        this.f57702a.removeMessages(i);
    }

    /* JADX INFO: renamed from: e */
    public final void m33802e(int i) {
        this.f57702a.sendEmptyMessage(i);
    }
}
