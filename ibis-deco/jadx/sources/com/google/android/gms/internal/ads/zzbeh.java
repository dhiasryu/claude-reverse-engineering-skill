package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.security.cert.CertificateEncodingException;
import java.util.ArrayList;
import p000.v64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbeh {
    /* JADX INFO: renamed from: a */
    public static String m14073a(Context context, String str, ArrayList arrayList) throws PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        zzhfd zzhfdVar = new zzhfd();
        context.getPackageManager().requestChecksums(str, false, 8, arrayList, new v64(zzhfdVar, 0));
        return (String) zzhfdVar.get();
    }
}
