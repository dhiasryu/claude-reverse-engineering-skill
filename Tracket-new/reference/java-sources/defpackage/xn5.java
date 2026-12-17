package defpackage;

import androidx.compose.ui.node.b;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xn5 implements s96 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ yn5 d;
    public final /* synthetic */ do5 e;
    public final /* synthetic */ mb4 f;

    public xn5(int i, int i2, Map map, yn5 yn5Var, do5 do5Var, mb4 mb4Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = yn5Var;
        this.e = do5Var;
        this.f = mb4Var;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.s96
    public final void b() {
        s85 s85Var;
        b bVar = this.e.A;
        boolean zK = this.d.K();
        mb4 mb4Var = this.f;
        if (!zK || (s85Var = ((t85) bVar.g0.d).E0) == null) {
            mb4Var.invoke(((t85) bVar.g0.d).Q);
        } else {
            mb4Var.invoke(s85Var.Q);
        }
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
