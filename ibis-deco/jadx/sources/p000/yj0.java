package p000;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class yj0 extends i95 {

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ i95 f57400u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ThreadPoolExecutor f57401v;

    public yj0(i95 i95Var, ThreadPoolExecutor threadPoolExecutor) {
        this.f57400u = i95Var;
        this.f57401v = threadPoolExecutor;
    }

    @Override // p000.i95
    /* JADX INFO: renamed from: w */
    public final void mo27364w(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f57401v;
        try {
            this.f57400u.mo27364w(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p000.i95
    /* JADX INFO: renamed from: x */
    public final void mo27365x(dk2 dk2Var) {
        ThreadPoolExecutor threadPoolExecutor = this.f57401v;
        try {
            this.f57400u.mo27365x(dk2Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
