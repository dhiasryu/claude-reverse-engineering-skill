package p000;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbmb;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class cg2 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3179a;

    /* JADX INFO: renamed from: b */
    public final Object f3180b;

    public cg2() {
        this.f3179a = 2;
        this.f3180b = new zzf(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f3179a;
        Object obj = this.f3180b;
        switch (i) {
            case 0:
                ((Executor) obj).execute(new bg2(runnable, 0));
                return;
            case 1:
                ((Handler) ((u12) obj).f53609c).post(runnable);
                return;
            default:
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ((zzf) obj).post(runnable);
                    return;
                }
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    zzs zzsVar = zzt.f14099C.f14104c;
                    if (zzt.f14099C.f14109h.f19252e != null) {
                        try {
                            ((Boolean) zzbmb.f18671b.m14330c()).booleanValue();
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    throw th;
                }
        }
    }

    public /* synthetic */ cg2(Object obj, int i) {
        this.f3179a = i;
        this.f3180b = obj;
    }
}
