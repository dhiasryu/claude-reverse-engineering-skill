package com.google.android.gms.internal.ads;

import java.util.Collections;
import p000.q11;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqy implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzars f16377a;

    /* JADX INFO: renamed from: b */
    public String f16378b;

    /* JADX INFO: renamed from: c */
    public zzaia f16379c;

    /* JADX INFO: renamed from: d */
    public q11 f16380d;

    /* JADX INFO: renamed from: e */
    public boolean f16381e;

    /* JADX INFO: renamed from: l */
    public long f16388l;

    /* JADX INFO: renamed from: f */
    public final boolean[] f16382f = new boolean[3];

    /* JADX INFO: renamed from: g */
    public final zzarg f16383g = new zzarg(32);

    /* JADX INFO: renamed from: h */
    public final zzarg f16384h = new zzarg(33);

    /* JADX INFO: renamed from: i */
    public final zzarg f16385i = new zzarg(34);

    /* JADX INFO: renamed from: j */
    public final zzarg f16386j = new zzarg(39);

    /* JADX INFO: renamed from: k */
    public final zzarg f16387k = new zzarg(40);

    /* JADX INFO: renamed from: m */
    public long f16389m = -9223372036854775807L;

    /* JADX INFO: renamed from: n */
    public final zzey f16390n = new zzey();

    public zzaqy(zzars zzarsVar) {
        this.f16377a = zzarsVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m13672d(long j, int i, int i2, long j2) {
        q11 q11Var = this.f16380d;
        boolean z = this.f16381e;
        q11Var.f50483f = false;
        q11Var.f50484g = false;
        q11Var.f50481d = j2;
        q11Var.f50480c = 0;
        q11Var.f50478a = j;
        if (i2 >= 32 && i2 != 40) {
            if (q11Var.f50485h && !q11Var.f50486i) {
                if (z) {
                    q11Var.m31385b(i);
                }
                q11Var.f50485h = false;
            }
            if (i2 <= 35 || i2 == 39) {
                q11Var.f50484g = !q11Var.f50486i;
                q11Var.f50486i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        q11Var.f50479b = z2;
        q11Var.f50482e = z2 || i2 <= 9;
        if (!this.f16381e) {
            this.f16383g.m13676b(i2);
            this.f16384h.m13676b(i2);
            this.f16385i.m13676b(i2);
        }
        this.f16386j.m13676b(i2);
        this.f16387k.m13676b(i2);
    }

    /* JADX INFO: renamed from: e */
    public final void m13673e(int i, int i2, byte[] bArr) {
        q11 q11Var = this.f16380d;
        if (q11Var.f50482e) {
            int i3 = q11Var.f50480c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                q11Var.f50483f = (bArr[i4] & 128) != 0;
                q11Var.f50482e = false;
            } else {
                q11Var.f50480c = (i2 - i) + i3;
            }
        }
        if (!this.f16381e) {
            this.f16383g.m13677c(i, i2, bArr);
            this.f16384h.m13677c(i, i2, bArr);
            this.f16385i.m13677c(i, i2, bArr);
        }
        this.f16386j.m13677c(i, i2, bArr);
        this.f16387k.m13677c(i, i2, bArr);
    }

    /* JADX INFO: renamed from: f */
    public final void m13674f(long j, int i, int i2, long j2) {
        zzhg zzhgVar = this.f16377a.f16495c;
        q11 q11Var = this.f16380d;
        boolean z = this.f16381e;
        if (q11Var.f50486i && q11Var.f50483f) {
            q11Var.f50489l = q11Var.f50479b;
            q11Var.f50486i = false;
        } else if (q11Var.f50484g || q11Var.f50483f) {
            if (z && q11Var.f50485h) {
                q11Var.m31385b(i + ((int) (j - q11Var.f50478a)));
            }
            q11Var.f50487j = q11Var.f50478a;
            q11Var.f50488k = q11Var.f50481d;
            q11Var.f50489l = q11Var.f50479b;
            q11Var.f50485h = true;
        }
        if (!this.f16381e) {
            zzarg zzargVar = this.f16383g;
            zzargVar.m13678d(i2);
            zzarg zzargVar2 = this.f16384h;
            zzargVar2.m13678d(i2);
            zzarg zzargVar3 = this.f16385i;
            zzargVar3.m13678d(i2);
            if (zzargVar.f16459c && zzargVar2.f16459c && zzargVar3.f16459c) {
                String str = this.f16378b;
                int i3 = zzargVar.f16461e;
                byte[] bArr = new byte[zzargVar2.f16461e + i3 + zzargVar3.f16461e];
                System.arraycopy(zzargVar.f16460d, 0, bArr, 0, i3);
                System.arraycopy(zzargVar2.f16460d, 0, bArr, zzargVar.f16461e, zzargVar2.f16461e);
                System.arraycopy(zzargVar3.f16460d, 0, bArr, zzargVar.f16461e + zzargVar2.f16461e, zzargVar3.f16461e);
                String strM15061a = null;
                zzgp zzgpVarM16110f = zzgv.m16110f(zzargVar2.f16460d, 3, zzargVar2.f16461e, null);
                zzgk zzgkVar = zzgpVarM16110f.f24426b;
                if (zzgkVar != null) {
                    int i4 = zzgkVar.f24062d;
                    int i5 = zzgkVar.f24061c;
                    boolean z2 = zzgkVar.f24060b;
                    strM15061a = zzdr.m15061a(zzgkVar.f24059a, z2, i5, i4, zzgkVar.f24063e, zzgkVar.f24064f);
                }
                zzt zztVar = new zzt();
                zztVar.f26021a = str;
                zztVar.m17242d("video/mp2t");
                zztVar.m17243e("video/hevc");
                zztVar.f26030j = strM15061a;
                zztVar.f26041u = zzgpVarM16110f.f24429e;
                zztVar.f26042v = zzgpVarM16110f.f24430f;
                zztVar.f26043w = zzgpVarM16110f.f24431g;
                zztVar.f26044x = zzgpVarM16110f.f24432h;
                zzh zzhVar = new zzh();
                zzhVar.f24613a = zzgpVarM16110f.f24435k;
                zzhVar.f24614b = zzgpVarM16110f.f24436l;
                zzhVar.f24615c = zzgpVarM16110f.f24437m;
                zzhVar.f24617e = zzgpVarM16110f.f24427c + 8;
                zzhVar.f24618f = zzgpVarM16110f.f24428d + 8;
                zztVar.f26010E = zzhVar.m16185a();
                zztVar.f26007B = zzgpVarM16110f.f24433i;
                zztVar.f26036p = zzgpVarM16110f.f24434j;
                zztVar.f26011F = zzgpVarM16110f.f24425a + 1;
                zztVar.f26037q = Collections.singletonList(bArr);
                zzv zzvVar = new zzv(zztVar);
                this.f16379c.mo1096b(zzvVar);
                int i6 = zzvVar.f26223q;
                zzgvz.m16132f(i6 != -1);
                zzhgVar.m16291a(i6);
                this.f16381e = true;
            }
        }
        zzarg zzargVar4 = this.f16386j;
        zzey zzeyVar = this.f16390n;
        if (zzargVar4.m13678d(i2)) {
            zzeyVar.m15462z(zzgv.m16105a(zzargVar4.f16461e, zzargVar4.f16460d), zzargVar4.f16460d);
            zzeyVar.m15430G(5);
            zzhgVar.m16292b(j2, zzeyVar);
        }
        zzarg zzargVar5 = this.f16387k;
        if (zzargVar5.m13678d(i2)) {
            zzeyVar.m15462z(zzgv.m16105a(zzargVar5.f16461e, zzargVar5.f16460d), zzargVar5.f16460d);
            zzeyVar.m15430G(5);
            zzhgVar.m16292b(j2, zzeyVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16378b = zzasdVar.f16522e;
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 2);
        this.f16379c = zzaiaVarMo13538a;
        this.f16380d = new q11(zzaiaVarMo13538a);
        this.f16377a.m13685a(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16389m = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        this.f16379c.getClass();
        String str = zzfq.f23342a;
        while (zzeyVar.m15425B() > 0) {
            int i = zzeyVar.f22502b;
            int i2 = zzeyVar.f22503c;
            byte[] bArr = zzeyVar.f22501a;
            this.f16388l += (long) zzeyVar.m15425B();
            this.f16379c.mo13551a(zzeyVar.m15425B(), zzeyVar);
            while (i < i2) {
                int iM16111g = zzgv.m16111g(bArr, i, i2, this.f16382f);
                if (iM16111g == i2) {
                    m13673e(i, i2, bArr);
                    return;
                }
                int i3 = bArr[iM16111g + 3] & 126;
                int i4 = 3;
                if (iM16111g > 0) {
                    int i5 = iM16111g - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iM16111g = i5;
                    }
                }
                int i6 = iM16111g - i;
                if (i6 > 0) {
                    m13673e(i, iM16111g, bArr);
                }
                int i7 = i2 - iM16111g;
                long j = this.f16388l - ((long) i7);
                m13674f(j, i7, i6 < 0 ? -i6 : 0, this.f16389m);
                m13672d(j, i7, i3 >> 1, this.f16389m);
                i = iM16111g + i4;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: F1 */
    public final void mo13665F1() {
        this.f16379c.getClass();
        String str = zzfq.f23342a;
        this.f16377a.f16495c.m16293c(0);
        m13674f(this.f16388l, 0, 0, this.f16389m);
        m13672d(this.f16388l, 0, 48, this.f16389m);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16388l = 0L;
        this.f16389m = -9223372036854775807L;
        zzgv.m16112h(this.f16382f);
        this.f16383g.m13675a();
        this.f16384h.m13675a();
        this.f16385i.m13675a();
        this.f16386j.m13675a();
        this.f16387k.m13675a();
        this.f16377a.f16495c.m16293c(0);
        q11 q11Var = this.f16380d;
        if (q11Var != null) {
            q11Var.f50482e = false;
            q11Var.f50483f = false;
            q11Var.f50484g = false;
            q11Var.f50485h = false;
            q11Var.f50486i = false;
        }
    }
}
