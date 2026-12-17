package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o4c {
    public rk4 a;

    public abstract void a(DrawScope drawScope);

    public mb4 b() {
        return this.a;
    }

    public final void c() {
        mb4 mb4VarB = b();
        if (mb4VarB != null) {
            mb4VarB.invoke(this);
        }
    }

    public void d(rk4 rk4Var) {
        this.a = rk4Var;
    }
}
