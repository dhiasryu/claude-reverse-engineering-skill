package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarb implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzey f16419a;

    /* JADX INFO: renamed from: b */
    public final zzahl f16420b;

    /* JADX INFO: renamed from: c */
    public final String f16421c;

    /* JADX INFO: renamed from: d */
    public final int f16422d;

    /* JADX INFO: renamed from: e */
    public final String f16423e;

    /* JADX INFO: renamed from: f */
    public zzaia f16424f;

    /* JADX INFO: renamed from: g */
    public String f16425g;

    /* JADX INFO: renamed from: i */
    public int f16427i;

    /* JADX INFO: renamed from: j */
    public boolean f16428j;

    /* JADX INFO: renamed from: k */
    public boolean f16429k;

    /* JADX INFO: renamed from: l */
    public long f16430l;

    /* JADX INFO: renamed from: m */
    public int f16431m;

    /* JADX INFO: renamed from: n */
    public long f16432n;

    /* JADX INFO: renamed from: h */
    public int f16426h = 0;

    public zzarb(String str, int i, String str2) {
        zzey zzeyVar = new zzey(4);
        this.f16419a = zzeyVar;
        zzeyVar.f22501a[0] = -1;
        this.f16420b = new zzahl();
        this.f16432n = -9223372036854775807L;
        this.f16421c = str;
        this.f16422d = i;
        this.f16423e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16425g = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16424f = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16432n = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        this.f16424f.getClass();
        while (zzeyVar.m15425B() > 0) {
            int i = this.f16426h;
            zzey zzeyVar2 = this.f16419a;
            if (i == 0) {
                byte[] bArr = zzeyVar.f22501a;
                int i2 = zzeyVar.f22502b;
                int i3 = zzeyVar.f22503c;
                while (true) {
                    if (i2 >= i3) {
                        zzeyVar.m15428E(i3);
                        break;
                    }
                    int i4 = i2 + 1;
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.f16429k && (b & 224) == 224;
                    this.f16429k = z;
                    if (z2) {
                        zzeyVar.m15428E(i4);
                        this.f16429k = false;
                        zzeyVar2.f22501a[1] = bArr[i2];
                        this.f16427i = 2;
                        this.f16426h = 1;
                        break;
                    }
                    i2 = i4;
                }
            } else if (i != 1) {
                int iMin = Math.min(zzeyVar.m15425B(), this.f16431m - this.f16427i);
                this.f16424f.mo13551a(iMin, zzeyVar);
                int i5 = this.f16427i + iMin;
                this.f16427i = i5;
                if (i5 >= this.f16431m) {
                    zzgvz.m16132f(this.f16432n != -9223372036854775807L);
                    this.f16424f.mo1098e(this.f16432n, 1, this.f16431m, 0, null);
                    this.f16432n += this.f16430l;
                    this.f16427i = 0;
                    this.f16426h = 0;
                }
            } else {
                int iMin2 = Math.min(zzeyVar.m15425B(), 4 - this.f16427i);
                zzeyVar.m15431H(this.f16427i, iMin2, zzeyVar2.f22501a);
                int i6 = this.f16427i + iMin2;
                this.f16427i = i6;
                if (i6 >= 4) {
                    zzeyVar2.m15428E(0);
                    zzahl zzahlVar = this.f16420b;
                    if (zzahlVar.m13557a(zzeyVar2.m15441b())) {
                        this.f16431m = zzahlVar.f15592c;
                        if (!this.f16428j) {
                            this.f16430l = (((long) zzahlVar.f15596g) * 1000000) / ((long) zzahlVar.f15593d);
                            zzt zztVar = new zzt();
                            zztVar.f26021a = this.f16425g;
                            zztVar.m17242d(this.f16423e);
                            zztVar.m17243e(zzahlVar.f15591b);
                            zztVar.f26035o = Buffer.SEGMENTING_THRESHOLD;
                            zztVar.f26012G = zzahlVar.f15594e;
                            zztVar.f26014I = zzahlVar.f15593d;
                            zztVar.f26024d = this.f16421c;
                            zztVar.f26026f = this.f16422d;
                            this.f16424f.mo1096b(new zzv(zztVar));
                            this.f16428j = true;
                        }
                        zzeyVar2.m15428E(0);
                        this.f16424f.mo13551a(4, zzeyVar2);
                        this.f16426h = 2;
                    } else {
                        this.f16427i = 0;
                        this.f16426h = 1;
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16426h = 0;
        this.f16427i = 0;
        this.f16429k = false;
        this.f16432n = -9223372036854775807L;
    }
}
