package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes2.dex */
public final class zzet extends zzeb {

    /* JADX INFO: renamed from: i */
    private int f19371i;

    /* JADX INFO: renamed from: j */
    private boolean f19372j;

    /* JADX INFO: renamed from: k */
    private byte[] f19373k;

    /* JADX INFO: renamed from: l */
    private byte[] f19374l;

    /* JADX INFO: renamed from: m */
    private int f19375m;

    /* JADX INFO: renamed from: n */
    private int f19376n;

    /* JADX INFO: renamed from: o */
    private int f19377o;

    /* JADX INFO: renamed from: p */
    private boolean f19378p;

    /* JADX INFO: renamed from: q */
    private long f19379q;

    public zzet() {
        byte[] bArr = zzamq.f14439f;
        this.f19373k = bArr;
        this.f19374l = bArr;
    }

    /* JADX INFO: renamed from: n */
    private final void m13111n(byte[] bArr, int i9) {
        m12835f(i9).put(bArr, 0, i9).flip();
        if (i9 > 0) {
            this.f19378p = true;
        }
    }

    /* JADX INFO: renamed from: o */
    private final void m13112o(ByteBuffer byteBuffer, byte[] bArr, int i9) {
        int iMin = Math.min(byteBuffer.remaining(), this.f19377o);
        int i10 = this.f19377o - iMin;
        System.arraycopy(bArr, i9 - i10, this.f19374l, 0, i10);
        byteBuffer.position(byteBuffer.limit() - iMin);
        byteBuffer.get(this.f19374l, i10, iMin);
    }

    /* JADX INFO: renamed from: p */
    private final int m13113p(long j9) {
        return (int) ((j9 * ((long) this.f18492b.f17429a)) / 1000000);
    }

    /* JADX INFO: renamed from: q */
    private final int m13114q(ByteBuffer byteBuffer) {
        for (int iPosition = byteBuffer.position(); iPosition < byteBuffer.limit(); iPosition += 2) {
            if (Math.abs((int) byteBuffer.getShort(iPosition)) > 1024) {
                int i9 = this.f19371i;
                return i9 * (iPosition / i9);
            }
        }
        return byteBuffer.limit();
    }

    /* JADX INFO: renamed from: l */
    public final void m13115l(boolean z8) {
        this.f19372j = z8;
    }

    /* JADX INFO: renamed from: m */
    public final long m13116m() {
        return this.f19379q;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        int iPosition;
        while (byteBuffer.hasRemaining() && !m12836g()) {
            int i9 = this.f19375m;
            if (i9 == 0) {
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + this.f19373k.length));
                int iLimit2 = byteBuffer.limit();
                while (true) {
                    iLimit2 -= 2;
                    if (iLimit2 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    } else if (Math.abs((int) byteBuffer.getShort(iLimit2)) > 1024) {
                        int i10 = this.f19371i;
                        iPosition = ((iLimit2 / i10) * i10) + i10;
                        break;
                    }
                }
                if (iPosition == byteBuffer.position()) {
                    this.f19375m = 1;
                } else {
                    byteBuffer.limit(iPosition);
                    int iRemaining = byteBuffer.remaining();
                    m12835f(iRemaining).put(byteBuffer).flip();
                    if (iRemaining > 0) {
                        this.f19378p = true;
                    }
                }
                byteBuffer.limit(iLimit);
            } else if (i9 != 1) {
                int iLimit3 = byteBuffer.limit();
                int iM13114q = m13114q(byteBuffer);
                byteBuffer.limit(iM13114q);
                this.f19379q += (long) (byteBuffer.remaining() / this.f19371i);
                m13112o(byteBuffer, this.f19374l, this.f19377o);
                if (iM13114q < iLimit3) {
                    m13111n(this.f19374l, this.f19377o);
                    this.f19375m = 0;
                    byteBuffer.limit(iLimit3);
                }
            } else {
                int iLimit4 = byteBuffer.limit();
                int iM13114q2 = m13114q(byteBuffer);
                int iPosition2 = iM13114q2 - byteBuffer.position();
                byte[] bArr = this.f19373k;
                int length = bArr.length;
                int i11 = this.f19376n;
                int i12 = length - i11;
                if (iM13114q2 >= iLimit4 || iPosition2 >= i12) {
                    int iMin = Math.min(iPosition2, i12);
                    byteBuffer.limit(byteBuffer.position() + iMin);
                    byteBuffer.get(this.f19373k, this.f19376n, iMin);
                    int i13 = this.f19376n + iMin;
                    this.f19376n = i13;
                    byte[] bArr2 = this.f19373k;
                    if (i13 == bArr2.length) {
                        if (this.f19378p) {
                            m13111n(bArr2, this.f19377o);
                            long j9 = this.f19379q;
                            int i14 = this.f19376n;
                            int i15 = this.f19377o;
                            this.f19379q = j9 + ((long) ((i14 - (i15 + i15)) / this.f19371i));
                            i13 = i14;
                        } else {
                            this.f19379q += (long) ((i13 - this.f19377o) / this.f19371i);
                        }
                        m13112o(byteBuffer, this.f19373k, i13);
                        this.f19376n = 0;
                        this.f19375m = 2;
                    }
                    byteBuffer.limit(iLimit4);
                } else {
                    m13111n(bArr, i11);
                    this.f19376n = 0;
                    this.f19375m = 0;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: h */
    public final zzdc mo6786h(zzdc zzdcVar) throws zzdd {
        if (zzdcVar.f17431c == 2) {
            return this.f19372j ? zzdcVar : zzdc.f17428e;
        }
        throw new zzdd(zzdcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: j */
    protected final void mo7279j() {
        if (this.f19372j) {
            this.f19371i = this.f18492b.f17432d;
            int iM13113p = m13113p(150000L) * this.f19371i;
            if (this.f19373k.length != iM13113p) {
                this.f19373k = new byte[iM13113p];
            }
            int iM13113p2 = m13113p(LogEventRecorder.EVENT_SEND_INTERVAL) * this.f19371i;
            this.f19377o = iM13113p2;
            if (this.f19374l.length != iM13113p2) {
                this.f19374l = new byte[iM13113p2];
            }
        }
        this.f19375m = 0;
        this.f19379q = 0L;
        this.f19376n = 0;
        this.f19378p = false;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: k */
    protected final void mo7280k() {
        this.f19372j = false;
        this.f19377o = 0;
        byte[] bArr = zzamq.f14439f;
        this.f19373k = bArr;
        this.f19374l = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: i */
    protected final void mo7937i() {
        int i9 = this.f19376n;
        if (i9 > 0) {
            m13111n(this.f19373k, i9);
        }
        if (this.f19378p) {
            return;
        }
        this.f19379q += (long) (this.f19377o / this.f19371i);
    }

    @Override // com.google.android.gms.internal.ads.zzeb, com.google.android.gms.internal.ads.zzde
    public final boolean zzb() {
        return this.f19372j;
    }
}
