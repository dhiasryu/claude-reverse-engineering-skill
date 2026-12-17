package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k26 implements s96 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ fh c;
    public final /* synthetic */ d0 d;
    public final /* synthetic */ g0 e;
    public final /* synthetic */ l26 f;

    public k26(int i, int i2, fh fhVar, d0 d0Var, g0 g0Var, l26 l26Var) {
        this.a = i;
        this.b = i2;
        this.c = fhVar;
        this.d = d0Var;
        this.e = g0Var;
        this.f = l26Var;
    }

    @Override // defpackage.s96
    public final Map a() {
        return jh3.A;
    }

    @Override // defpackage.s96
    public final void b() {
        this.e.invoke(this.f.Q);
    }

    @Override // defpackage.s96
    public final mb4 c() {
        return this.c;
    }

    @Override // defpackage.s96
    public final ac4 d() {
        return this.d;
    }

    @Override // defpackage.s96
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.s96
    public final int getWidth() {
        return this.a;
    }
}
