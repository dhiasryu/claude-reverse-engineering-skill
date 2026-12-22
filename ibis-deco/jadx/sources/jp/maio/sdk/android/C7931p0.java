package jp.maio.sdk.android;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: jp.maio.sdk.android.p0 */
/* JADX INFO: loaded from: classes2.dex */
class C7931p0 {
    /* JADX INFO: renamed from: a */
    public static void m25390a(View view, View view2) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        int iIndexOfChild = viewGroup.indexOfChild(view);
        viewGroup.removeViewAt(iIndexOfChild);
        viewGroup.addView(view2, iIndexOfChild);
    }
}
