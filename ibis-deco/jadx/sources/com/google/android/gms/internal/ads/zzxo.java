package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxo extends zzzz {

    /* JADX INFO: renamed from: l */
    public final boolean f26354l;

    /* JADX INFO: renamed from: m */
    public final zzbe f26355m;

    /* JADX INFO: renamed from: n */
    public final zzbd f26356n;

    /* JADX INFO: renamed from: o */
    public C2558a0 f26357o;

    /* JADX INFO: renamed from: p */
    public zzxl f26358p;

    /* JADX INFO: renamed from: q */
    public boolean f26359q;

    /* JADX INFO: renamed from: r */
    public boolean f26360r;

    /* JADX INFO: renamed from: s */
    public boolean f26361s;

    public zzxo(zzxv zzxvVar, boolean z) {
        boolean z2;
        super(zzxvVar);
        if (z) {
            zzxvVar.mo17394b();
            z2 = true;
        } else {
            z2 = false;
        }
        this.f26354l = z2;
        this.f26355m = new zzbe();
        this.f26356n = new zzbd();
        zzxvVar.zzI();
        this.f26357o = new C2558a0(new zzxn(zzxvVar.zzK()), zzbe.f17250m, C2558a0.f15056e);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m17382A(long j) {
        zzxl zzxlVar = this.f26358p;
        int iMo13142e = this.f26357o.mo13142e(zzxlVar.f26345a.f26366a);
        if (iMo13142e == -1) {
            return false;
        }
        C2558a0 c2558a0 = this.f26357o;
        zzbd zzbdVar = this.f26356n;
        c2558a0.mo13141d(iMo13142e, zzbdVar, false);
        long j2 = zzbdVar.f17210d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        zzxlVar.f26351g = j;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: p */
    public final void mo17355p() {
        this.f26360r = false;
        this.f26359q = false;
        super.mo17355p();
    }

    @Override // com.google.android.gms.internal.ads.zzzz, com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: d */
    public final void mo17383d(zzxr zzxrVar) {
        zzxl zzxlVar = (zzxl) zzxrVar;
        zzxr zzxrVar2 = zzxlVar.f26349e;
        if (zzxrVar2 != null) {
            zzxv zzxvVar = zzxlVar.f26348d;
            zzxvVar.getClass();
            zzxvVar.mo17383d(zzxrVar2);
        }
        if (zzxrVar == this.f26358p) {
            this.f26358p = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: f */
    public final void mo17384f(zzak zzakVar) {
        if (this.f26361s) {
            C2558a0 c2558a0 = this.f26357o;
            zzbf zzbfVar = c2558a0.f26343b;
            this.f26357o = new C2558a0(zzbfVar instanceof zzzv ? new zzzv(((zzzv) zzbfVar).f26343b, zzakVar) : new zzzv(zzbfVar, zzakVar), c2558a0.f15057c, c2558a0.f15058d);
        } else {
            this.f26357o = new C2558a0(new zzxn(zzakVar), zzbe.f17250m, C2558a0.f15056e);
        }
        this.f26449k.mo17384f(zzakVar);
    }

    @Override // com.google.android.gms.internal.ads.zzzz, com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final zzxl mo17385j(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzxl zzxlVar = new zzxl(zzxtVar, zzabvVar, j);
        zzgvz.m16132f(zzxlVar.f26348d == null);
        zzxv zzxvVar = this.f26449k;
        zzxlVar.f26348d = zzxvVar;
        if (!this.f26360r) {
            this.f26358p = zzxlVar;
            if (!this.f26359q) {
                this.f26359q = true;
                m17364s(null, zzxvVar);
            }
            return zzxlVar;
        }
        Object obj = zzxtVar.f26366a;
        if (this.f26357o.f15058d != null && obj.equals(C2558a0.f15056e)) {
            obj = this.f26357o.f15058d;
        }
        zzxlVar.m17374a(zzxtVar.m17390a(obj));
        return zzxlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzzz
    /* JADX INFO: renamed from: w */
    public final void mo17386w() {
        if (this.f26354l) {
            return;
        }
        this.f26359q = true;
        m17364s(null, this.f26449k);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    @Override // com.google.android.gms.internal.ads.zzzz
    /* JADX INFO: renamed from: x */
    public final void mo17387x(zzbf zzbfVar) {
        long j;
        C2558a0 c2558a0;
        C2558a0 c2558a1;
        zzxt zzxtVarM17390a = null;
        if (this.f26360r) {
            C2558a0 c2558a2 = this.f26357o;
            this.f26357o = new C2558a0(zzbfVar, c2558a2.f15057c, c2558a2.f15058d);
            zzxl zzxlVar = this.f26358p;
            if (zzxlVar != null) {
                m17382A(zzxlVar.f26351g);
            }
        } else if (zzbfVar.m14107g()) {
            if (this.f26361s) {
                C2558a0 c2558a3 = this.f26357o;
                c2558a1 = new C2558a0(zzbfVar, c2558a3.f15057c, c2558a3.f15058d);
            } else {
                c2558a1 = new C2558a0(zzbfVar, zzbe.f17250m, C2558a0.f15056e);
            }
            this.f26357o = c2558a1;
        } else {
            zzbe zzbeVar = this.f26355m;
            zzbfVar.mo13140b(0, zzbeVar, 0L);
            Object obj = zzbeVar.f17252a;
            zzxl zzxlVar2 = this.f26358p;
            if (zzxlVar2 != null) {
                j = zzxlVar2.f26346b;
                this.f26357o.mo14115o(zzxlVar2.f26345a.f26366a, this.f26356n);
                this.f26357o.mo13140b(0, zzbeVar, 0L);
                if (j == 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairM14113m = zzbfVar.m14113m(zzbeVar, this.f26356n, 0, j);
            Object obj2 = pairM14113m.first;
            long jLongValue = ((Long) pairM14113m.second).longValue();
            if (this.f26361s) {
                C2558a0 c2558a4 = this.f26357o;
                c2558a0 = new C2558a0(zzbfVar, c2558a4.f15057c, c2558a4.f15058d);
            } else {
                c2558a0 = new C2558a0(zzbfVar, obj, obj2);
            }
            this.f26357o = c2558a0;
            zzxl zzxlVar3 = this.f26358p;
            if (zzxlVar3 != null && m17382A(jLongValue)) {
                zzxt zzxtVar = zzxlVar3.f26345a;
                Object obj3 = zzxtVar.f26366a;
                if (this.f26357o.f15058d != null && obj3.equals(C2558a0.f15056e)) {
                    obj3 = this.f26357o.f15058d;
                }
                zzxtVarM17390a = zzxtVar.m17390a(obj3);
            }
        }
        this.f26361s = true;
        this.f26360r = true;
        m17356q(this.f26357o);
        if (zzxtVarM17390a != null) {
            zzxl zzxlVar4 = this.f26358p;
            zzxlVar4.getClass();
            zzxlVar4.m17374a(zzxtVarM17390a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzz
    /* JADX INFO: renamed from: y */
    public final zzxt mo17388y(zzxt zzxtVar) {
        Object obj = this.f26357o.f15058d;
        Object obj2 = zzxtVar.f26366a;
        if (obj != null && obj.equals(obj2)) {
            obj2 = C2558a0.f15056e;
        }
        return zzxtVar.m17390a(obj2);
    }
}
