package com.google.android.gms.appset;

import android.content.Context;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.appset.zzr;

/* JADX INFO: loaded from: classes.dex */
public final class AppSet {
    private AppSet() {
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static AppSetIdClient m5708a(@NonNull Context context) {
        return new zzr(context);
    }
}
