package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.exifinterface.media.ExifInterface;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzadc {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static String m9320a(Context context, String str, List<Certificate> list, Executor executor) throws ExecutionException, InterruptedException, PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals(ExifInterface.LATITUDE_SOUTH)) {
            return null;
        }
        final zzfsu zzfsuVarM13869D = zzfsu.m13869D();
        context.getPackageManager().requestChecksums(str, false, 8, list, new PackageManager.OnChecksumsReadyListener(zzfsuVarM13869D) { // from class: com.google.android.gms.internal.ads.g0

            /* JADX INFO: renamed from: a */
            private final zzfsu f9288a;

            {
                this.f9288a = zzfsuVarM13869D;
            }

            @Override // android.content.pm.PackageManager.OnChecksumsReadyListener
            public final void onChecksumsReady(List list2) {
                zzfsu zzfsuVar = this.f9288a;
                if (list2 == null) {
                    zzfsuVar.mo13838t(null);
                    return;
                }
                try {
                    int size = list2.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        ApkChecksum apkChecksum = (ApkChecksum) list2.get(i9);
                        if (apkChecksum.getType() == 8) {
                            zzfsuVar.mo13838t(zzabu.m9291b(apkChecksum.getValue()));
                            return;
                        }
                    }
                    zzfsuVar.mo13838t(null);
                } catch (Throwable unused) {
                    zzfsuVar.mo13838t(null);
                }
            }
        });
        return (String) zzfsuVarM13869D.get();
    }
}
