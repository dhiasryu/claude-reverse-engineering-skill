package jp.maio.sdk.android;

import android.util.SparseArray;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: jp.maio.sdk.android.u0 */
/* JADX INFO: loaded from: classes2.dex */
class C7942u0 implements InterfaceC7926n1 {

    /* JADX INFO: renamed from: a */
    private SparseArray<InterfaceC7927o> f31983a = new SparseArray<>();

    /* JADX INFO: renamed from: b */
    private final int f31984b;

    /* JADX INFO: renamed from: c */
    private Timer f31985c;

    /* JADX INFO: renamed from: jp.maio.sdk.android.u0$a */
    class a extends TimerTask {
        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            for (int i9 = 0; i9 < C7942u0.this.f31983a.size(); i9++) {
                ((InterfaceC7927o) C7942u0.this.f31983a.get(i9)).mo25156a();
            }
        }
    }

    C7942u0(int i9) {
        this.f31984b = i9;
    }

    /* JADX INFO: renamed from: a */
    public int m25424a(InterfaceC7927o interfaceC7927o) {
        int size = this.f31983a.size();
        this.f31983a.put(size, interfaceC7927o);
        return size;
    }

    @Override // jp.maio.sdk.android.InterfaceC7926n1
    /* JADX INFO: renamed from: a */
    public void mo25376a() {
        this.f31985c = new Timer();
        this.f31985c.schedule(new a(), 0L, this.f31984b);
    }

    @Override // jp.maio.sdk.android.InterfaceC7926n1
    /* JADX INFO: renamed from: b */
    public void mo25377b() {
        Timer timer = this.f31985c;
        if (timer != null) {
            timer.cancel();
            this.f31985c = null;
        }
    }
}
