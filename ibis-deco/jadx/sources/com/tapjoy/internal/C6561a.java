package com.tapjoy.internal;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: renamed from: com.tapjoy.internal.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C6561a {
    /* JADX INFO: renamed from: a */
    public static Activity m21477a(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }
}
