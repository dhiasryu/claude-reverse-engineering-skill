package com.inmobi.media;

import android.util.Base64;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;

/* JADX INFO: renamed from: com.inmobi.media.cr */
/* JADX INFO: loaded from: classes2.dex */
public final class C6286cr {

    /* JADX INFO: renamed from: c */
    private static final String f25461c = "cr";

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public final byte[] f25463b = C6415hl.m20711a();

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public byte[] f25462a = C6415hl.m20712a(16);

    /* JADX INFO: renamed from: d */
    private final byte[] f25464d = C6415hl.m20712a(8);

    @Nullable
    /* JADX INFO: renamed from: a */
    public final String m20114a(String str, String str2) {
        try {
            byte[] bArrM20713a = C6415hl.m20713a(this.f25463b);
            return new String(Base64.encode(C6415hl.m20714a(C6415hl.m20715a(C6415hl.m20715a(bArrM20713a, C6415hl.m20713a(this.f25464d)), C6415hl.m20713a(this.f25462a)), str2, str), 8));
        } catch (Exception unused) {
            return null;
        }
    }
}
