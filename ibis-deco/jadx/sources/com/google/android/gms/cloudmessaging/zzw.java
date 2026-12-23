package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw {

    /* JADX INFO: renamed from: a */
    public final Context f14420a;

    /* JADX INFO: renamed from: b */
    public int f14421b;

    /* JADX INFO: renamed from: c */
    public int f14422c = 0;

    public zzw(Context context) {
        this.f14420a = context;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047 A[Catch: all -> 0x0045, TryCatch #0 {all -> 0x0045, blocks: (B:3:0x0001, B:7:0x0007, B:12:0x0025, B:14:0x002c, B:16:0x003e, B:26:0x0061, B:21:0x0047, B:23:0x005a, B:29:0x0065, B:33:0x006d), top: B:38:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    /* JADX INFO: renamed from: a */
    public final synchronized int m12790a() {
        List<ResolveInfo> listQueryBroadcastReceivers;
        try {
            int i = this.f14422c;
            if (i != 0) {
                return i;
            }
            Context context = this.f14420a;
            PackageManager packageManager = context.getPackageManager();
            if (Wrappers.m13094a(context).f15007a.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                return 0;
            }
            int i2 = 1;
            if (PlatformVersion.m13084a()) {
                Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                intent.setPackage("com.google.android.gms");
                listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                if (listQueryBroadcastReceivers != null) {
                }
                if (true != PlatformVersion.m13084a()) {
                    i2 = 2;
                }
                this.f14422c = i2;
                return i2;
            }
            Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent2.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                intent3.setPackage("com.google.android.gms");
                listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.isEmpty()) {
                    if (true != PlatformVersion.m13084a()) {
                        i2 = 2;
                    }
                    this.f14422c = i2;
                    return i2;
                }
                i2 = 2;
            }
            this.f14422c = i2;
            return i2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m12791b() {
        PackageInfo packageInfoM13092b;
        if (this.f14421b == 0) {
            try {
                packageInfoM13092b = Wrappers.m13094a(this.f14420a).m13092b(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                "Failed to find package ".concat(e.toString());
                packageInfoM13092b = null;
            }
            if (packageInfoM13092b != null) {
                this.f14421b = packageInfoM13092b.versionCode;
            }
        }
        return this.f14421b;
    }
}
