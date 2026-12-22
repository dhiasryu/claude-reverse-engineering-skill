package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class t01 {

    /* JADX INFO: renamed from: a */
    private final zzamf f12337a = new zzamf(8);

    /* JADX INFO: renamed from: b */
    private int f12338b;

    /* JADX INFO: renamed from: b */
    private final long m8706b(zznv zznvVar) throws IOException {
        zznp zznpVar = (zznp) zznvVar;
        int i9 = 0;
        zznpVar.mo14914j(this.f12337a.m9767q(), 0, 1, false);
        int i10 = this.f12337a.m9767q()[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i10 == 0) {
            return Long.MIN_VALUE;
        }
        int i11 = 128;
        int i12 = 0;
        while ((i10 & i11) == 0) {
            i11 >>= 1;
            i12++;
        }
        int i13 = i10 & (i11 ^ (-1));
        zznpVar.mo14914j(this.f12337a.m9767q(), 1, i12, false);
        while (i9 < i12) {
            i9++;
            i13 = (this.f12337a.m9767q()[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + (i13 << 8);
        }
        this.f12338b += i12 + 1;
        return i13;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8707a(zznv zznvVar) throws IOException {
        long jMo7657w = zznvVar.mo7657w();
        long j9 = PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
        if (jMo7657w != -1 && jMo7657w <= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            j9 = jMo7657w;
        }
        int i9 = (int) j9;
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.mo14914j(this.f12337a.m9767q(), 0, 4, false);
        long jM9744B = this.f12337a.m9744B();
        this.f12338b = 4;
        while (jM9744B != 440786851) {
            int i10 = this.f12338b + 1;
            this.f12338b = i10;
            if (i10 == i9) {
                return false;
            }
            zznpVar.mo14914j(this.f12337a.m9767q(), 0, 1, false);
            jM9744B = ((jM9744B << 8) & (-256)) | ((long) (this.f12337a.m9767q()[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        long jM8706b = m8706b(zznvVar);
        long j10 = this.f12338b;
        if (jM8706b != Long.MIN_VALUE && (jMo7657w == -1 || j10 + jM8706b < jMo7657w)) {
            while (true) {
                long j11 = this.f12338b;
                long j12 = j10 + jM8706b;
                if (j11 < j12) {
                    if (m8706b(zznvVar) == Long.MIN_VALUE) {
                        return false;
                    }
                    long jM8706b2 = m8706b(zznvVar);
                    if (jM8706b2 < 0) {
                        return false;
                    }
                    if (jM8706b2 != 0) {
                        int i11 = (int) jM8706b2;
                        zznpVar.m14917m(i11, false);
                        this.f12338b += i11;
                    }
                } else if (j11 == j12) {
                    return true;
                }
            }
        }
        return false;
    }
}
