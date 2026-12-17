package defpackage;

import android.graphics.RenderEffect;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fl implements ep6 {
    public final String[] a;
    public final hj8 b;
    public RenderEffect[] c;
    public final hy9 d;

    public fl(cs7 cs7Var, String[] strArr, RenderEffect[] renderEffectArr) {
        cs7Var.getClass();
        this.a = strArr;
        this.b = new hj8();
        this.c = (RenderEffect[]) Arrays.copyOf(renderEffectArr, renderEffectArr.length);
        this.d = cs7Var.a();
    }

    public final RenderEffect a(RenderEffect[] renderEffectArr, mb4 mb4Var) {
        this.c = (RenderEffect[]) Arrays.copyOf(renderEffectArr, renderEffectArr.length);
        return b(mb4Var);
    }

    public final RenderEffect b(mb4 mb4Var) {
        hj8 hj8Var = this.b;
        mb4Var.invoke(hj8Var);
        return this.d.a(hj8Var, this.a, this.c);
    }
}
