package defpackage;

import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hy7 {
    public static final Path a(tk5 tk5Var, float f, float f2, float f3, long j) {
        s22 s22VarI = ((s22) tk5Var.i(j)).i();
        float fL = s22VarI.l() * f;
        float fN = s22VarI.n() * f2;
        float fM = s22VarI.m() * f;
        float fK = s22VarI.k() * f2;
        float fMin = Math.min(f3, (fM - fL) * 0.5f);
        float fMin2 = Math.min(f3, (fK - fN) * 0.5f);
        PathBuilder pathBuilder = new PathBuilder();
        try {
            PathBuilder.addRect$default(pathBuilder, Rect.Companion.makeLTRB(fL + fMin, fN + fMin2, fM - fMin, fK - fMin2), null, 0, 6, null);
            return pathBuilder.detach();
        } finally {
            pathBuilder.close();
        }
    }
}
