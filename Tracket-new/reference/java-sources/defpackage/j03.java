package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class j03 extends i03 {
    @Override // defpackage.h03
    public void b(wxa wxaVar, wxa wxaVar2, Window window, View view, boolean z, boolean z2) {
        mmh wocVar;
        wxaVar.getClass();
        wxaVar2.getClass();
        window.getClass();
        view.getClass();
        imh.d(window, false);
        window.setStatusBarColor(wxaVar.a(z));
        window.setNavigationBarColor(wxaVar2.a(z2));
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(wxaVar2.c == 0);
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
