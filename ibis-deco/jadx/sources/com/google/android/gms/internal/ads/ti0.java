package com.google.android.gms.internal.ads;

import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
final class ti0 extends wi0 {
    ti0(ui0 ui0Var, zzfmg zzfmgVar, CharSequence charSequence) {
        super(zzfmgVar, charSequence);
    }

    @Override // com.google.android.gms.internal.ads.wi0
    /* JADX INFO: renamed from: c */
    public final int mo8520c(int i9) {
        int i10 = i9 + FluctInternalLog.MAX_LOG_SIZE;
        if (i10 < this.f12849c.length()) {
            return i10;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.wi0
    /* JADX INFO: renamed from: d */
    public final int mo8521d(int i9) {
        return i9;
    }
}
