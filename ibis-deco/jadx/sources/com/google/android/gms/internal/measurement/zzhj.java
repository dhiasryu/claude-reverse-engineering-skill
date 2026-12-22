package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class zzhj {

    /* JADX INFO: renamed from: a */
    static volatile zzhz<Boolean> f22254a = zzhz.m16589c();

    /* JADX INFO: renamed from: b */
    private static final Object f22255b = new Object();

    /* JADX INFO: renamed from: a */
    public static boolean m16576a(Context context, Uri uri) {
        String authority = uri.getAuthority();
        boolean z8 = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            StringBuilder sb = new StringBuilder(String.valueOf(authority).length() + 91);
            sb.append(authority);
            sb.append(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported.");
            Log.e("PhenotypeClientHelper", sb.toString());
            return false;
        }
        if (f22254a.mo15802b()) {
            return f22254a.mo15801a().booleanValue();
        }
        synchronized (f22255b) {
            if (f22254a.mo15802b()) {
                return f22254a.mo15801a().booleanValue();
            }
            try {
                if (!"com.google.android.gms".equals(context.getPackageName())) {
                    ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                    if (providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                    }
                    f22254a = zzhz.m16590d(Boolean.valueOf(z8));
                    return f22254a.mo15801a().booleanValue();
                }
                if ((context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                    z8 = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            f22254a = zzhz.m16590d(Boolean.valueOf(z8));
            return f22254a.mo15801a().booleanValue();
        }
    }
}
