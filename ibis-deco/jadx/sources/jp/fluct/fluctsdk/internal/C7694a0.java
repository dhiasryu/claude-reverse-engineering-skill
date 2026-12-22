package jp.fluct.fluctsdk.internal;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.a0 */
/* JADX INFO: loaded from: classes2.dex */
public class C7694a0 {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static Activity m24477a(@NonNull View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return m24477a((View) parent);
        }
        return null;
    }
}
