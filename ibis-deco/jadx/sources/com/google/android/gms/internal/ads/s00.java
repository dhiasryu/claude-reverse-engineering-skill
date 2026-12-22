package com.google.android.gms.internal.ads;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(19)
final class s00 {

    /* JADX INFO: renamed from: a */
    private final AudioTrack f12167a;

    /* JADX INFO: renamed from: b */
    private final AudioTimestamp f12168b = new AudioTimestamp();

    /* JADX INFO: renamed from: c */
    private long f12169c;

    /* JADX INFO: renamed from: d */
    private long f12170d;

    /* JADX INFO: renamed from: e */
    private long f12171e;

    public s00(AudioTrack audioTrack) {
        this.f12167a = audioTrack;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8655a() {
        boolean timestamp = this.f12167a.getTimestamp(this.f12168b);
        if (timestamp) {
            long j9 = this.f12168b.framePosition;
            if (this.f12170d > j9) {
                this.f12169c++;
            }
            this.f12170d = j9;
            this.f12171e = j9 + (this.f12169c << 32);
        }
        return timestamp;
    }

    /* JADX INFO: renamed from: b */
    public final long m8656b() {
        return this.f12168b.nanoTime / 1000;
    }

    /* JADX INFO: renamed from: c */
    public final long m8657c() {
        return this.f12171e;
    }
}
