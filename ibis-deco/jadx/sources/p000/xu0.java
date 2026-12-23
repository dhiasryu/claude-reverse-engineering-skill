package p000;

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

/* JADX INFO: loaded from: classes.dex */
public final class xu0 implements vj0 {

    /* JADX INFO: renamed from: a */
    public final Context f56830a;

    /* JADX INFO: renamed from: b */
    public final wu0 f56831b;

    /* JADX INFO: renamed from: c */
    public final c20 f56832c;

    /* JADX INFO: renamed from: e */
    public Handler f56834e;

    /* JADX INFO: renamed from: f */
    public ThreadPoolExecutor f56835f;

    /* JADX INFO: renamed from: g */
    public ThreadPoolExecutor f56836g;

    /* JADX INFO: renamed from: h */
    public i95 f56837h;

    /* JADX INFO: renamed from: d */
    public final Object f56833d = new Object();

    public xu0(Context context, wu0 wu0Var) {
        gs2.m26723j(context, "Context cannot be null");
        this.f56830a = context.getApplicationContext();
        this.f56831b = wu0Var;
        this.f56832c = yu0.f57665d;
    }

    /* JADX INFO: renamed from: b */
    public final void m33537b() {
        synchronized (this.f56833d) {
            try {
                this.f56837h = null;
                Handler handler = this.f56834e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f56834e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f56836g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f56835f = null;
                this.f56836g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final hv0 m33538c() {
        try {
            Context context = this.f56830a;
            this.f56832c.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{this.f56831b}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            pc4 pc4VarM33051a = vu0.m33051a(context, Collections.unmodifiableList(arrayList));
            int i = pc4VarM33051a.f49898a;
            if (i != 0) {
                oi3.m30819f(ml0.m30042i(i, "fetchFonts failed (", ")"));
                return null;
            }
            hv0[] hv0VarArr = (hv0[]) ((List) pc4VarM33051a.f49899b).get(0);
            if (hv0VarArr != null && hv0VarArr.length != 0) {
                return hv0VarArr[0];
            }
            oi3.m30819f("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            yp3.m33773k("provider not found", e);
            return null;
        }
    }

    @Override // p000.vj0
    /* JADX INFO: renamed from: a */
    public final void mo30319a(i95 i95Var) {
        synchronized (this.f56833d) {
            this.f56837h = i95Var;
        }
        synchronized (this.f56833d) {
            try {
                if (this.f56837h == null) {
                    return;
                }
                if (this.f56835f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new r00("emojiCompat", 0));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f56836g = threadPoolExecutor;
                    this.f56835f = threadPoolExecutor;
                }
                this.f56835f.execute(new RunnableC5663y4(this, 29));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
