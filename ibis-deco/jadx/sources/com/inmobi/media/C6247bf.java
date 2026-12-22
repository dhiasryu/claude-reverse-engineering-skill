package com.inmobi.media;

import androidx.annotation.NonNull;
import com.inmobi.ads.InMobiAdRequestStatus;

/* JADX INFO: renamed from: com.inmobi.media.bf */
/* JADX INFO: loaded from: classes2.dex */
public final class C6247bf extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final InMobiAdRequestStatus f25194a;

    /* JADX INFO: renamed from: b */
    public final byte f25195b;

    public C6247bf(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus, byte b9) {
        this.f25194a = inMobiAdRequestStatus;
        this.f25195b = b9;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f25194a.getMessage();
    }
}
