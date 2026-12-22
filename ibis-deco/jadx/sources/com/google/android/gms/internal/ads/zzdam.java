package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdam {

    /* JADX INFO: renamed from: a */
    private Context f17386a;

    /* JADX INFO: renamed from: b */
    private zzfar f17387b;

    /* JADX INFO: renamed from: c */
    private Bundle f17388c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzfam f17389d;

    /* JADX INFO: renamed from: e */
    public final zzdam m12152e(Context context) {
        this.f17386a = context;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final zzdam m12153f(zzfar zzfarVar) {
        this.f17387b = zzfarVar;
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final zzdam m12154g(Bundle bundle) {
        this.f17388c = bundle;
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final zzdao m12155h() {
        return new zzdao(this, null);
    }

    /* JADX INFO: renamed from: i */
    public final zzdam m12156i(zzfam zzfamVar) {
        this.f17389d = zzfamVar;
        return this;
    }
}
