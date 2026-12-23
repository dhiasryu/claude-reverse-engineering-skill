package p000;

import com.applovin.impl.C0395i6;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pu1 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50267a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50268b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f50269c;

    public /* synthetic */ pu1(Object obj, int i, Object obj2) {
        this.f50267a = i;
        this.f50268b = obj;
        this.f50269c = obj2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f50267a;
        Object obj = this.f50269c;
        Object obj2 = this.f50268b;
        switch (i) {
            case 0:
                pu0 pu0Var = (pu0) obj;
                try {
                    ((Executor) obj2).execute(runnable);
                } catch (RejectedExecutionException e) {
                    pu0Var.m31650o(e);
                    return;
                }
                break;
            default:
                ((C0395i6) obj2).m3949a((String) obj, runnable);
                break;
        }
    }
}
