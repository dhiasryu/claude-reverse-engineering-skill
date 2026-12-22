package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfgc {
    /* JADX INFO: renamed from: e */
    public static zzfgc m13451e(zzfgd zzfgdVar, zzfge zzfgeVar) {
        if (zzfga.m13448b()) {
            return new zzfgg(zzfgdVar, zzfgeVar);
        }
        throw new IllegalStateException("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo13452a();

    /* JADX INFO: renamed from: b */
    public abstract void mo13453b(View view);

    /* JADX INFO: renamed from: c */
    public abstract void mo13454c();

    /* JADX INFO: renamed from: d */
    public abstract void mo13455d(View view, zzfgi zzfgiVar, @Nullable String str);
}
