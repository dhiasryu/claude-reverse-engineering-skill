package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.res.Resources;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.C4304R;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class StringResourceValueReader {

    /* JADX INFO: renamed from: a */
    private final Resources f7432a;

    /* JADX INFO: renamed from: b */
    private final String f7433b;

    public StringResourceValueReader(@RecentlyNonNull Context context) {
        Preconditions.m6390k(context);
        Resources resources = context.getResources();
        this.f7432a = resources;
        this.f7433b = resources.getResourcePackageName(C4304R.string.common_google_play_services_unknown_issue);
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public String m6403a(@RecentlyNonNull String str) {
        int identifier = this.f7432a.getIdentifier(str, "string", this.f7433b);
        if (identifier == 0) {
            return null;
        }
        return this.f7432a.getString(identifier);
    }
}
