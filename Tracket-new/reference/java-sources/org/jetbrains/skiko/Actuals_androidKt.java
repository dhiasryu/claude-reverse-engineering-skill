package org.jetbrains.skiko;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import defpackage.xu6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Actuals_androidKt {
    private static Context defaultContext;

    public static final SystemTheme getCurrentSystemTheme() {
        Configuration configuration;
        Context context = defaultContext;
        if (context == null) {
            return SystemTheme.UNKNOWN;
        }
        context.getClass();
        Resources resources = context.getResources();
        Integer numValueOf = (resources == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.uiMode & 48);
        if (numValueOf == null || numValueOf.intValue() != 32) {
            return (numValueOf == null || numValueOf.intValue() != 16) ? SystemTheme.UNKNOWN : SystemTheme.LIGHT;
        }
        return SystemTheme.DARK;
    }

    public static final void initDefaultContext(Context context) {
        context.getClass();
        defaultContext = context;
    }

    public static final void setSystemLookAndFeel() {
        throw new xu6(0);
    }
}
