package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ht3 implements nk3 {

    /* JADX INFO: renamed from: a */
    public final ts0 f41216a;

    /* JADX INFO: renamed from: f */
    public final C5344pj f41221f;

    /* JADX INFO: renamed from: g */
    public final Handler f41222g;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f41217b = new AtomicReference(null);

    /* JADX INFO: renamed from: c */
    public final AtomicReference f41218c = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public final AtomicReference f41219d = new AtomicReference(null);

    /* JADX INFO: renamed from: e */
    public final AtomicReference f41220e = new AtomicReference(null);

    public ht3(ts0 ts0Var, C5344pj c5344pj) {
        this.f41216a = ts0Var;
        new AtomicReference(null);
        this.f41221f = c5344pj;
        this.f41222g = new Handler(Looper.getMainLooper());
    }

    @Override // p000.nk3
    /* JADX INFO: renamed from: b */
    public final void mo27116b() {
        this.f41222g.post(new yr3(this, 2));
    }
}
