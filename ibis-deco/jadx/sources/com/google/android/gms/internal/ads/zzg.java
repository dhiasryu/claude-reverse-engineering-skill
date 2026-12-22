package com.google.android.gms.internal.ads;

import android.media.AudioAttributes;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
public final class zzg {

    /* JADX INFO: renamed from: d */
    public static final zzadw<zzg> f20298d = b20.f8055a;

    /* JADX INFO: renamed from: a */
    public final int f20299a = 1;

    /* JADX INFO: renamed from: b */
    @Nullable
    private AudioAttributes f20300b;

    /* JADX INFO: renamed from: c */
    public static final zzg f20297c = new zzg(0, 0, 1, 1, null);

    /* synthetic */ zzg(int i9, int i10, int i11, int i12, we0 we0Var) {
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzg.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 15699889;
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: a */
    public final AudioAttributes m14158a() {
        if (this.f20300b == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
            if (zzamq.f14434a >= 29) {
                usage.setAllowedCapturePolicy(1);
            }
            this.f20300b = usage.build();
        }
        return this.f20300b;
    }
}
