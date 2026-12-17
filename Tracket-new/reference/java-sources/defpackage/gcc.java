package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gcc {
    public static uoc a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        uoc uocVarC = uoc.c(rootWindowInsets, null);
        roc rocVar = uocVarC.a;
        rocVar.y(uocVarC);
        View rootView = view.getRootView();
        rocVar.d(rootView);
        rocVar.p(rootView);
        rocVar.q();
        return uocVarC;
    }
}
