package p000;

import android.content.ComponentName;
import android.content.Context;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class k50 extends a60 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f45490b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f45491c;

    public /* synthetic */ k50(Object obj, int i) {
        this.f45490b = i;
        this.f45491c = obj;
    }

    @Override // p000.a60
    public final void onCustomTabsServiceConnected(ComponentName componentName, t50 t50Var) {
        Object obj = this.f45491c;
        switch (this.f45490b) {
            case 0:
                ck1.m1797a("CustomTabsService is connected", new Object[0]);
                t50Var.m32284d();
                x13 x13Var = (x13) obj;
                ((AtomicReference) x13Var.f56095c).set((z50) t50Var);
                ((CountDownLatch) x13Var.f56096d).countDown();
                break;
            default:
                t50Var.m32284d();
                ((Context) obj).unbindService(this);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f45490b) {
            case 0:
                ck1.m1797a("CustomTabsService is disconnected", new Object[0]);
                x13 x13Var = (x13) this.f45491c;
                ((AtomicReference) x13Var.f56095c).set(null);
                ((CountDownLatch) x13Var.f56096d).countDown();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m29368a(ComponentName componentName) {
    }
}
