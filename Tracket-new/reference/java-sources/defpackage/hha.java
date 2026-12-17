package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hha implements ma2 {
    public final dg9 a;

    public hha(dg9 dg9Var) {
        this.a = dg9Var;
    }

    @Override // defpackage.ma2
    public final va2 a(i5a i5aVar, j17 j17Var) {
        ImageDecoder.Source sourceI;
        Bitmap.Config configA = f55.a(j17Var);
        if ((configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) && (sourceI = zig.i(i5aVar.a, j17Var, false)) != null) {
            return new lo0(sourceI, i5aVar.a, j17Var, this.a);
        }
        return null;
    }
}
