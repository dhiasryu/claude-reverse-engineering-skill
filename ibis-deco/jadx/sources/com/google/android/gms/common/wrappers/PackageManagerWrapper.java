package com.google.android.gms.common.wrappers;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Process;
import com.google.android.gms.common.util.PlatformVersion;

/* JADX INFO: loaded from: classes3.dex */
public class PackageManagerWrapper {

    /* JADX INFO: renamed from: a */
    public final Context f15007a;

    public PackageManagerWrapper(Context context) {
        this.f15007a = context;
    }

    /* JADX INFO: renamed from: a */
    public final ApplicationInfo m13091a(int i, String str) {
        return this.f15007a.getPackageManager().getApplicationInfo(str, i);
    }

    /* JADX INFO: renamed from: b */
    public final PackageInfo m13092b(int i, String str) {
        return this.f15007a.getPackageManager().getPackageInfo(str, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m13093c() {
        String nameForUid;
        Context context = this.f15007a;
        if (Binder.getCallingUid() == Process.myUid()) {
            return InstantApps.m13090a(context);
        }
        if (!PlatformVersion.m13084a() || (nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid())) == null) {
            return false;
        }
        return context.getPackageManager().isInstantApp(nameForUid);
    }
}
