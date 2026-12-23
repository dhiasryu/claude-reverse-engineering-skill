package jp.fluct.fluctsdk.shared.viewability;

import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import java.util.WeakHashMap;
import p000.oa3;

/* JADX INFO: loaded from: classes4.dex */
public class DisplayResolver {
    private final View anyView;

    public DisplayResolver(View view) {
        this.anyView = view;
    }

    public DisplayDimension getDisplayDimension() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WeakHashMap weakHashMap = oa3.f48967a;
        Display display = this.anyView.getDisplay();
        if (display == null) {
            return null;
        }
        display.getRealMetrics(displayMetrics);
        return new DisplayDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }
}
