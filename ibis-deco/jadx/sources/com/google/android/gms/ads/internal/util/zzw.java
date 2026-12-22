package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(19)
public class zzw extends zzv {
    @Override // com.google.android.gms.ads.internal.util.zzv, com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: g */
    public final boolean mo5155g(View view) {
        return view.isAttachedToWindow();
    }

    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: j */
    public final ViewGroup.LayoutParams mo5158j() {
        return new ViewGroup.LayoutParams(-1, -1);
    }
}
