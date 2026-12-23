package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhn {

    /* JADX INFO: renamed from: a */
    public final String f28406a;

    /* JADX INFO: renamed from: b */
    public final boolean f28407b;

    /* JADX INFO: renamed from: c */
    public boolean f28408c;

    /* JADX INFO: renamed from: d */
    public boolean f28409d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzhs f28410e;

    public zzhn(zzhs zzhsVar, String str, boolean z) {
        this.f28410e = zzhsVar;
        Preconditions.m12978e(str);
        this.f28406a = str;
        this.f28407b = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m19462a(boolean z) {
        SharedPreferences.Editor editorEdit = this.f28410e.m19471l().edit();
        editorEdit.putBoolean(this.f28406a, z);
        editorEdit.apply();
        this.f28409d = z;
    }
}
