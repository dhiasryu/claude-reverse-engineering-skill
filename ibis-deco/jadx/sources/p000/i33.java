package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class i33 extends pu0 implements RunnableFuture {

    /* JADX INFO: renamed from: i */
    public volatile kb1 f41479i;

    public i33(Callable callable) {
        this.f41479i = new h33(this, callable);
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        kb1 kb1Var;
        if (m31652q() && (kb1Var = this.f41479i) != null) {
            kb1Var.m29381c();
        }
        this.f41479i = null;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        kb1 kb1Var = this.f41479i;
        if (kb1Var == null) {
            return super.mo1133m();
        }
        return "task=[" + kb1Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        kb1 kb1Var = this.f41479i;
        if (kb1Var != null) {
            kb1Var.run();
        }
        this.f41479i = null;
    }
}
