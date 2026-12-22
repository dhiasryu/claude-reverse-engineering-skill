package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzr {

    /* JADX INFO: renamed from: a */
    private final Context f6870a;

    /* JADX INFO: renamed from: b */
    private int f6871b;

    /* JADX INFO: renamed from: c */
    private int f6872c = 0;

    public zzr(Context context) {
        this.f6870a = context;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private final PackageInfo m5790b(String str) {
        try {
            return Wrappers.m6699a(this.f6870a).m6696f(str, 0);
        } catch (PackageManager.NameNotFoundException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
            sb.append("Failed to find package ");
            sb.append(strValueOf);
            Log.w("Metadata", sb.toString());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized int m5791a() {
        int i9 = this.f6872c;
        if (i9 != 0) {
            return i9;
        }
        PackageManager packageManager = this.f6870a.getPackageManager();
        if (Wrappers.m6699a(this.f6870a).m6692b("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        if (!PlatformVersion.m6676k()) {
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices != null && listQueryIntentServices.size() > 0) {
                this.f6872c = 1;
                return 1;
            }
        }
        Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
        intent2.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
        if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
            this.f6872c = 2;
            return 2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        if (PlatformVersion.m6676k()) {
            this.f6872c = 2;
        } else {
            this.f6872c = 1;
        }
        return this.f6872c;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m5792c() {
        PackageInfo packageInfoM5790b;
        if (this.f6871b == 0 && (packageInfoM5790b = m5790b("com.google.android.gms")) != null) {
            this.f6871b = packageInfoM5790b.versionCode;
        }
        return this.f6871b;
    }
}
