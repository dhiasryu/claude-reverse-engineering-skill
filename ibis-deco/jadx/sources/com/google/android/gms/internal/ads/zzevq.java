package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevq implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Context f22366a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzr f22367b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f22368c;

    public zzevq(Context context, com.google.android.gms.ads.internal.client.zzr zzrVar, ArrayList arrayList) {
        this.f22366a = context;
        this.f22367b = zzrVar;
        this.f22368c = arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        Bundle bundle = (Bundle) obj;
        if (((Boolean) zzblv.f18643a.m14330c()).booleanValue()) {
            Bundle bundle2 = new Bundle();
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            String className = null;
            try {
                ActivityManager activityManager = (ActivityManager) this.f22366a.getSystemService("activity");
                if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                    className = componentName.getClassName();
                }
            } catch (Exception unused) {
            }
            bundle2.putString("activity", className);
            Bundle bundle3 = new Bundle();
            com.google.android.gms.ads.internal.client.zzr zzrVar = this.f22367b;
            bundle3.putInt("width", zzrVar.f13788e);
            bundle3.putInt("height", zzrVar.f13785b);
            bundle2.putBundle("size", bundle3);
            ArrayList arrayList = this.f22368c;
            if (!arrayList.isEmpty()) {
                bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
            }
            bundle.putBundle("view_hierarchy", bundle2);
        }
    }
}
