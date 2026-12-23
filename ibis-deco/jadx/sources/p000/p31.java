package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class p31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f49704c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f49705d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x31 f49706e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p31(x31 x31Var, Object[] objArr, int i, long j) {
        super("OkHttp Window Update %s stream %d", objArr);
        this.f49706e = x31Var;
        this.f49704c = i;
        this.f49705d = j;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        x31 x31Var = this.f49706e;
        try {
            x31Var.f56162t.m26066j(this.f49704c, this.f49705d);
        } catch (IOException e) {
            x31Var.m33331a(2, 2, e);
        }
    }
}
