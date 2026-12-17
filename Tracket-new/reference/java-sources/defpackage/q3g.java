package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q3g extends q2g implements RunnableFuture {
    public volatile wd5 I;

    public q3g(Callable callable) {
        this.I = new p3g(this, callable);
    }

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        wd5 wd5Var;
        if (m() && (wd5Var = this.I) != null) {
            wd5Var.m();
        }
        this.I = null;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        wd5 wd5Var = this.I;
        if (wd5Var == null) {
            return super.h();
        }
        String string = wd5Var.toString();
        return ma5.p(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        wd5 wd5Var = this.I;
        if (wd5Var != null) {
            wd5Var.run();
        }
        this.I = null;
    }
}
