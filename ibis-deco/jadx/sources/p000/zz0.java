package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class zz0 implements qr2 {

    /* JADX INFO: renamed from: a */
    public final s73 f58631a;

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f58632b;

    public zz0(s73 s73Var, TaskCompletionSource taskCompletionSource) {
        this.f58631a = s73Var;
        this.f58632b = taskCompletionSource;
    }

    @Override // p000.qr2
    /* JADX INFO: renamed from: a */
    public final boolean mo1a(Exception exc) {
        this.f58632b.trySetException(exc);
        return true;
    }

    @Override // p000.qr2
    /* JADX INFO: renamed from: b */
    public final boolean mo2b(C4463fk c4463fk) {
        if (c4463fk.f39102b == 4 && !this.f58631a.m32025a(c4463fk)) {
            String str = c4463fk.f39103c;
            if (str != null) {
                this.f58632b.setResult(new C5641xj(str, c4463fk.f39105e, c4463fk.f39106f));
                return true;
            }
            sx1.m32221r("Null token");
        }
        return false;
    }
}
