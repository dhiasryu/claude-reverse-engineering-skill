package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemi implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final Context f19021a;

    /* JADX INFO: renamed from: b */
    public final zzbdl f19022b;

    /* JADX INFO: renamed from: c */
    public final List<Parcelable> f19023c;

    public zzemi(Context context, zzbdl zzbdlVar, List<Parcelable> list) {
        this.f19021a = context;
        this.f19022b = zzbdlVar;
        this.f19023c = list;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        Bundle bundle2 = bundle;
        if (zzblb.f15855a.m10879e().booleanValue()) {
            Bundle bundle3 = new Bundle();
            com.google.android.gms.ads.internal.zzt.m5453d();
            String className = null;
            try {
                ActivityManager activityManager = (ActivityManager) this.f19021a.getSystemService("activity");
                if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                    className = componentName.getClassName();
                }
            } catch (Exception unused) {
            }
            bundle3.putString("activity", className);
            Bundle bundle4 = new Bundle();
            bundle4.putInt("width", this.f19022b.f15245e);
            bundle4.putInt("height", this.f19022b.f15242b);
            bundle3.putBundle("size", bundle4);
            if (this.f19023c.size() > 0) {
                List<Parcelable> list = this.f19023c;
                bundle3.putParcelableArray("parents", (Parcelable[]) list.toArray(new Parcelable[list.size()]));
            }
            bundle2.putBundle("view_hierarchy", bundle3);
        }
    }
}
