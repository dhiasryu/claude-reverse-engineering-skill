package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.res.Resources;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class StringResourceValueReader {

    /* JADX INFO: renamed from: a */
    public final Resources f14823a;

    /* JADX INFO: renamed from: b */
    public final String f14824b;

    public StringResourceValueReader(Context context) {
        Preconditions.m12981h(context);
        Resources resources = context.getResources();
        this.f14823a = resources;
        this.f14824b = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    /* JADX INFO: renamed from: a */
    public final String m12986a(String str) {
        Resources resources = this.f14823a;
        int identifier = resources.getIdentifier(str, "string", this.f14824b);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }
}
