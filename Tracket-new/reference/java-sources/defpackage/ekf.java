package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ekf implements ckf {
    public final Context a;
    public final fkf b;

    public ekf(Context context) {
        this.a = context;
        this.b = fkf.a(context);
    }

    public final void a(pm2 pm2Var) {
        boolean zHasSystemFeature;
        boolean zBooleanValue;
        Map map;
        fkf fkfVar = this.b;
        if (fkfVar.b != null) {
            zBooleanValue = fkfVar.b.booleanValue();
        } else {
            synchronized (fkfVar) {
                try {
                    if (fkfVar.b != null) {
                        zHasSystemFeature = fkfVar.b.booleanValue();
                    } else {
                        if (fkfVar.b()) {
                            try {
                                try {
                                    PackageManager packageManager = fkfVar.c.getPackageManager();
                                    if (packageManager == null) {
                                        fkfVar.b = Boolean.FALSE;
                                    } else {
                                        zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                        fkfVar.b = Boolean.valueOf(zHasSystemFeature);
                                    }
                                } catch (Exception e) {
                                    ose.i("Unexpected error when checking attestation capability", e);
                                    fkfVar.b = Boolean.FALSE;
                                }
                            } catch (SecurityException e2) {
                                ose.i("Security exception when checking attestation capability", e2);
                                fkfVar.b = Boolean.FALSE;
                            }
                        } else {
                            fkfVar.b = Boolean.FALSE;
                        }
                        zBooleanValue = false;
                    }
                    zBooleanValue = zHasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!zBooleanValue || (map = pm2Var.a) == null) {
            return;
        }
        String str = (String) map.get("verifierurl");
        String str2 = (String) pm2Var.a.get(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
        if (str2 == null || str2.trim().isEmpty()) {
            str2 = "1.0";
        }
        if (str == null || str.trim().isEmpty()) {
            return;
        }
        try {
            new URL(str);
            if (str.startsWith("https://") || str.startsWith("http://")) {
                try {
                    PrivacyPass.getInstance(this.a).attest(new VerificationContext(Collections.singletonList(str)), (AttestAPICallback) null, str2);
                } catch (IllegalArgumentException e3) {
                    ose.i("Attestation failed: Invalid input parameters", e3);
                } catch (Exception e4) {
                    ose.i("Attestation failed: unexpected error", e4);
                }
            }
        } catch (MalformedURLException unused) {
        }
    }
}
