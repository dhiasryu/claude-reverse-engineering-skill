package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n54 implements hg3 {
    public final Context A;
    public final m54 B;
    public final Object D = new Object();
    public Handler E;
    public ThreadPoolExecutor F;
    public ThreadPoolExecutor G;
    public qfh H;

    public n54(Context context, m54 m54Var) {
        nhh.e(context, "Context cannot be null");
        this.A = context.getApplicationContext();
        this.B = m54Var;
    }

    @Override // defpackage.hg3
    public final void a(qfh qfhVar) {
        synchronized (this.D) {
            this.H = qfhVar;
        }
        synchronized (this.D) {
            if (this.H == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.F;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new qq1("emojiCompat", (byte) 0));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.G = threadPoolExecutor2;
                this.F = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new e0((Object) this, (byte) 22));
        }
    }

    public final void b() {
        synchronized (this.D) {
            this.H = null;
            Handler handler = this.E;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.E = null;
            ThreadPoolExecutor threadPoolExecutor = this.G;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.F = null;
            this.G = null;
        }
    }

    public final i64 c() {
        try {
            Context context = this.A;
            Object[] objArr = {this.B};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            bp1 bp1VarA = l54.a(context, Collections.unmodifiableList(arrayList));
            boolean z = bp1VarA.A;
            if (z) {
                oe2.e(ma5.l("fetchFonts failed (", z ? 1 : 0, ")"));
                return null;
            }
            i64[] i64VarArr = (i64[]) ((List) bp1VarA.B).get(0);
            if (i64VarArr != null && i64VarArr.length != 0) {
                return i64VarArr[0];
            }
            oe2.e("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            l46.v("provider not found", e);
            return null;
        }
    }
}
