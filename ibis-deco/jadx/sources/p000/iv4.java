package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class iv4 extends su4 implements RunnableFuture {

    /* JADX INFO: renamed from: h */
    public volatile kb1 f42208h;

    public iv4(Callable callable) {
        this.f42208h = new hv4(this, callable);
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        kb1 kb1Var;
        if (m16239m() && (kb1Var = this.f42208h) != null) {
            kb1Var.m29384n();
        }
        this.f42208h = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        kb1 kb1Var = this.f42208h;
        if (kb1Var == null) {
            return super.mo1284h();
        }
        String string = kb1Var.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        kb1 kb1Var = this.f42208h;
        if (kb1Var != null) {
            kb1Var.run();
        }
        this.f42208h = null;
    }
}
