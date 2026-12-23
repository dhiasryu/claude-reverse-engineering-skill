package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class a01 implements qr2 {

    /* JADX INFO: renamed from: a */
    public final TaskCompletionSource f7a;

    public a01(TaskCompletionSource taskCompletionSource) {
        this.f7a = taskCompletionSource;
    }

    @Override // p000.qr2
    /* JADX INFO: renamed from: a */
    public final boolean mo1a(Exception exc) {
        return false;
    }

    @Override // p000.qr2
    /* JADX INFO: renamed from: b */
    public final boolean mo2b(C4463fk c4463fk) {
        int i = c4463fk.f39102b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.f7a.trySetResult(c4463fk.f39101a);
        return true;
    }
}
