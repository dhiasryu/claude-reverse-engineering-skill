package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class o31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f48718c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f48719d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x31 f48720e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o31(x31 x31Var, Object[] objArr, int i, int i2) {
        super("OkHttp %s stream %d", objArr);
        this.f48720e = x31Var;
        this.f48718c = i;
        this.f48719d = i2;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        x31 x31Var = this.f48720e;
        try {
            x31Var.f56162t.m26065h(this.f48718c, this.f48719d);
        } catch (IOException e) {
            x31Var.m33331a(2, 2, e);
        }
    }
}
