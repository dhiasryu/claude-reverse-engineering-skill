package com.google.android.gms.common;

import android.content.Intent;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public class UserRecoverableException extends Exception {
    public UserRecoverableException(@RecentlyNonNull String str, @RecentlyNonNull Intent intent) {
        super(str);
    }
}
