package p000;

import android.view.View;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class fw2 implements View.OnLayoutChangeListener {
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iMax = Math.max(0, i7 - i5);
        int iMax2 = Math.max(0, i8 - i6);
        int iMax3 = Math.max(0, i3 - i);
        int iMax4 = Math.max(0, i4 - i2);
        if (iMax == iMax3 && iMax2 == iMax4) {
            return;
        }
        SystemUtil.f45157a = iMax3;
        SystemUtil.f45158b = iMax4;
        try {
            SystemUtil.onActivityWindowSizeChangedNative(iMax3, iMax4, view.getResources().getDisplayMetrics().density);
        } catch (NativeException unused) {
        }
    }
}
