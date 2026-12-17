package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nx9 extends fg2 {
    @Override // defpackage.fg2
    public final void a(Context context, Handler handler, yl3 yl3Var, ArrayList arrayList) {
        context.getClass();
        if (Build.VERSION.SDK_INT > 29) {
            super.a(context, handler, yl3Var, arrayList);
            return;
        }
        ra6 ra6Var = new ra6(context);
        ra6Var.c = this.b;
        ra6Var.e = handler;
        ra6Var.f = yl3Var;
        ra6Var.d = (short) 5000;
        ra6Var.g = (byte) 50;
        arrayList.add(new mx9(ra6Var));
    }
}
