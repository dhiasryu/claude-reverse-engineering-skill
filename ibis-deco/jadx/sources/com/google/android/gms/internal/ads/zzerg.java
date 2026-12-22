package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerg implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f19283a;

    public zzerg(@Nullable String str) {
        this.f19283a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (TextUtils.isEmpty(this.f19283a)) {
            return;
        }
        bundle2.putString("query_info", this.f19283a);
    }
}
