package com.google.android.gms.internal.ads;

import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzari implements zzase {

    /* JADX INFO: renamed from: a */
    public final zzaqp f16465a;

    /* JADX INFO: renamed from: b */
    public final zzet f16466b = new zzet(new byte[10], 10);

    /* JADX INFO: renamed from: c */
    public int f16467c = 0;

    /* JADX INFO: renamed from: d */
    public int f16468d;

    /* JADX INFO: renamed from: e */
    public zzfn f16469e;

    /* JADX INFO: renamed from: f */
    public boolean f16470f;

    /* JADX INFO: renamed from: g */
    public boolean f16471g;

    /* JADX INFO: renamed from: h */
    public boolean f16472h;

    /* JADX INFO: renamed from: i */
    public int f16473i;

    /* JADX INFO: renamed from: j */
    public int f16474j;

    /* JADX INFO: renamed from: k */
    public boolean f16475k;

    public zzari(zzaqp zzaqpVar) {
        this.f16465a = zzaqpVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13682b(zzey zzeyVar, byte[] bArr, int i) {
        int iMin = Math.min(zzeyVar.m15425B(), i - this.f16468d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            zzeyVar.m15430G(iMin);
        } else {
            zzeyVar.m15431H(this.f16468d, iMin, bArr);
        }
        int i2 = this.f16468d + iMin;
        this.f16468d = i2;
        return i2 == i;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    /* JADX INFO: renamed from: a */
    public final void mo13681a(int i, zzey zzeyVar) {
        int i2;
        int i3;
        int i4;
        long jM15546c;
        this.f16469e.getClass();
        zzaqp zzaqpVar = this.f16465a;
        int i5 = 0;
        int i6 = -1;
        int i7 = 2;
        if ((i & 1) != 0) {
            int i8 = this.f16467c;
            if (i8 != 0 && i8 != 1) {
                if (i8 != 2) {
                    int i9 = this.f16474j;
                    if (i9 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i9).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i9);
                        sb.append(" more bytes");
                        zzeh.m15274c(sb.toString());
                    }
                    zzaqpVar.mo13669z1();
                } else {
                    zzeh.m15274c("Unexpected start indicator reading extended header");
                }
            }
            if (zzeyVar.f22503c == 0) {
                zzaqpVar.mo13665F1();
            }
            this.f16467c = 1;
            this.f16468d = 0;
        }
        int i10 = i;
        while (zzeyVar.m15425B() > 0) {
            int i11 = this.f16467c;
            if (i11 != 0) {
                zzet zzetVar = this.f16466b;
                if (i11 != 1) {
                    if (i11 != i7) {
                        int iM15425B = zzeyVar.m15425B();
                        int i12 = this.f16474j;
                        int i13 = i12 == i6 ? i5 : iM15425B - i12;
                        if (i13 > 0) {
                            iM15425B -= i13;
                            zzeyVar.m15426C(zzeyVar.f22502b + iM15425B);
                        }
                        zzaqpVar.mo13663c(zzeyVar);
                        int i14 = this.f16474j;
                        if (i14 != i6) {
                            int i15 = i14 - iM15425B;
                            this.f16474j = i15;
                            if (i15 == 0) {
                                zzaqpVar.mo13669z1();
                                this.f16467c = 1;
                                this.f16468d = i5;
                            }
                        }
                    } else {
                        if (m13682b(zzeyVar, zzetVar.f22257a, Math.min(10, this.f16473i)) && m13682b(zzeyVar, null, this.f16473i)) {
                            zzetVar.m15381d(i5);
                            if (this.f16470f) {
                                zzetVar.m15383f(4);
                                long jM15385h = zzetVar.m15385h(3);
                                zzetVar.m15383f(1);
                                int iM15385h = zzetVar.m15385h(15) << 15;
                                zzetVar.m15383f(1);
                                long jM15385h2 = zzetVar.m15385h(15);
                                zzetVar.m15383f(1);
                                if (!this.f16472h && this.f16471g) {
                                    zzetVar.m15383f(4);
                                    long jM15385h3 = ((long) zzetVar.m15385h(3)) << 30;
                                    zzetVar.m15383f(1);
                                    int iM15385h2 = zzetVar.m15385h(15) << 15;
                                    zzetVar.m15383f(1);
                                    long jM15385h4 = zzetVar.m15385h(15);
                                    zzetVar.m15383f(1);
                                    this.f16469e.m15546c(jM15385h4 | ((long) iM15385h2) | jM15385h3);
                                    this.f16472h = true;
                                }
                                jM15546c = this.f16469e.m15546c((jM15385h << 30) | ((long) iM15385h) | jM15385h2);
                            } else {
                                jM15546c = -9223372036854775807L;
                            }
                            i10 |= true != this.f16475k ? 0 : 4;
                            zzaqpVar.mo13662b(i10, jM15546c);
                            this.f16467c = 3;
                            this.f16468d = 0;
                            i5 = 0;
                            i6 = -1;
                            i7 = 2;
                        }
                    }
                    i2 = i5;
                    i3 = i6;
                } else {
                    i2 = i5;
                    if (m13682b(zzeyVar, zzetVar.f22257a, 9)) {
                        zzetVar.m15381d(i2);
                        int iM15385h3 = zzetVar.m15385h(24);
                        if (iM15385h3 != 1) {
                            r73.m31772z(new StringBuilder(String.valueOf(iM15385h3).length() + 30), iM15385h3, "Unexpected start code prefix: ");
                            i3 = -1;
                            this.f16474j = -1;
                            i4 = 0;
                            i7 = 2;
                        } else {
                            zzetVar.m15383f(8);
                            int iM15385h4 = zzetVar.m15385h(16);
                            zzetVar.m15383f(5);
                            this.f16475k = zzetVar.m15384g();
                            i7 = 2;
                            zzetVar.m15383f(2);
                            this.f16470f = zzetVar.m15384g();
                            this.f16471g = zzetVar.m15384g();
                            zzetVar.m15383f(6);
                            int iM15385h5 = zzetVar.m15385h(8);
                            this.f16473i = iM15385h5;
                            if (iM15385h4 == 0) {
                                this.f16474j = -1;
                                i4 = 2;
                                i3 = -1;
                            } else {
                                int i16 = (iM15385h4 - 3) - iM15385h5;
                                this.f16474j = i16;
                                if (i16 < 0) {
                                    r73.m31772z(new StringBuilder(String.valueOf(i16).length() + 36), i16, "Found negative packet payload size: ");
                                    i3 = -1;
                                    this.f16474j = -1;
                                } else {
                                    i3 = -1;
                                }
                                i4 = 2;
                            }
                        }
                        this.f16467c = i4;
                        i2 = 0;
                        this.f16468d = 0;
                    } else {
                        i3 = -1;
                        i7 = 2;
                    }
                }
            } else {
                i2 = i5;
                i3 = i6;
                zzeyVar.m15430G(zzeyVar.m15425B());
            }
            i6 = i3;
            i5 = i2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzase
    /* JADX INFO: renamed from: e */
    public final void mo13683e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
        this.f16469e = zzfnVar;
        this.f16465a.mo13661a(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void zzb() {
        this.f16467c = 0;
        this.f16468d = 0;
        this.f16472h = false;
        this.f16465a.zza();
    }
}
