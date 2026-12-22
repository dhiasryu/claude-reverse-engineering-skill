package com.google.android.gms.internal.ads;

import androidx.exifinterface.media.ExifInterface;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class oh0 implements qh0 {

    /* JADX INFO: renamed from: a */
    private static final zzyz f11489a;

    static {
        zzyj zzyjVarM15384z0 = zzyz.m15384z0();
        zzyjVarM15384z0.m15257p0(ExifInterface.LONGITUDE_EAST);
        f11489a = zzyjVarM15384z0.m14401m();
    }

    oh0() {
    }

    @Override // com.google.android.gms.internal.ads.qh0
    public final zzyz zza() {
        return f11489a;
    }
}
