package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class s31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f52130c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5212mp f52131d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f52132e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x31 f52133f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s31(x31 x31Var, Object[] objArr, int i, C5212mp c5212mp, int i2, boolean z) {
        super("OkHttp %s Push Data[%s]", objArr);
        this.f52133f = x31Var;
        this.f52130c = i;
        this.f52131d = c5212mp;
        this.f52132e = i2;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        try {
            this.f52133f.f56152j.getClass();
            this.f52131d.skip(this.f52132e);
            this.f52133f.f56162t.m26065h(this.f52130c, 6);
            synchronized (this.f52133f) {
                this.f52133f.f56164v.remove(Integer.valueOf(this.f52130c));
            }
        } catch (IOException unused) {
        }
    }
}
