package p000;

import com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public final class vt3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public long f55104a;

    /* JADX INFO: renamed from: b */
    public boolean f55105b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2018rz f55106c;

    public vt3(C2018rz c2018rz) {
        this.f55106c = c2018rz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long currentPosition;
        C2018rz c2018rz = this.f55106c;
        if (((zt3) c2018rz).f58516ra != null) {
            try {
                if (!this.f55105b) {
                    xi3 xi3Var = (xi3) ((zt3) c2018rz).f58516ra;
                    xi3Var.getClass();
                    try {
                        currentPosition = xi3Var.f56501i.getCurrentPosition();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5thaue8KOXudSnxi0IVTg", 244);
                        currentPosition = 0;
                    }
                    ((zt3) c2018rz).f58523vs = Math.max(this.f55104a, currentPosition);
                }
                long unused = ((zt3) c2018rz).f58523vs;
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdHk3n0lEvFSbgQsyM=", "Sfsj", 1524);
                th2.toString();
            }
        }
        if (((zt3) c2018rz).f58509dg != null) {
            ((zt3) c2018rz).f58509dg.sendEmptyMessageDelayed(100, 0L);
        }
    }
}
