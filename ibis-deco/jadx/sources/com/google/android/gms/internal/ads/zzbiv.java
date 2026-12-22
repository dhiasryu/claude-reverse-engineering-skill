package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.ads.internal.util.zzce;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbiv {

    /* JADX INFO: renamed from: a */
    private final Context f15367a;

    public zzbiv(Context context) {
        Preconditions.m6391l(context, "Context can not be null");
        this.f15367a = context;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10801a() {
        return ((Boolean) zzce.m5257a(this.f15367a, new CallableC5326yb())).booleanValue() && Wrappers.m6699a(this.f15367a).m6691a("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    @TargetApi(14)
    /* JADX INFO: renamed from: b */
    public final boolean m10802b() {
        return m10803c(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10803c(Intent intent) {
        Preconditions.m6391l(intent, "Intent can not be null");
        return !this.f15367a.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }
}
