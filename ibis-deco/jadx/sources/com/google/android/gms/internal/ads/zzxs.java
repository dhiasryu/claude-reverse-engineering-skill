package com.google.android.gms.internal.ads;

import androidx.core.view.MotionEventCompat;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxs extends zzgkj {

    /* JADX INFO: renamed from: k */
    private Date f21657k;

    /* JADX INFO: renamed from: l */
    private Date f21658l;

    /* JADX INFO: renamed from: m */
    private long f21659m;

    /* JADX INFO: renamed from: n */
    private long f21660n;

    /* JADX INFO: renamed from: o */
    private double f21661o;

    /* JADX INFO: renamed from: p */
    private float f21662p;

    /* JADX INFO: renamed from: q */
    private zzgkt f21663q;

    /* JADX INFO: renamed from: r */
    private long f21664r;

    public zzxs() {
        super("mvhd");
        this.f21661o = 1.0d;
        this.f21662p = 1.0f;
        this.f21663q = zzgkt.f20534j;
    }

    /* JADX INFO: renamed from: h */
    public final long m15197h() {
        return this.f21659m;
    }

    /* JADX INFO: renamed from: i */
    public final long m15198i() {
        return this.f21660n;
    }

    @Override // com.google.android.gms.internal.ads.zzgkh
    /* JADX INFO: renamed from: b */
    public final void mo8246b(ByteBuffer byteBuffer) {
        m14595g(byteBuffer);
        if (m14594f() == 1) {
            this.f21657k = zzgko.m14600a(zzxo.m15194d(byteBuffer));
            this.f21658l = zzgko.m14600a(zzxo.m15194d(byteBuffer));
            this.f21659m = zzxo.m15191a(byteBuffer);
            this.f21660n = zzxo.m15194d(byteBuffer);
        } else {
            this.f21657k = zzgko.m14600a(zzxo.m15191a(byteBuffer));
            this.f21658l = zzgko.m14600a(zzxo.m15191a(byteBuffer));
            this.f21659m = zzxo.m15191a(byteBuffer);
            this.f21660n = zzxo.m15191a(byteBuffer);
        }
        this.f21661o = zzxo.m15195e(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.f21662p = ((short) ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((short) ((bArr[0] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK)))) / 256.0f;
        zzxo.m15192b(byteBuffer);
        zzxo.m15191a(byteBuffer);
        zzxo.m15191a(byteBuffer);
        this.f21663q = zzgkt.m14602a(byteBuffer);
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.f21664r = zzxo.m15191a(byteBuffer);
    }

    public final String toString() {
        return "MovieHeaderBox[creationTime=" + this.f21657k + ";modificationTime=" + this.f21658l + ";timescale=" + this.f21659m + ";duration=" + this.f21660n + ";rate=" + this.f21661o + ";volume=" + this.f21662p + ";matrix=" + this.f21663q + ";nextTrackId=" + this.f21664r + "]";
    }
}
