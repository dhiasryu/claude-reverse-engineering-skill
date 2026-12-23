package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class v31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final boolean f54547c;

    /* JADX INFO: renamed from: d */
    public final int f54548d;

    /* JADX INFO: renamed from: e */
    public final int f54549e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x31 f54550f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v31(x31 x31Var, int i, int i2) {
        super("OkHttp %s ping %08x%08x", new Object[]{x31Var.f56146d, Integer.valueOf(i), Integer.valueOf(i2)});
        this.f54550f = x31Var;
        this.f54547c = true;
        this.f54548d = i;
        this.f54549e = i2;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        x31 x31Var = this.f54550f;
        try {
            x31Var.f56162t.m26064g(this.f54547c, this.f54548d, this.f54549e);
        } catch (IOException e) {
            x31Var.m33331a(2, 2, e);
        }
    }
}
