package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class q31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f50518c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f50519d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q31(x31 x31Var, Object[] objArr) {
        super("OkHttp %s ping", objArr);
        this.f50518c = 0;
        this.f50519d = x31Var;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        int i = this.f50518c;
        Object obj = this.f50519d;
        switch (i) {
            case 0:
                x31 x31Var = (x31) obj;
                x31Var.getClass();
                try {
                    x31Var.f56162t.m26064g(false, 2, 0);
                } catch (IOException e) {
                    x31Var.m33331a(2, 2, e);
                    return;
                }
                break;
            default:
                x31 x31Var2 = (x31) ((w31) obj).f55346d;
                x31Var2.f56144b.mo26488a(x31Var2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q31(w31 w31Var, Object[] objArr) {
        super("OkHttp %s settings", objArr);
        this.f50518c = 1;
        this.f50519d = w31Var;
    }
}
