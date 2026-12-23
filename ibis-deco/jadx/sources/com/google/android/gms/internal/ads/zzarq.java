package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarq implements zzase {

    /* JADX INFO: renamed from: a */
    public final zzarp f16487a;

    /* JADX INFO: renamed from: c */
    public int f16489c;

    /* JADX INFO: renamed from: d */
    public int f16490d;

    /* JADX INFO: renamed from: e */
    public boolean f16491e;

    /* JADX INFO: renamed from: f */
    public boolean f16492f;

    /* JADX INFO: renamed from: b */
    public final zzey f16488b = new zzey(32);

    public zzarq(zzarp zzarpVar) {
        this.f16487a = zzarpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    /* JADX INFO: renamed from: a */
    public final void mo13681a(int i, zzey zzeyVar) {
        int iM15434K;
        int i2 = i & 1;
        if (i2 != 0) {
            iM15434K = zzeyVar.f22502b + zzeyVar.m15434K();
        } else {
            iM15434K = -1;
        }
        if (this.f16492f) {
            if (i2 == 0) {
                return;
            }
            this.f16492f = false;
            zzeyVar.m15428E(iM15434K);
            this.f16490d = 0;
        }
        while (zzeyVar.m15425B() > 0) {
            int i3 = this.f16490d;
            zzey zzeyVar2 = this.f16488b;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iM15434K2 = zzeyVar.m15434K();
                    zzeyVar.m15428E(zzeyVar.f22502b - 1);
                    if (iM15434K2 == 255) {
                        this.f16492f = true;
                        return;
                    }
                }
                int iMin = Math.min(zzeyVar.m15425B(), 3 - this.f16490d);
                zzeyVar.m15431H(this.f16490d, iMin, zzeyVar2.f22501a);
                int i4 = this.f16490d + iMin;
                this.f16490d = i4;
                if (i4 == 3) {
                    zzeyVar2.m15428E(0);
                    zzeyVar2.m15426C(3);
                    zzeyVar2.m15430G(1);
                    int iM15434K3 = zzeyVar2.m15434K();
                    boolean z = (iM15434K3 & 128) != 0;
                    int iM15434K4 = zzeyVar2.m15434K();
                    this.f16491e = z;
                    int i5 = (((iM15434K3 & 15) << 8) | iM15434K4) + 3;
                    this.f16489c = i5;
                    byte[] bArr = zzeyVar2.f22501a;
                    if (bArr.length < i5) {
                        int length = bArr.length;
                        zzeyVar2.m15424A(Math.min(4098, Math.max(i5, length + length)));
                    }
                }
            } else {
                int iMin2 = Math.min(zzeyVar.m15425B(), this.f16489c - this.f16490d);
                zzeyVar.m15431H(this.f16490d, iMin2, zzeyVar2.f22501a);
                int i6 = this.f16490d + iMin2;
                this.f16490d = i6;
                int i7 = this.f16489c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.f16491e) {
                        zzeyVar2.m15426C(i7);
                    } else {
                        if (zzfq.m15579h(0, i7, zzeyVar2.f22501a, -1) != 0) {
                            this.f16492f = true;
                            return;
                        }
                        zzeyVar2.m15426C(this.f16489c - 4);
                    }
                    zzeyVar2.m15428E(0);
                    this.f16487a.mo13680j(zzeyVar2);
                    this.f16490d = 0;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzase
    /* JADX INFO: renamed from: e */
    public final void mo13683e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
        this.f16487a.mo13679e(zzfnVar, zzagrVar, zzasdVar);
        this.f16492f = true;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void zzb() {
        this.f16492f = true;
    }
}
