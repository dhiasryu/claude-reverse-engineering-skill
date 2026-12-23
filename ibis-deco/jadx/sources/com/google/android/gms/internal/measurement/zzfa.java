package com.google.android.gms.internal.measurement;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfa {

    /* JADX INFO: renamed from: a */
    public final zzfe f27256a;

    public zzfa(zzfe zzfeVar) {
        this.f27256a = zzfeVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzfa m18103a(String str) {
        return new zzfa((TextUtils.isEmpty(str) || str.length() > 1) ? zzfe.UNINITIALIZED : zzfh.m18115e(str.charAt(0)));
    }
}
