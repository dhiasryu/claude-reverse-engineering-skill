package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdao {

    /* JADX INFO: renamed from: a */
    private final Context f17390a;

    /* JADX INFO: renamed from: b */
    private final zzfar f17391b;

    /* JADX INFO: renamed from: c */
    private final Bundle f17392c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final zzfam f17393d;

    /* synthetic */ zzdao(zzdam zzdamVar, C5120sr c5120sr) {
        this.f17390a = zzdamVar.f17386a;
        this.f17391b = zzdamVar.f17387b;
        this.f17392c = zzdamVar.f17388c;
        this.f17393d = zzdamVar.f17389d;
    }

    /* JADX INFO: renamed from: a */
    final zzdam m12157a() {
        zzdam zzdamVar = new zzdam();
        zzdamVar.m12152e(this.f17390a);
        zzdamVar.m12153f(this.f17391b);
        zzdamVar.m12154g(this.f17392c);
        return zzdamVar;
    }

    /* JADX INFO: renamed from: b */
    final zzfar m12158b() {
        return this.f17391b;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    final zzfam m12159c() {
        return this.f17393d;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    final Bundle m12160d() {
        return this.f17392c;
    }

    /* JADX INFO: renamed from: e */
    final Context m12161e(Context context) {
        return this.f17390a;
    }
}
