package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j26 implements s96 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ mb4 d;
    public final /* synthetic */ l26 e;

    public j26(int i, int i2, Map map, mb4 mb4Var, l26 l26Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = mb4Var;
        this.e = l26Var;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.s96
    public final void b() {
        this.d.invoke(this.e.Q);
    }

    @Override // defpackage.s96
    public final mb4 e() {
        return null;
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
