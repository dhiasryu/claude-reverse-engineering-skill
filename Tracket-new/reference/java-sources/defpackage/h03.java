package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h03 {
    public abstract void a(Window window);

    public void b(wxa wxaVar, wxa wxaVar2, Window window, View view, boolean z, boolean z2) {
        mmh wocVar;
        wxaVar.getClass();
        wxaVar2.getClass();
        window.getClass();
        view.getClass();
        imh.d(window, false);
        window.setStatusBarColor(z ? wxaVar.b : wxaVar.a);
        window.setNavigationBarColor(z2 ? wxaVar2.b : wxaVar2.a);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            wocVar = new xoc(window);
        } else {
            wocVar = i >= 30 ? new woc(window) : new voc(window);
        }
        wocVar.e(!z);
        wocVar.d(!z2);
    }
}
