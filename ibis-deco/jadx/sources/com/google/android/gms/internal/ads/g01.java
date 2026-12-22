package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class g01 extends f01 {

    /* JADX INFO: renamed from: b */
    private final zzamf f9290b;

    /* JADX INFO: renamed from: c */
    private final zzamf f9291c;

    /* JADX INFO: renamed from: d */
    private int f9292d;

    /* JADX INFO: renamed from: e */
    private boolean f9293e;

    /* JADX INFO: renamed from: f */
    private boolean f9294f;

    /* JADX INFO: renamed from: g */
    private int f9295g;

    public g01(zzox zzoxVar) {
        super(zzoxVar);
        this.f9290b = new zzamf(zzalw.f14401a);
        this.f9291c = new zzamf(4);
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: a */
    protected final boolean mo7047a(zzamf zzamfVar) throws zzpp {
        int iM9772v = zzamfVar.m9772v();
        int i9 = iM9772v >> 4;
        int i10 = iM9772v & 15;
        if (i10 == 7) {
            this.f9295g = i9;
            return i9 != 5;
        }
        StringBuilder sb = new StringBuilder(39);
        sb.append("Video format not supported: ");
        sb.append(i10);
        throw new zzpp(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: b */
    protected final boolean mo7048b(zzamf zzamfVar, long j9) throws zzaha {
        int iM9772v = zzamfVar.m9772v();
        long jM9743A = j9 + (((long) zzamfVar.m9743A()) * 1000);
        if (iM9772v == 0) {
            if (!this.f9293e) {
                zzamf zzamfVar2 = new zzamf(new byte[zzamfVar.m9762l()]);
                zzamfVar.m9771u(zzamfVar2.m9767q(), 0, zzamfVar.m9762l());
                zzne zzneVarM14869a = zzne.m14869a(zzamfVar2);
                this.f9292d = zzneVarM14869a.f20943b;
                zzaft zzaftVar = new zzaft();
                zzaftVar.m9486n("video/avc");
                zzaftVar.m9483k(zzneVarM14869a.f20947f);
                zzaftVar.m9491s(zzneVarM14869a.f20944c);
                zzaftVar.m9492t(zzneVarM14869a.f20945d);
                zzaftVar.m9495w(zzneVarM14869a.f20946e);
                zzaftVar.m9488p(zzneVarM14869a.f20942a);
                this.f8972a.mo14697d(zzaftVar.m9475I());
                this.f9293e = true;
                return false;
            }
        } else if (iM9772v == 1 && this.f9293e) {
            int i9 = this.f9295g == 1 ? 1 : 0;
            if (!this.f9294f && i9 == 0) {
                return false;
            }
            byte[] bArrM9767q = this.f9291c.m9767q();
            bArrM9767q[0] = 0;
            bArrM9767q[1] = 0;
            bArrM9767q[2] = 0;
            int i10 = 4 - this.f9292d;
            int i11 = 0;
            while (zzamfVar.m9762l() > 0) {
                zzamfVar.m9771u(this.f9291c.m9767q(), i10, this.f9292d);
                this.f9291c.m9766p(0);
                int iM9752b = this.f9291c.m9752b();
                this.f9290b.m9766p(0);
                this.f8972a.mo14695b(this.f9290b, 4);
                this.f8972a.mo14695b(zzamfVar, iM9752b);
                i11 = i11 + 4 + iM9752b;
            }
            this.f8972a.mo14696c(jM9743A, i9, i11, 0, null);
            this.f9294f = true;
            return true;
        }
        return false;
    }
}
