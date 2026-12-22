package com.google.android.gms.common;

import android.content.Intent;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public class GooglePlayServicesRepairableException extends UserRecoverableException {
    public GooglePlayServicesRepairableException(int i9, @RecentlyNonNull String str, @RecentlyNonNull Intent intent) {
        super(str, intent);
    }
}
