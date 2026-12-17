package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ysf extends mlf {
    public final oqf f;

    public ysf(Context context, ExecutorService executorService, oqf oqfVar) {
        super(context, executorService, new nqh(), false);
        this.f = oqfVar;
    }

    @Override // defpackage.mlf
    public final void b(int i, long j) {
        this.f.a(i, j, null, null);
        new nqh().o(Boolean.TRUE);
    }

    @Override // defpackage.mlf
    public final void c(int i, long j, Exception exc) {
        this.f.a(i, j, null, exc);
        new nqh().o(Boolean.TRUE);
    }

    @Override // defpackage.mlf
    public final void d(int i, String str) {
        this.f.a(i, -1L, str, null);
        new nqh().o(Boolean.TRUE);
    }
}
