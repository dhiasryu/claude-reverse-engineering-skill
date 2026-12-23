package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.res.Resources;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zzif {
    /* JADX INFO: renamed from: a */
    public static String m19491a(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }
}
