package com.google.android.gms.internal.ads;

import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.FloatRange;
import androidx.annotation.IntRange;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzy {

    /* JADX INFO: renamed from: f */
    public static final zzadw<zzy> f21666f = s41.f12217a;

    /* JADX INFO: renamed from: a */
    @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED)
    public final int f21667a;

    /* JADX INFO: renamed from: b */
    @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED)
    public final int f21668b;

    /* JADX INFO: renamed from: c */
    @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 359)
    public final int f21669c;

    /* JADX INFO: renamed from: d */
    @FloatRange(from = 0.0d, fromInclusive = false)
    public final float f21670d;

    /* JADX INFO: renamed from: e */
    public static final zzy f21665e = new zzy(0, 0, 0, 1.0f);

    public zzy(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED) int i9, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED) int i10, @IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 359) int i11, @FloatRange(from = 0.0d, fromInclusive = false) float f9) {
        this.f21667a = i9;
        this.f21668b = i10;
        this.f21669c = i11;
        this.f21670d = f9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzy) {
            zzy zzyVar = (zzy) obj;
            if (this.f21667a == zzyVar.f21667a && this.f21668b == zzyVar.f21668b && this.f21669c == zzyVar.f21669c && this.f21670d == zzyVar.f21670d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f21667a + 217) * 31) + this.f21668b) * 31) + this.f21669c) * 31) + Float.floatToRawIntBits(this.f21670d);
    }
}
