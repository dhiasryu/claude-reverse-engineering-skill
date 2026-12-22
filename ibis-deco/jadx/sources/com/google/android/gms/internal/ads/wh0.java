package com.google.android.gms.internal.ads;

import android.util.Log;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class wh0 {

    /* JADX INFO: renamed from: a */
    private long f12846a;

    /* JADX INFO: renamed from: b */
    private long f12847b;

    /* JADX INFO: renamed from: c */
    private boolean f12848c;

    wh0() {
    }

    /* JADX INFO: renamed from: d */
    private final long m8999d(long j9) {
        return this.f12846a + Math.max(0L, ((this.f12847b - 529) * 1000000) / j9);
    }

    /* JADX INFO: renamed from: a */
    public final void m9000a() {
        this.f12846a = 0L;
        this.f12847b = 0L;
        this.f12848c = false;
    }

    /* JADX INFO: renamed from: b */
    public final long m9001b(zzafv zzafvVar, zzaf zzafVar) {
        if (this.f12847b == 0) {
            this.f12846a = zzafVar.f14032e;
        }
        if (this.f12848c) {
            return zzafVar.f14032e;
        }
        ByteBuffer byteBuffer = zzafVar.f14030c;
        byteBuffer.getClass();
        int i9 = 0;
        for (int i10 = 0; i10 < 4; i10++) {
            i9 = (i9 << 8) | (byteBuffer.get(i10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        }
        int iM14964i = zzoo.m14964i(i9);
        if (iM14964i != -1) {
            long jM8999d = m8999d(zzafvVar.f14104z);
            this.f12847b += (long) iM14964i;
            return jM8999d;
        }
        this.f12848c = true;
        this.f12847b = 0L;
        this.f12846a = zzafVar.f14032e;
        Log.w("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
        return zzafVar.f14032e;
    }

    /* JADX INFO: renamed from: c */
    public final long m9002c(zzafv zzafvVar) {
        return m8999d(zzafvVar.f14104z);
    }
}
