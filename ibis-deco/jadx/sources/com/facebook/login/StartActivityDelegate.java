package com.facebook.login;

import android.app.Activity;
import android.content.Intent;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
interface StartActivityDelegate {
    @Nullable
    Activity getActivityContext();

    void startActivityForResult(Intent intent, int i9);
}
