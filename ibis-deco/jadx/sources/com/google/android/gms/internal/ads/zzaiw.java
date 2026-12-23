package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.d24;
import p000.e24;
import p000.gy1;
import p000.h60;
import p000.l12;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiw implements zzago {

    /* JADX INFO: renamed from: d */
    public zzagr f15680d;

    /* JADX INFO: renamed from: e */
    public zzaia f15681e;

    /* JADX INFO: renamed from: g */
    public zzap f15683g;

    /* JADX INFO: renamed from: h */
    public zzahb f15684h;

    /* JADX INFO: renamed from: i */
    public int f15685i;

    /* JADX INFO: renamed from: j */
    public int f15686j;

    /* JADX INFO: renamed from: k */
    public e24 f15687k;

    /* JADX INFO: renamed from: l */
    public int f15688l;

    /* JADX INFO: renamed from: m */
    public long f15689m;

    /* JADX INFO: renamed from: a */
    public final byte[] f15677a = new byte[42];

    /* JADX INFO: renamed from: b */
    public final zzey f15678b = new zzey(new byte[32768], 0);

    /* JADX INFO: renamed from: c */
    public final zzagv f15679c = new zzagv();

    /* JADX INFO: renamed from: f */
    public int f15682f = 0;

    static {
        int i = h60.f40671m;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        if (j == 0) {
            this.f15682f = 0;
        } else {
            e24 e24Var = this.f15687k;
            if (e24Var != null) {
                e24Var.m13499a(j2);
            }
        }
        this.f15689m = j2 != 0 ? -1L : 0L;
        this.f15688l = 0;
        this.f15678b.m15461y(0);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        zzap zzapVarM13556a = new zzahj().m13556a(zzagpVar, gy1.f40444g, 0);
        if (zzapVarM13556a != null) {
            int length = zzapVarM13556a.f16184a.length;
        }
        zzey zzeyVar = new zzey(4);
        ((zzagf) zzagpVar).mo13521s(zzeyVar.f22501a, 0, 4, false);
        return zzeyVar.m15439P() == 1716281667;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        zzahr zzahqVar;
        long j;
        boolean z;
        long j2;
        boolean zM13543a;
        int i = this.f15682f;
        zzap zzapVar = null;
        int i2 = 0;
        if (i == 0) {
            zzagpVar.mo13507D1();
            long jMo13508F1 = zzagpVar.mo13508F1();
            zzap zzapVarM13556a = new zzahj().m13556a(zzagpVar, null, 0);
            if (zzapVarM13556a != null && zzapVarM13556a.f16184a.length != 0) {
                zzapVar = zzapVarM13556a;
            }
            zzagpVar.mo13512e((int) (zzagpVar.mo13508F1() - jMo13508F1));
            this.f15683g = zzapVar;
            this.f15682f = 1;
            return 0;
        }
        byte[] bArr = this.f15677a;
        if (i == 1) {
            zzagpVar.mo13519q(0, 42, bArr);
            zzagpVar.mo13507D1();
            this.f15682f = 2;
            return 0;
        }
        int i3 = 3;
        int i4 = 4;
        if (i == 2) {
            zzey zzeyVar = new zzey(4);
            zzagpVar.mo13517o(0, 4, zzeyVar.f22501a);
            if (zzeyVar.m15439P() != 1716281667) {
                throw zzat.m13702a(null, "Failed to read FLAC stream marker.");
            }
            this.f15682f = 3;
            return 0;
        }
        int i5 = 7;
        if (i != 3) {
            if (i == 4) {
                zzagpVar.mo13507D1();
                zzey zzeyVar2 = new zzey(2);
                zzagpVar.mo13519q(0, 2, zzeyVar2.f22501a);
                int iM15435L = zzeyVar2.m15435L();
                if ((iM15435L >> 2) != 16382) {
                    zzagpVar.mo13507D1();
                    throw zzat.m13702a(null, "First frame does not start with sync code.");
                }
                zzagpVar.mo13507D1();
                this.f15686j = iM15435L;
                zzagr zzagrVar = this.f15680d;
                String str = zzfq.f23342a;
                long jMo13509G1 = zzagpVar.mo13509G1();
                long jMo13510H1 = zzagpVar.mo13510H1();
                zzahb zzahbVar = this.f15684h;
                zzahbVar.getClass();
                zzaha zzahaVar = zzahbVar.f15563k;
                if (zzahaVar != null && zzahaVar.f15551a.length > 0) {
                    zzahqVar = new zzagz(zzahbVar, jMo13509G1);
                    i2 = 0;
                } else if (jMo13510H1 == -1 || zzahbVar.f15562j <= 0) {
                    i2 = 0;
                    zzahqVar = new zzahq(zzahbVar.m13549a(), 0L);
                } else {
                    int i6 = this.f15686j;
                    int i7 = zzahbVar.f15555c;
                    l12 l12Var = new l12(zzahbVar);
                    d24 d24Var = new d24(zzahbVar, i6);
                    long jM13549a = zzahbVar.m13549a();
                    long j3 = zzahbVar.f15562j;
                    int i8 = zzahbVar.f15556d;
                    if (i8 > 0) {
                        j = ((((long) i8) + ((long) i7)) / 2) + 1;
                    } else {
                        int i9 = zzahbVar.f15553a;
                        long j4 = 4096;
                        if (i9 == zzahbVar.f15554b && i9 > 0) {
                            j4 = i9;
                        }
                        j = (((((long) zzahbVar.f15559g) * j4) * ((long) zzahbVar.f15560h)) / 8) + 64;
                    }
                    e24 e24Var = new e24(l12Var, d24Var, jM13549a, j3, jMo13509G1, jMo13510H1, j, Math.max(6, i7));
                    this.f15687k = e24Var;
                    zzahqVar = e24Var.f15501a;
                }
                zzagrVar.mo13539h(zzahqVar);
                this.f15682f = 5;
                return i2;
            }
            this.f15681e.getClass();
            zzahb zzahbVar2 = this.f15684h;
            zzahbVar2.getClass();
            e24 e24Var2 = this.f15687k;
            if (e24Var2 != null && e24Var2.f15503c != null) {
                return e24Var2.m13500b(zzagpVar, zzahoVar);
            }
            if (this.f15689m == -1) {
                zzagpVar.mo13507D1();
                zzagpVar.mo13516n(1);
                byte[] bArr2 = new byte[1];
                zzagpVar.mo13519q(0, 1, bArr2);
                int i10 = bArr2[0] & 1;
                boolean z2 = 1 == i10;
                zzagpVar.mo13516n(2);
                i5 = 1 != i10 ? 6 : 7;
                zzey zzeyVar3 = new zzey(i5);
                byte[] bArr3 = zzeyVar3.f22501a;
                int i11 = 0;
                while (i11 < i5) {
                    int iMo13522t = zzagpVar.mo13522t(i11, i5 - i11, bArr3);
                    if (iMo13522t == -1) {
                        break;
                    }
                    i11 += iMo13522t;
                }
                zzeyVar3.m15426C(i11);
                zzagpVar.mo13507D1();
                zzagv zzagvVar = new zzagv();
                if (!zzagw.m13545c(zzeyVar3, zzahbVar2, z2, zzagvVar)) {
                    throw zzat.m13702a(null, null);
                }
                this.f15689m = zzagvVar.f15547a;
                return 0;
            }
            zzey zzeyVar4 = this.f15678b;
            int i12 = zzeyVar4.f22503c;
            if (i12 < 32768) {
                int iMo134b = zzagpVar.mo134b(i12, 32768 - i12, zzeyVar4.f22501a);
                z = iMo134b == -1;
                if (!z) {
                    zzeyVar4.m15426C(i12 + iMo134b);
                } else if (zzeyVar4.m15425B() == 0) {
                    String str2 = zzfq.f23342a;
                    this.f15681e.mo1098e((this.f15689m * 1000000) / ((long) this.f15684h.f15557e), 1, this.f15688l, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i13 = zzeyVar4.f22502b;
            int i14 = this.f15688l;
            int i15 = this.f15685i;
            if (i14 < i15) {
                zzeyVar4.m15430G(Math.min(i15 - i14, zzeyVar4.m15425B()));
            }
            this.f15684h.getClass();
            int i16 = zzeyVar4.f22502b;
            while (true) {
                zzagv zzagvVar2 = this.f15679c;
                if (i16 > zzeyVar4.f22503c - 16) {
                    if (z) {
                        while (true) {
                            int i17 = zzeyVar4.f22503c;
                            if (i16 <= i17 - this.f15685i) {
                                zzeyVar4.m15428E(i16);
                                try {
                                    zM13543a = zzagw.m13543a(zzeyVar4, this.f15684h, this.f15686j, zzagvVar2);
                                } catch (IndexOutOfBoundsException unused) {
                                    zM13543a = false;
                                }
                                if (zzeyVar4.f22502b <= zzeyVar4.f22503c && zM13543a) {
                                    zzeyVar4.m15428E(i16);
                                    j2 = zzagvVar2.f15547a;
                                    break;
                                }
                                i16++;
                            } else {
                                zzeyVar4.m15428E(i17);
                            }
                        }
                    } else {
                        zzeyVar4.m15428E(i16);
                    }
                    j2 = -1;
                    break;
                }
                zzeyVar4.m15428E(i16);
                if (zzagw.m13543a(zzeyVar4, this.f15684h, this.f15686j, zzagvVar2)) {
                    zzeyVar4.m15428E(i16);
                    j2 = zzagvVar2.f15547a;
                    break;
                }
                i16++;
            }
            int i18 = zzeyVar4.f22502b - i13;
            zzeyVar4.m15428E(i13);
            this.f15681e.mo13551a(i18, zzeyVar4);
            int i19 = this.f15688l + i18;
            this.f15688l = i19;
            if (j2 != -1) {
                String str3 = zzfq.f23342a;
                this.f15681e.mo1098e((this.f15689m * 1000000) / ((long) this.f15684h.f15557e), 1, i19, 0, null);
                this.f15688l = 0;
                this.f15689m = j2;
            }
            int length = zzeyVar4.f22501a.length - zzeyVar4.f22503c;
            if (zzeyVar4.m15425B() < 16 && length < 16) {
                int iM15425B = zzeyVar4.m15425B();
                byte[] bArr4 = zzeyVar4.f22501a;
                System.arraycopy(bArr4, zzeyVar4.f22502b, bArr4, 0, iM15425B);
                zzeyVar4.m15428E(0);
                zzeyVar4.m15426C(iM15425B);
            }
            return 0;
        }
        int i20 = 0;
        zzahb zzahbVar3 = this.f15684h;
        zzagx zzagxVar = new zzagx();
        zzagxVar.f15548a = zzahbVar3;
        while (true) {
            zzagpVar.mo13507D1();
            byte[] bArr5 = new byte[i4];
            zzet zzetVar = new zzet(bArr5, i4);
            int i21 = i20;
            zzagpVar.mo13519q(i21, i4, bArr5);
            boolean zM15384g = zzetVar.m15384g();
            int iM15385h = zzetVar.m15385h(i5);
            int iM15385h2 = zzetVar.m15385h(24) + i4;
            if (iM15385h == 0) {
                byte[] bArr6 = new byte[38];
                zzagpVar.mo13517o(i21, 38, bArr6);
                zzagxVar.f15548a = new zzahb(bArr6, i4);
            } else {
                zzahb zzahbVar4 = zzagxVar.f15548a;
                if (zzahbVar4 == null) {
                    sx1.m32209a();
                    return 0;
                }
                zzap zzapVar2 = zzahbVar4.f15564l;
                if (iM15385h == i3) {
                    zzey zzeyVar5 = new zzey(iM15385h2);
                    zzagpVar.mo13517o(0, iM15385h2, zzeyVar5.f22501a);
                    zzagxVar.f15548a = new zzahb(zzahbVar4.f15553a, zzahbVar4.f15554b, zzahbVar4.f15555c, zzahbVar4.f15556d, zzahbVar4.f15557e, zzahbVar4.f15559g, zzahbVar4.f15560h, zzahbVar4.f15562j, zzagy.m13546a(zzeyVar5), zzahbVar4.f15564l);
                } else {
                    int i22 = i4;
                    if (iM15385h == i22) {
                        zzey zzeyVar6 = new zzey(iM15385h2);
                        zzagpVar.mo13517o(0, iM15385h2, zzeyVar6.f22501a);
                        zzeyVar6.m15430G(i22);
                        zzap zzapVarM13562a = zzaic.m13562a(Arrays.asList(zzhl.m16358b(zzeyVar6, false, false).f24738a));
                        if (zzapVar2 != null) {
                            zzapVarM13562a = zzapVar2.m13642a(zzapVarM13562a);
                        }
                        zzagxVar.f15548a = new zzahb(zzahbVar4.f15553a, zzahbVar4.f15554b, zzahbVar4.f15555c, zzahbVar4.f15556d, zzahbVar4.f15557e, zzahbVar4.f15559g, zzahbVar4.f15560h, zzahbVar4.f15562j, zzahbVar4.f15563k, zzapVarM13562a);
                    } else if (iM15385h == 6) {
                        zzey zzeyVar7 = new zzey(iM15385h2);
                        zzagpVar.mo13517o(0, iM15385h2, zzeyVar7.f22501a);
                        zzeyVar7.m15430G(4);
                        zzap zzapVar3 = new zzap(zzgzb.m16154s(zzaju.m13566b(zzeyVar7)));
                        if (zzapVar2 != null) {
                            zzapVar3 = zzapVar2.m13642a(zzapVar3);
                        }
                        zzagxVar.f15548a = new zzahb(zzahbVar4.f15553a, zzahbVar4.f15554b, zzahbVar4.f15555c, zzahbVar4.f15556d, zzahbVar4.f15557e, zzahbVar4.f15559g, zzahbVar4.f15560h, zzahbVar4.f15562j, zzahbVar4.f15563k, zzapVar3);
                    } else {
                        zzagpVar.mo13512e(iM15385h2);
                    }
                }
            }
            zzahb zzahbVar5 = zzagxVar.f15548a;
            String str4 = zzfq.f23342a;
            this.f15684h = zzahbVar5;
            if (zM15384g) {
                zzahbVar5.getClass();
                this.f15685i = Math.max(zzahbVar5.f15555c, 6);
                zzv zzvVarM13550b = this.f15684h.m13550b(bArr, this.f15683g);
                zzaia zzaiaVar = this.f15681e;
                zzt zztVar = new zzt(zzvVarM13550b);
                zztVar.m17242d("audio/flac");
                zzaiaVar.mo1096b(new zzv(zztVar));
                zzaia zzaiaVar2 = this.f15681e;
                this.f15684h.m13549a();
                zzaiaVar2.getClass();
                this.f15682f = 4;
                return 0;
            }
            i3 = 3;
            i4 = 4;
            i5 = 7;
            i20 = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15680d = zzagrVar;
        this.f15681e = zzagrVar.mo13538a(0, 1);
        zzagrVar.mo13540k();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
