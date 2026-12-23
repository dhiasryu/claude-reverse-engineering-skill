package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.fp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqh implements zzago {

    /* JADX INFO: renamed from: c */
    public boolean f16256c;

    /* JADX INFO: renamed from: a */
    public final zzaqi f16254a = new zzaqi(null, 0, "audio/ac4");

    /* JADX INFO: renamed from: b */
    public final zzey f16255b = new zzey(Http2.INITIAL_MAX_FRAME_SIZE);

    static {
        int i = fp3.f39310l;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16256c = false;
        this.f16254a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int i;
        zzey zzeyVar = new zzey(10);
        int i2 = 0;
        while (true) {
            zzagfVar = (zzagf) zzagpVar;
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 10, false);
            zzeyVar.m15428E(0);
            if (zzeyVar.m15438O() != 4801587) {
                break;
            }
            zzeyVar.m15430G(3);
            int iM15446g = zzeyVar.m15446g();
            i2 += iM15446g + 10;
            zzagfVar.m13511d(iM15446g, false);
        }
        zzagfVar.f15524f = 0;
        zzagfVar.m13511d(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 7, false);
            zzeyVar.m15428E(0);
            int iM15435L = zzeyVar.m15435L();
            if (iM15435L == 44096 || iM15435L == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = zzeyVar.f22501a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iM15435L == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                zzagfVar.m13511d(i - 7, false);
            } else {
                zzagfVar.f15524f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                zzagfVar.m13511d(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar = this.f16255b;
        int iMo134b = zzagpVar.mo134b(0, Http2.INITIAL_MAX_FRAME_SIZE, zzeyVar.f22501a);
        if (iMo134b == -1) {
            return -1;
        }
        zzeyVar.m15428E(0);
        zzeyVar.m15426C(iMo134b);
        zzaqi zzaqiVar = this.f16254a;
        if (!this.f16256c) {
            zzaqiVar.f16270n = 0L;
            this.f16256c = true;
        }
        zzaqiVar.mo13663c(zzeyVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16254a.mo13661a(zzagrVar, new zzasd(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzagrVar.mo13540k();
        zzagrVar.mo13539h(new zzahq(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
