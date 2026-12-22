package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzgy {

    /* JADX INFO: renamed from: a */
    final Context f23356a;

    /* JADX INFO: renamed from: b */
    @Nullable
    String f23357b;

    /* JADX INFO: renamed from: c */
    @Nullable
    String f23358c;

    /* JADX INFO: renamed from: d */
    @Nullable
    String f23359d;

    /* JADX INFO: renamed from: e */
    @Nullable
    Boolean f23360e;

    /* JADX INFO: renamed from: f */
    long f23361f;

    /* JADX INFO: renamed from: g */
    @Nullable
    com.google.android.gms.internal.measurement.zzcl f23362g;

    /* JADX INFO: renamed from: h */
    boolean f23363h;

    /* JADX INFO: renamed from: i */
    @Nullable
    final Long f23364i;

    /* JADX INFO: renamed from: j */
    @Nullable
    String f23365j;

    @VisibleForTesting
    public zzgy(Context context, @Nullable com.google.android.gms.internal.measurement.zzcl zzclVar, @Nullable Long l9) {
        this.f23363h = true;
        Preconditions.m6390k(context);
        Context applicationContext = context.getApplicationContext();
        Preconditions.m6390k(applicationContext);
        this.f23356a = applicationContext;
        this.f23364i = l9;
        if (zzclVar != null) {
            this.f23362g = zzclVar;
            this.f23357b = zzclVar.f22207f;
            this.f23358c = zzclVar.f22206e;
            this.f23359d = zzclVar.f22205d;
            this.f23363h = zzclVar.f22204c;
            this.f23361f = zzclVar.f22203b;
            this.f23365j = zzclVar.f22209h;
            Bundle bundle = zzclVar.f22208g;
            if (bundle != null) {
                this.f23360e = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
