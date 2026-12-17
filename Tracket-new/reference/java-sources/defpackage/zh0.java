package defpackage;

import android.content.res.TypedArray;
import android.media.MediaMetadataRetriever;
import com.arkivanov.essenty.backhandler.BackEvent$SwipeEdge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zh0 {
    public final ArrayList a;
    public boolean b;
    public final CopyOnWriteArrayList c;
    public final /* synthetic */ byte d;
    public final Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zh0(jd2 jd2Var) {
        this(jd2Var.e());
        this.d = (byte) 3;
        this.e = jd2Var;
        jd2Var.c = wj9.j(jd2Var.c, new z66(this, (byte) 12));
    }

    public static vh0 f(wh0 wh0Var) {
        BackEvent$SwipeEdge backEvent$SwipeEdge;
        float f = wh0Var.c;
        Float fValueOf = Float.valueOf(f);
        if (Float.isNaN(f)) {
            fValueOf = null;
        }
        float fH = fValueOf != null ? anh.h(fValueOf.floatValue(), 0.0f, 1.0f) : 0.0f;
        int i = wh0Var.d;
        if (i != 0) {
            backEvent$SwipeEdge = i != 1 ? BackEvent$SwipeEdge.A : BackEvent$SwipeEdge.D;
        } else {
            backEvent$SwipeEdge = BackEvent$SwipeEdge.B;
        }
        return new vh0(fH, backEvent$SwipeEdge, wh0Var.a, wh0Var.b);
    }

    public final void d() throws Exception {
        boolean zIsTerminated;
        CopyOnWriteArrayList copyOnWriteArrayList = this.c;
        Iterator it2 = copyOnWriteArrayList.iterator();
        it2.getClass();
        while (true) {
            int i = 0;
            if (!it2.hasNext()) {
                copyOnWriteArrayList.clear();
                ArrayList arrayList = this.a;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zx6) obj).f();
                }
                arrayList.clear();
                return;
            }
            AutoCloseable autoCloseable = (AutoCloseable) it2.next();
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                    executorService.shutdown();
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                        } catch (InterruptedException unused) {
                            if (i == 0) {
                                executorService.shutdownNow();
                                i = 1;
                            }
                        }
                    }
                    if (i != 0) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
            } else {
                if (!(autoCloseable instanceof MediaMetadataRetriever)) {
                    ar8.b();
                    return;
                }
                ((MediaMetadataRetriever) autoCloseable).release();
            }
        }
    }

    public final void e(boolean z) {
        this.b = z;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zx6 zx6Var = (zx6) obj;
            zx6Var.g(zx6Var.e && z);
        }
    }

    public zh0(boolean z) {
        this.a = new ArrayList();
        this.b = z;
        this.c = new CopyOnWriteArrayList();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh0(Object obj, byte b) {
        this(false);
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zh0(ey6 ey6Var) {
        this(ey6Var.c);
        this.d = (byte) 1;
        ey6Var.getClass();
        this.e = ey6Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zh0(ti tiVar) {
        this(true);
        this.d = (byte) 4;
        this.e = tiVar;
    }

    public final void a() {
    }

    public final void b(wh0 wh0Var) {
    }

    public final void c(wh0 wh0Var) {
    }
}
