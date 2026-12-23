package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzdb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzju {

    /* JADX INFO: renamed from: a */
    public final Context f28517a;

    /* JADX INFO: renamed from: b */
    public final Boolean f28518b;

    /* JADX INFO: renamed from: c */
    public final long f28519c;

    /* JADX INFO: renamed from: d */
    public final zzdb f28520d;

    /* JADX INFO: renamed from: e */
    public final boolean f28521e;

    /* JADX INFO: renamed from: f */
    public final Long f28522f;

    /* JADX INFO: renamed from: g */
    public final Long f28523g;

    /* JADX INFO: renamed from: h */
    public final String f28524h;

    public zzju(Context context, zzdb zzdbVar, Long l, Long l2) {
        this.f28521e = true;
        Preconditions.m12981h(context);
        Context applicationContext = context.getApplicationContext();
        Preconditions.m12981h(applicationContext);
        this.f28517a = applicationContext;
        this.f28522f = l;
        this.f28523g = l2;
        if (zzdbVar != null) {
            this.f28520d = zzdbVar;
            this.f28521e = zzdbVar.f27238c;
            this.f28519c = zzdbVar.f27237b;
            this.f28524h = zzdbVar.f27240e;
            Bundle bundle = zzdbVar.f27239d;
            if (bundle != null) {
                this.f28518b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
