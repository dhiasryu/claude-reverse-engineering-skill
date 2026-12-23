package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.ads.internal.util.zzcb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiy {

    /* JADX INFO: renamed from: a */
    public final Context f17504a;

    public zzbiy(Context context) {
        Preconditions.m12982i(context, "Context can not be null");
        this.f17504a = context;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14286a() {
        Context context = this.f17504a;
        return ((Boolean) zzcb.m12554a(context, l74.f46331b)).booleanValue() && Wrappers.m13094a(context).f15007a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14287b(Intent intent) {
        Preconditions.m12982i(intent, "Intent can not be null");
        return !this.f17504a.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }
}
