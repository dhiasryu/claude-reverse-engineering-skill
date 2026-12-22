package com.google.android.gms.internal.ads;

import com.facebook.ads.AdError;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzey extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f19555a;

    public zzey(Throwable th, int i9) {
        super(th);
        this.f19555a = AdError.MEDIAVIEW_MISSING_ERROR_CODE;
    }
}
