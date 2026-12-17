package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tq4 {
    public static final zx2 a = new zx2(new sq4((byte) 0), (byte) 0);

    public static final void a(qq4 qq4Var, rq4 rq4Var) {
        qq4Var.getClass();
        if (qq4Var.equals(pq4.a)) {
            return;
        }
        if (qq4Var instanceof ht5) {
            ((ht5) qq4Var).a.invoke(rq4Var);
        } else {
            pw1.a();
        }
    }

    public static final vp8 b(qq4 qq4Var, qq4 qq4Var2) {
        qq4Var.getClass();
        qq4Var2.getClass();
        rq4 rq4Var = new rq4();
        ht5 ht5Var = oq4.a;
        rq4Var.a = Build.VERSION.SDK_INT >= 31;
        rq4Var.b = 20.0f;
        rq4Var.c = 0.15f;
        Color.Companion.getClass();
        rq4Var.d = ColorKt.Color(0);
        rq4Var.e = ih3.A;
        rq4Var.g = 1.0f;
        rq4Var.i = nug.a;
        a(oq4.a, rq4Var);
        a(qq4Var, rq4Var);
        a(qq4Var2, rq4Var);
        return new vp8(rq4Var.a, rq4Var.b, rq4Var.c, rq4Var.d, rq4Var.e, rq4Var.f, rq4Var.g, rq4Var.h, rq4Var.i);
    }
}
