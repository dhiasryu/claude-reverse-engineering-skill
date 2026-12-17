package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kg3 extends qfh {
    public final /* synthetic */ qfh b;
    public final /* synthetic */ ThreadPoolExecutor c;

    public kg3(qfh qfhVar, ThreadPoolExecutor threadPoolExecutor) {
        this.b = qfhVar;
        this.c = threadPoolExecutor;
    }

    @Override // defpackage.qfh
    public final void h(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.c;
        try {
            this.b.h(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.qfh
    public final void i(tg6 tg6Var) {
        ThreadPoolExecutor threadPoolExecutor = this.c;
        try {
            this.b.i(tg6Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
