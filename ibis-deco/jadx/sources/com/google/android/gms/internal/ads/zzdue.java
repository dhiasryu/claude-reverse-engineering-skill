package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdue implements zzddx, zzdcq, zzdbf, zzdbw, zzbcv, zzdgj {

    /* JADX INFO: renamed from: a */
    private final zzazb f18175a;

    /* JADX INFO: renamed from: b */
    private boolean f18176b = false;

    public zzdue(zzazb zzazbVar, zzexu zzexuVar) {
        this.f18175a = zzazbVar;
        zzazbVar.m10383c(2);
        if (zzexuVar != null) {
            zzazbVar.m10383c(1101);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: X */
    public final void mo12131X(final zzazu zzazuVar) {
        this.f18175a.m10382b(new zzaza(zzazuVar) { // from class: com.google.android.gms.internal.ads.b00

            /* JADX INFO: renamed from: a */
            private final zzazu f8045a;

            {
                this.f8045a = zzazuVar;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                zzbaoVar.m10445K(this.f8045a);
            }
        });
        this.f18175a.m10383c(1104);
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: f */
    public final void mo12134f(boolean z8) {
        this.f18175a.m10383c(true != z8 ? 1106 : 1105);
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: f0 */
    public final void mo12135f0(final zzazu zzazuVar) {
        this.f18175a.m10382b(new zzaza(zzazuVar) { // from class: com.google.android.gms.internal.ads.a00

            /* JADX INFO: renamed from: a */
            private final zzazu f7671a;

            {
                this.f7671a = zzazuVar;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                zzbaoVar.m10445K(this.f7671a);
            }
        });
        this.f18175a.m10383c(1102);
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: j */
    public final void mo12136j(final zzazu zzazuVar) {
        this.f18175a.m10382b(new zzaza(zzazuVar) { // from class: com.google.android.gms.internal.ads.zz

            /* JADX INFO: renamed from: a */
            private final zzazu f13631a;

            {
                this.f13631a = zzazuVar;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                zzbaoVar.m10445K(this.f13631a);
            }
        });
        this.f18175a.m10383c(1103);
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: l */
    public final void mo12137l() {
        this.f18175a.m10383c(1109);
    }

    @Override // com.google.android.gms.internal.ads.zzdgj
    /* JADX INFO: renamed from: s0 */
    public final void mo12138s0(boolean z8) {
        this.f18175a.m10383c(true != z8 ? 1108 : 1107);
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        this.f18175a.m10383c(3);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        switch (zzbczVar.f15196a) {
            case 1:
                this.f18175a.m10383c(101);
                break;
            case 2:
                this.f18175a.m10383c(102);
                break;
            case 3:
                this.f18175a.m10383c(5);
                break;
            case 4:
                this.f18175a.m10383c(103);
                break;
            case 5:
                this.f18175a.m10383c(104);
                break;
            case 6:
                this.f18175a.m10383c(105);
                break;
            case 7:
                this.f18175a.m10383c(106);
                break;
            default:
                this.f18175a.m10383c(4);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final synchronized void mo7284b() {
        this.f18175a.m10383c(6);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(final zzfal zzfalVar) {
        this.f18175a.m10382b(new zzaza(zzfalVar) { // from class: com.google.android.gms.internal.ads.yz

            /* JADX INFO: renamed from: a */
            private final zzfal f13478a;

            {
                this.f13478a = zzfalVar;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                zzazk zzazkVarM14425y = zzbaoVar.m10441F().m14425y();
                zzbac zzbacVarM14425y = zzbaoVar.m10441F().m10394E().m14425y();
                zzbacVarM14425y.m10427p(this.f13478a.f19709b.f19706b.f19688b);
                zzazkVarM14425y.m10389q(zzbacVarM14425y);
                zzbaoVar.m10442H(zzazkVarM14425y);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final synchronized void onAdClicked() {
        if (this.f18176b) {
            this.f18175a.m10383c(8);
        } else {
            this.f18175a.m10383c(7);
            this.f18176b = true;
        }
    }
}
