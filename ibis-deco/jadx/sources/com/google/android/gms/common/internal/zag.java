package com.google.android.gms.common.internal;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.common.api.internal.LifecycleFragment;

/* JADX INFO: loaded from: classes.dex */
public abstract class zag implements DialogInterface.OnClickListener {
    /* JADX INFO: renamed from: b */
    public static zag m6512b(Activity activity, @Nullable Intent intent, int i9) {
        return new C4375b(intent, activity, i9);
    }

    /* JADX INFO: renamed from: c */
    public static zag m6513c(@NonNull LifecycleFragment lifecycleFragment, @Nullable Intent intent, int i9) {
        return new C4376c(intent, lifecycleFragment, 2);
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo6413a();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        try {
            mo6413a();
        } catch (ActivityNotFoundException e9) {
            Log.e("DialogRedirect", true == Build.FINGERPRINT.contains(MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE) ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e9);
        } finally {
            dialogInterface.dismiss();
        }
    }
}
