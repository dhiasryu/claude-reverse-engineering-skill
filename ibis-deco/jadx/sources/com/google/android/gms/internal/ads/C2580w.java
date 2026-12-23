package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;
import p000.C4745jp;
import p000.C5245nl;
import p000.gy4;
import p000.jy4;
import p000.ky4;
import p000.ml0;
import p000.ty4;
import p000.uj4;
import p000.uz3;
import p000.vy4;
import p000.wy4;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w */
/* JADX INFO: loaded from: classes3.dex */
public final class C2580w implements ty4 {

    /* JADX INFO: renamed from: a */
    public final zziii f15208a;

    /* JADX INFO: renamed from: b */
    public final boolean f15209b;

    public C2580w(zziii zziiiVar) {
        this.f15209b = zziiiVar instanceof zzigy;
        this.f15208a = zziiiVar;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: a */
    public final void mo13272a(Object obj) {
        zzijl zzijlVar = ((zzihc) obj).zzt;
        if (zzijlVar.f25598e) {
            zzijlVar.f25598e = false;
        }
        ((zzigy) obj).zza.m26807a();
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: b */
    public final void mo13273b(Object obj, Object obj2) {
        AbstractC2582y.m13309d(obj, obj2);
        if (!this.f15209b || ((zzigy) obj2).zza.f40461a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: c */
    public final boolean mo13274c(Object obj) {
        return ((zzigy) obj).zza.m26809c();
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: d */
    public final int mo13275d(zzihc zzihcVar) {
        int iM26805g;
        zzijl zzijlVar = zzihcVar.zzt;
        int iM30038e = zzijlVar.f25597d;
        if (iM30038e == -1) {
            iM30038e = 0;
            for (int i = 0; i < zzijlVar.f25594a; i++) {
                int i2 = zzijlVar.f25595b[i] >>> 3;
                zzifx zzifxVar = (zzifx) zzijlVar.f25596c[i];
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(8) * 9;
                int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(16) * 9;
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i2) * 9;
                int iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(24) * 9;
                int iMo13294m = zzifxVar.mo13294m();
                int i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                iM30038e = ml0.m30038e((352 - iNumberOfLeadingZeros4) >>> 6, (ml0.m30037d(iMo13294m, 9, 352) >>> 6) + iMo13294m, ((352 - iNumberOfLeadingZeros2) >>> 6) + ((352 - iNumberOfLeadingZeros3) >>> 6) + i3 + i3, iM30038e);
            }
            zzijlVar.f25597d = iM30038e;
        }
        if (!this.f15209b) {
            return iM30038e;
        }
        wy4 wy4Var = ((zzigy) zzihcVar).zza.f40461a;
        wy4Var.m33280d();
        int i4 = wy4Var.f56048b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            vy4 vy4VarM33277a = wy4Var.m33277a(i6);
            zzigq zzigqVar = vy4VarM33277a.f55202a;
            Object obj = vy4VarM33277a.f55203b;
            if (zzigqVar.m16994L() != zzijy.f25613i || zzigqVar.m16992A1() || zzigqVar.m16993K()) {
                iM26805g = gy4.m26805g(zzigqVar, obj);
            } else {
                zzigq zzigqVar2 = vy4VarM33277a.f55202a;
                if (obj instanceof ky4) {
                    ky4 ky4Var = (ky4) obj;
                    int iZza = zzigqVar2.zza();
                    int iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(16) * 9;
                    int iM30037d = ml0.m30037d(iZza, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(24) * 9;
                    int iMo13294m2 = ky4Var.f46086c != null ? ky4Var.f46086c.mo13294m() : ky4Var.f46087d.mo17016e();
                    int i7 = (352 - iNumberOfLeadingZeros5) >>> 6;
                    iM26805g = ((352 - iNumberOfLeadingZeros7) >>> 6) + (ml0.m30037d(iMo13294m2, 9, 352) >>> 6) + iMo13294m2 + ((352 - iNumberOfLeadingZeros6) >>> 6) + iM30037d + i7 + i7;
                } else {
                    int iZza2 = zzigqVar2.zza();
                    int iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(16) * 9;
                    int iM30037d2 = ml0.m30037d(iZza2, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(24) * 9;
                    int iMo17016e = ((zziii) obj).mo17016e();
                    int i8 = (352 - iNumberOfLeadingZeros8) >>> 6;
                    iM26805g = ml0.m30038e((352 - iNumberOfLeadingZeros9) >>> 6, iM30037d2, i8 + i8, ((352 - iNumberOfLeadingZeros10) >>> 6) + (ml0.m30037d(iMo17016e, 9, 352) >>> 6) + iMo17016e);
                }
            }
            i5 += iM26805g;
        }
        return iM30038e + i5;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: e */
    public final void mo13276e(Object obj, C5245nl c5245nl, zzigm zzigmVar) {
        C2583z.m13333b(obj);
        throw null;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: f */
    public final boolean mo13277f(zzihc zzihcVar, zzihc zzihcVar2) {
        if (!zzihcVar.zzt.equals(zzihcVar2.zzt)) {
            return false;
        }
        if (this.f15209b) {
            return ((zzigy) zzihcVar).zza.equals(((zzigy) zzihcVar2).zza);
        }
        return true;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: g */
    public final int mo13278g(zzihc zzihcVar) {
        int iHashCode = zzihcVar.zzt.hashCode();
        if (!this.f15209b) {
            return iHashCode;
        }
        return ((zzigy) zzihcVar).zza.f40461a.hashCode() + (iHashCode * 53);
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: h */
    public final void mo13279h(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) {
        zzihc zzihcVar = (zzihc) obj;
        if (zzihcVar.zzt == zzijl.f25593f) {
            zzihcVar.zzt = zzijl.m17039a();
        }
        throw null;
    }

    @Override // p000.ty4
    /* JADX INFO: renamed from: i */
    public final void mo13280i(Object obj, uj4 uj4Var) {
        zzifx zzifxVar;
        Iterator itM26808b = ((zzigy) obj).zza.m26808b();
        while (itM26808b.hasNext()) {
            Map.Entry entry = (Map.Entry) itM26808b.next();
            zzigq zzigqVar = (zzigq) entry.getKey();
            if (zzigqVar.m16994L() != zzijy.f25613i || zzigqVar.m16992A1() || zzigqVar.m16993K()) {
                C4745jp.m28050f("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof jy4) {
                int iZza = zzigqVar.zza();
                ky4 ky4Var = (ky4) ((jy4) entry).f45368a.getValue();
                if (ky4Var.f46086c != null) {
                    zzifxVar = ky4Var.f46086c;
                } else {
                    synchronized (ky4Var) {
                        try {
                            if (ky4Var.f46086c != null) {
                                zzifxVar = ky4Var.f46086c;
                            } else {
                                ky4Var.f46086c = ky4Var.f46087d.mo16945c();
                                zzifxVar = ky4Var.f46086c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                uj4Var.m32588d(iZza, zzifxVar);
            } else {
                uj4Var.m32588d(zzigqVar.zza(), entry.getValue());
            }
        }
        zzijl zzijlVar = ((zzihc) obj).zzt;
        for (int i = 0; i < zzijlVar.f25594a; i++) {
            uj4Var.m32588d(zzijlVar.f25595b[i] >>> 3, zzijlVar.f25596c[i]);
        }
    }

    @Override // p000.ty4
    public final Object zza() {
        zziii zziiiVar = this.f15208a;
        return zziiiVar instanceof zzihc ? ((zzihc) zziiiVar).m17021v() : zziiiVar.mo16951b().mo17001q();
    }
}
