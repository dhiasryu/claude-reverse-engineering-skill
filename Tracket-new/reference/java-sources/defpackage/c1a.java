package defpackage;

import android.content.Context;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c1a {
    public static final void a(c55 c55Var, ci6 ci6Var, eg4 eg4Var) {
        a20.a(new l20(c55Var, (b20) eg4Var.k(qz5.a), d1a.a((Context) eg4Var.k(zh.b))), ci6Var, i20.W, null, fw1.a, DrawScope.Companion.m173getDefaultFilterQualityfv9h1I(), eg4Var, 1572912);
    }

    public static final void b(Object obj, ci6 ci6Var, mb4 mb4Var, eg4 eg4Var, int i, int i2, int i3) {
        gw1 gw1Var = (i3 & 1024) != 0 ? fw1.b : fw1.a;
        int iM173getDefaultFilterQualityfv9h1I = DrawScope.Companion.m173getDefaultFilterQualityfv9h1I();
        int i4 = (i & 126) | 2392064;
        int i5 = (i2 << 3) & 112;
        l20 l20Var = new l20(obj, (b20) eg4Var.k(qz5.a), d1a.a((Context) eg4Var.k(zh.b)));
        int i6 = g4c.b;
        a20.a(l20Var, ci6Var, i20.W, mb4Var == null ? null : new gj7(mb4Var, (byte) 23), gw1Var, iM173getDefaultFilterQualityfv9h1I, eg4Var, (i4 & 112) | ((i5 << 15) & 3670016));
    }
}
