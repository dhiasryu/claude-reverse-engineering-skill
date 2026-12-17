package defpackage;

import android.content.Context;
import androidx.test.platform.app.InstrumentationRegistry;
import org.jetbrains.compose.resources.AndroidContextProvider;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fi {
    public static final void a(int i, eg4 eg4Var) {
        eg4Var.j0(1587247798);
        if (!eg4Var.Y(i & 1, i != 0)) {
            eg4Var.b0();
        } else if (((Boolean) eg4Var.k(o95.a)).booleanValue()) {
            eg4Var.h0(-1890697985);
            Context context = AndroidContextProvider.A;
            AndroidContextProvider.A = (Context) eg4Var.k(zh.b);
            eg4Var.r(false);
        } else {
            eg4Var.h0(-1890623988);
            eg4Var.r(false);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn1(i, (byte) 3);
        }
    }

    public static final Context b() {
        return InstrumentationRegistry.getInstrumentation().getContext();
    }
}
