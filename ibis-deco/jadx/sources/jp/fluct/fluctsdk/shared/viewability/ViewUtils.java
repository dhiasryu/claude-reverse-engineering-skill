package jp.fluct.fluctsdk.shared.viewability;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class ViewUtils {
    public static Activity getActivity(View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return getActivity((View) parent);
        }
        return null;
    }

    public static boolean isDetached(View view) {
        if (view.getId() == 16908290) {
            return false;
        }
        Object parent = view.getParent();
        if (parent == null) {
            return true;
        }
        return isDetached((View) parent);
    }
}
