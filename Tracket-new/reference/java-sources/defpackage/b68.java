package defpackage;

import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.os.PowerManager;
import android.view.Surface;
import com.google.android.datatransport.Priority;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b68 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ b68(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock;
        switch (this.A) {
            case 0:
                ((h68) this.B).z((xb9) this.D);
                return;
            case 1:
                dp8 dp8Var = (dp8) this.B;
                CountDownLatch countDownLatch = (CountDownLatch) this.D;
                try {
                    qyb.a().d.a(dp8Var.h.a.b(Priority.D), 1);
                    break;
                } catch (Exception unused) {
                }
                countDownLatch.countDown();
                return;
            case 2:
                ((mw) this.B).j((Typeface) this.D);
                return;
            case 3:
                ((yz9) this.B).c.accept((hpc) this.D);
                return;
            case 4:
                u7a u7aVar = (u7a) this.B;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.D;
                int i = u7a.M;
                SurfaceTexture surfaceTexture2 = u7aVar.H;
                Surface surface = u7aVar.I;
                Surface surface2 = new Surface(surfaceTexture);
                u7aVar.H = surfaceTexture;
                u7aVar.I = surface2;
                Iterator it2 = u7aVar.A.iterator();
                while (it2.hasNext()) {
                    ((yl3) it2.next()).A.E(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 5:
                Runnable runnable = (Runnable) this.B;
                ev evVar = (ev) this.D;
                try {
                    runnable.run();
                    return;
                } finally {
                    evVar.a();
                }
            case 6:
                pyb pybVar = (pyb) this.B;
                nn7 nn7Var = (nn7) this.D;
                pybVar.d(nn7Var.a, nn7Var.b);
                return;
            case 7:
                ov3 ov3Var = (ov3) this.B;
                ((zf6) ov3Var.D).i((String) ov3Var.B, (List) this.D);
                return;
            case 8:
                ey9 ey9Var = (ey9) this.B;
                nbc nbcVar = (nbc) this.D;
                yl3 yl3Var = (yl3) ey9Var.D;
                String str = z3c.a;
                yl3Var.A.m.e(25, new zc2(nbcVar));
                return;
            case 9:
                ey9 ey9Var2 = (ey9) this.B;
                fb2 fb2Var = (fb2) this.D;
                synchronized (fb2Var) {
                }
                yl3 yl3Var2 = (yl3) ey9Var2.D;
                String str2 = z3c.a;
                ad2 ad2Var = yl3Var2.A.s;
                oe oeVarY = ad2Var.y((qc6) ad2Var.E.F);
                ad2Var.L(oeVarY, 1020, new t6(oeVarY, fb2Var, (byte) 13));
                return;
            case 10:
                ey9 ey9Var3 = (ey9) this.B;
                gc1 gc1Var = (gc1) this.D;
                yl3 yl3Var3 = (yl3) ey9Var3.D;
                String str3 = z3c.a;
                yl3Var3.A.G.P(gc1Var);
                return;
            case 11:
                lk3 lk3Var = (lk3) this.B;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.D;
                nj9 nj9Var = (nj9) lk3Var.D;
                if (atomicBoolean.get()) {
                    new Thread(new b68(nj9Var, atomicBoolean, (byte) 12), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 12:
                nj9 nj9Var2 = (nj9) this.B;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.D;
                synchronized (nj9Var2) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) nj9Var2.D) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            default:
                zrc zrcVar = (zrc) this.B;
                cv5 cv5Var = (cv5) this.D;
                if (zrcVar.D) {
                    return;
                }
                zrcVar.E = cv5Var;
                cv5Var.a(zrcVar);
                return;
        }
    }
}
