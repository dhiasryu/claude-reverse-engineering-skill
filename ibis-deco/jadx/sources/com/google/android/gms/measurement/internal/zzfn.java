package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.res.Resources;
import androidx.annotation.Nullable;
import com.google.android.gms.common.C4304R;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfn {
    /* JADX INFO: renamed from: a */
    public static String m17297a(Context context) {
        try {
            return context.getResources().getResourcePackageName(C4304R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static final String m17298b(String str, Resources resources, String str2) {
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
