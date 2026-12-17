package defpackage;

import android.app.RecoverableSecurityException;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class t0c {
    public static /* bridge */ /* synthetic */ RecoverableSecurityException b(SecurityException securityException) {
        return (RecoverableSecurityException) securityException;
    }

    public static /* synthetic */ WindowInsets.Builder e() {
        return new WindowInsets.Builder();
    }

    public static /* synthetic */ WindowInsets.Builder f(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    public static /* bridge */ /* synthetic */ boolean p(SecurityException securityException) {
        return securityException instanceof RecoverableSecurityException;
    }
}
