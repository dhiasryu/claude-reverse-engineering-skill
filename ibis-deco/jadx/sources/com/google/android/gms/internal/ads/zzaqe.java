package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.eh3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqe implements zzago {

    /* JADX INFO: renamed from: c */
    public boolean f16239c;

    /* JADX INFO: renamed from: a */
    public final zzaqf f16237a = new zzaqf(null, 0, "audio/ac3");

    /* JADX INFO: renamed from: b */
    public final zzey f16238b = new zzey(2786);

    static {
        int i = eh3.f38191x;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16239c = false;
        this.f16237a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iM13487a;
        zzey zzeyVar = new zzey(10);
        int i = 0;
        while (true) {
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
        int i2 = 0;
        int i3 = i;
        while (true) {
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 6, false);
            zzeyVar.m15428E(0);
            if (zzeyVar.m15435L() != 2935) {
                zzagfVar.f15524f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                zzagfVar.m13511d(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = zzeyVar.f22501a;
                if (bArr.length < 6) {
                    iM13487a = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    int i4 = (((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1;
                    iM13487a = i4 + i4;
                } else {
                    byte b = bArr[4];
                    iM13487a = zzafo.m13487a((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iM13487a == -1) {
                    break;
                }
                zzagfVar.m13511d(iM13487a - 6, false);
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar = this.f16238b;
        int iMo134b = zzagpVar.mo134b(0, 2786, zzeyVar.f22501a);
        if (iMo134b == -1) {
            return -1;
        }
        zzeyVar.m15428E(0);
        zzeyVar.m15426C(iMo134b);
        zzaqf zzaqfVar = this.f16237a;
        if (!this.f16239c) {
            zzaqfVar.f16253n = 0L;
            this.f16239c = true;
        }
        zzaqfVar.mo13663c(zzeyVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16237a.mo13661a(zzagrVar, new zzasd(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzagrVar.mo13540k();
        zzagrVar.mo13539h(new zzahq(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
