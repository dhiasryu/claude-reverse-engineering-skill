package defpackage;

import android.app.PendingIntent;
import android.app.RecoverableSecurityException;
import android.content.IntentSender;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import com.tracket.projects.data.WorkDeletionConfirmationMode;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vrc {
    public static final vrc a = new vrc();

    /* JADX WARN: Code duplicated, block: B:29:0x006a  */
    public static tqc a(String str) throws IllegalAccessException, InvocationTargetException {
        String lowerCase;
        y2c y2cVar;
        tqc qqcVar;
        boolean zO = kpa.O(str);
        rqc rqcVar = rqc.a;
        if (!zO) {
            Uri uri = Uri.parse(str);
            uri.getClass();
            String scheme = uri.getScheme();
            y85 y85Var = null;
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            boolean zD = true;
            if (ge5.i(lowerCase, "file")) {
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                if (new File(path).isFile()) {
                    zD = false;
                }
            } else if (ge5.i(lowerCase, "content")) {
                try {
                    AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = x86.e().getContentResolver().openAssetFileDescriptor(uri, "r");
                    if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                        assetFileDescriptorOpenAssetFileDescriptor.close();
                        y2cVar = y2c.a;
                    } else {
                        y2cVar = null;
                    }
                    if (y2cVar != null) {
                        zD = false;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    zD = dnh.d(e2);
                }
            } else {
                zD = false;
            }
            if (!zD) {
                try {
                    return x86.e().getContentResolver().delete(uri, null, null) > 0 ? pqc.a : rqcVar;
                } catch (SecurityException e3) {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 29) {
                        RecoverableSecurityException recoverableSecurityExceptionB = t0c.p(e3) ? t0c.b(e3) : null;
                        if (recoverableSecurityExceptionB != null) {
                            IntentSender intentSender = recoverableSecurityExceptionB.getUserAction().getActionIntent().getIntentSender();
                            intentSender.getClass();
                            y85Var = new y85(intentSender, WorkDeletionConfirmationMode.A, (byte) 3);
                        }
                        if (y85Var != null) {
                            return new oqc(y85Var);
                        }
                    }
                    if (i < 30 || !elh.e(str)) {
                        qqcVar = new qqc(e3);
                    } else {
                        try {
                            PendingIntent pendingIntentCreateDeleteRequest = MediaStore.createDeleteRequest(x86.e().getContentResolver(), pc1.n(uri));
                            pendingIntentCreateDeleteRequest.getClass();
                            IntentSender intentSender2 = pendingIntentCreateDeleteRequest.getIntentSender();
                            intentSender2.getClass();
                            qqcVar = new oqc(new y85(intentSender2, WorkDeletionConfirmationMode.B, (byte) 3));
                        } catch (Exception e4) {
                            bhh.a(e4, e3);
                            return new qqc(e4);
                        }
                    }
                    return qqcVar;
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    return !dnh.d(e6) ? new qqc(e6) : rqcVar;
                }
            }
        }
        return rqcVar;
    }
}
