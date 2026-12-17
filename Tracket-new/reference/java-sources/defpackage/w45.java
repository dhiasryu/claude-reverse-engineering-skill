package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w45 {
    public static final y47 a(v35 v35Var, Context context, int i) {
        if (v35Var instanceof ro0) {
            return hmd.a(new qk(((ro0) v35Var).a), i);
        }
        if (!(v35Var instanceof fw2)) {
            return new v45(v35Var);
        }
        Drawable drawableMutate = sde.d(v35Var, context.getResources()).mutate();
        drawableMutate.setFilterBitmap(!(i == 0));
        return new hw2(drawableMutate);
    }
}
