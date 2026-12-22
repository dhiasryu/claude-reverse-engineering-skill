package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.h6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4691h6 {

    /* JADX INFO: renamed from: a */
    private final zzaux f9712a = new zzaux(8);

    /* JADX INFO: renamed from: b */
    private int f9713b;

    /* JADX INFO: renamed from: b */
    private final long m7527b(zzapn zzapnVar) throws InterruptedException, IOException {
        int i9 = 0;
        zzapnVar.m10015e(this.f9712a.f14934a, 0, 1, false);
        int i10 = this.f9712a.f14934a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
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
        zzapnVar.m10015e(this.f9712a.f14934a, 1, i12, false);
        while (i9 < i12) {
            i9++;
            i13 = (this.f9712a.f14934a[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + (i13 << 8);
        }
        this.f9713b += i12 + 1;
        return i13;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7528a(zzapn zzapnVar) throws InterruptedException, IOException {
        long jM10019i = zzapnVar.m10019i();
        long j9 = PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
        if (jM10019i != -1 && jM10019i <= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            j9 = jM10019i;
        }
        int i9 = (int) j9;
        zzapnVar.m10015e(this.f9712a.f14934a, 0, 4, false);
        long jM10177p = this.f9712a.m10177p();
        this.f9713b = 4;
        while (jM10177p != 440786851) {
            int i10 = this.f9713b + 1;
            this.f9713b = i10;
            if (i10 == i9) {
                return false;
            }
            zzapnVar.m10015e(this.f9712a.f14934a, 0, 1, false);
            jM10177p = ((jM10177p << 8) & (-256)) | ((long) (this.f9712a.f14934a[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        long jM7527b = m7527b(zzapnVar);
        long j10 = this.f9713b;
        if (jM7527b != Long.MIN_VALUE && (jM10019i == -1 || j10 + jM7527b < jM10019i)) {
            while (true) {
                long j11 = this.f9713b;
                long j12 = j10 + jM7527b;
                if (j11 < j12) {
                    if (m7527b(zzapnVar) == Long.MIN_VALUE) {
                        return false;
                    }
                    long jM7527b2 = m7527b(zzapnVar);
                    if (jM7527b2 < 0) {
                        return false;
                    }
                    if (jM7527b2 != 0) {
                        zzapnVar.m10016f((int) jM7527b2, false);
                        this.f9713b = (int) (((long) this.f9713b) + jM7527b2);
                    }
                } else if (j11 == j12) {
                    return true;
                }
            }
        }
        return false;
    }
}
