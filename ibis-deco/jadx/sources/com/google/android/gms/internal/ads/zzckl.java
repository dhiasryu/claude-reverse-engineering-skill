package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzckl {

    /* JADX INFO: renamed from: a */
    private long f16693a;

    /* JADX INFO: renamed from: a */
    public final long m11768a(ByteBuffer byteBuffer) {
        zzxs zzxsVar;
        zzxr zzxrVar;
        long j9 = this.f16693a;
        if (j9 > 0) {
            return j9;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            Iterator<zzxp> it = new zzxn(new C4929nl(byteBufferDuplicate), C4966ol.f11498c).m14596e().iterator();
            while (true) {
                zzxsVar = null;
                if (!it.hasNext()) {
                    zzxrVar = null;
                    break;
                }
                zzxp next = it.next();
                if (next instanceof zzxr) {
                    zzxrVar = (zzxr) next;
                    break;
                }
            }
            for (zzxp zzxpVar : zzxrVar.m14596e()) {
                if (zzxpVar instanceof zzxs) {
                    zzxsVar = (zzxs) zzxpVar;
                    break;
                }
            }
            long jM15198i = (zzxsVar.m15198i() * 1000) / zzxsVar.m15197h();
            this.f16693a = jM15198i;
            return jM15198i;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }
}
