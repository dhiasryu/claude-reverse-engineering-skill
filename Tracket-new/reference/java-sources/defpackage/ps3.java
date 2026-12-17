package defpackage;

import android.util.Log;
import androidx.window.core.VerificationMode;
import androidx.window.extensions.WindowExtensionsProvider;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ps3 {
    public static final String a = ck8.a(ps3.class).d();

    public static int a() {
        VerificationMode verificationMode = VerificationMode.A;
        VerificationMode verificationMode2 = dn6.A;
        String str = a;
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError unused) {
            if (verificationMode2 != verificationMode) {
                return 0;
            }
            Log.d(str, "Embedding extension version not found");
            return 0;
        } catch (NullPointerException unused2) {
            if (verificationMode2 != verificationMode) {
                return 0;
            }
            Log.d(str, "Error with Extension implementation");
            return 0;
        } catch (UnsupportedOperationException unused3) {
            if (verificationMode2 != verificationMode) {
                return 0;
            }
            Log.d(str, "Stub Extension");
            return 0;
        }
    }
}
