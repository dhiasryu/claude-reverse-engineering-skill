package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ea0 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37970a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Handler f37971b;

    public /* synthetic */ ea0(Handler handler, int i) {
        this.f37970a = i;
        this.f37971b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f37970a;
        this.f37971b.post(runnable);
    }
}
