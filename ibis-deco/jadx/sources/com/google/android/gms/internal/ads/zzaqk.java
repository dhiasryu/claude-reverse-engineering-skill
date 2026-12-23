package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.ny3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqk implements zzago {

    /* JADX INFO: renamed from: c */
    public final zzey f16273c;

    /* JADX INFO: renamed from: d */
    public final zzet f16274d;

    /* JADX INFO: renamed from: e */
    public zzagr f16275e;

    /* JADX INFO: renamed from: f */
    public long f16276f;

    /* JADX INFO: renamed from: h */
    public boolean f16278h;

    /* JADX INFO: renamed from: i */
    public boolean f16279i;

    /* JADX INFO: renamed from: a */
    public final zzaql f16271a = new zzaql(0, null, "audio/mp4a-latm", true);

    /* JADX INFO: renamed from: b */
    public final zzey f16272b = new zzey(2048);

    /* JADX INFO: renamed from: g */
    public long f16277g = -1;

    static {
        int i = ny3.f48634i;
    }

    public zzaqk() {
        zzey zzeyVar = new zzey(10);
        this.f16273c = zzeyVar;
        byte[] bArr = zzeyVar.f22501a;
        this.f16274d = new zzet(bArr, bArr.length);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16278h = false;
        this.f16271a.zza();
        this.f16276f = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar;
        zzagf zzagfVar;
        int i = 0;
        while (true) {
            zzeyVar = this.f16273c;
            zzagfVar = (zzagf) zzagpVar;
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 10, false);
            zzeyVar.m15428E(0);
            if (zzeyVar.m15438O() != 4801587) {
                break;
            }
            zzeyVar.m15430G(3);
            int iM15446g = zzeyVar.m15446g();
            i += iM15446g + 10;
            zzagfVar.m13511d(iM15446g, false);
        }
        zzagfVar.f15524f = 0;
        zzagfVar.m13511d(i, false);
        if (this.f16277g == -1) {
            this.f16277g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 2, false);
            zzeyVar.m15428E(0);
            if ((zzeyVar.m15435L() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
                zzet zzetVar = this.f16274d;
                zzetVar.m15381d(14);
                int iM15385h = zzetVar.m15385h(13);
                if (iM15385h <= 6) {
                    i4++;
                    zzagfVar.f15524f = 0;
                    zzagfVar.m13511d(i4, false);
                } else {
                    zzagfVar.m13511d(iM15385h - 6, false);
                    i3 += iM15385h;
                }
            } else {
                i4++;
                zzagfVar.f15524f = 0;
                zzagfVar.m13511d(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        this.f16275e.getClass();
        zzey zzeyVar = this.f16272b;
        int iMo134b = zzagpVar.mo134b(0, 2048, zzeyVar.f22501a);
        if (!this.f16279i) {
            this.f16275e.mo13539h(new zzahq(-9223372036854775807L, 0L));
            this.f16279i = true;
        }
        if (iMo134b == -1) {
            return -1;
        }
        zzeyVar.m15428E(0);
        zzeyVar.m15426C(iMo134b);
        zzaql zzaqlVar = this.f16271a;
        if (!this.f16278h) {
            zzaqlVar.f16301u = this.f16276f;
            this.f16278h = true;
        }
        zzaqlVar.mo13663c(zzeyVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16275e = zzagrVar;
        this.f16271a.mo13661a(zzagrVar, new zzasd(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzagrVar.mo13540k();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
