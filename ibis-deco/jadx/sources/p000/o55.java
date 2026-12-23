package p000;

import com.google.android.gms.internal.measurement.zztr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o55 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48792a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListenableFuture f48793b;

    public /* synthetic */ o55(int i, ListenableFuture listenableFuture) {
        this.f48792a = i;
        this.f48793b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f48792a;
        ListenableFuture listenableFuture = this.f48793b;
        switch (i) {
            case 0:
                try {
                    gz0.m26811b(listenableFuture);
                } catch (ExecutionException e) {
                    zztr.m18957b().post(new wl4(e, 23));
                    return;
                }
                break;
            default:
                try {
                    gz0.m26811b(listenableFuture);
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
