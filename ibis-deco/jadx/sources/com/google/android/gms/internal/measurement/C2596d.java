package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;
import p000.C4745jp;
import p000.C5245nl;
import p000.g14;
import p000.h14;
import p000.i14;
import p000.l12;
import p000.ml0;
import p000.r04;
import p000.uz3;
import p000.w04;
import p000.y04;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2596d implements g14 {

    /* JADX INFO: renamed from: a */
    public final zzagy f26863a;

    /* JADX INFO: renamed from: b */
    public final boolean f26864b;

    public C2596d(zzagy zzagyVar) {
        this.f26864b = zzagyVar instanceof zzafs;
        this.f26863a = zzagyVar;
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: a */
    public final void mo17690a(Object obj) {
        zzahu zzahuVar = ((zzafv) obj).zzc;
        if (zzahuVar.f27044e) {
            zzahuVar.f27044e = false;
        }
        ((zzafs) obj).zzb.m31659a();
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: b */
    public final void mo17691b(Object obj, Object obj2) {
        AbstractC2597e.m17710a(obj, obj2);
        if (!this.f26864b || ((zzafs) obj2).zzb.f51316a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: c */
    public final boolean mo17692c(Object obj) {
        return ((zzafs) obj).zzb.m31661c();
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: d */
    public final int mo17693d(zzafv zzafvVar) {
        int iHashCode = zzafvVar.zzc.hashCode();
        if (!this.f26864b) {
            return iHashCode;
        }
        return ((zzafs) zzafvVar).zzb.f51316a.hashCode() + (iHashCode * 53);
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: e */
    public final void mo17694e(Object obj, C5245nl c5245nl, zzafg zzafgVar) {
        C2598f.m17737b(obj);
        throw null;
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: f */
    public final int mo17695f(zzafv zzafvVar) {
        int iM31657g;
        zzahu zzahuVar = zzafvVar.zzc;
        int iM30038e = zzahuVar.f27043d;
        if (iM30038e == -1) {
            iM30038e = 0;
            for (int i = 0; i < zzahuVar.f27040a; i++) {
                int i2 = zzahuVar.f27041b[i] >>> 3;
                zzaes zzaesVar = (zzaes) zzahuVar.f27042c[i];
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(8) * 9;
                int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(16) * 9;
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i2) * 9;
                int iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(24) * 9;
                int iMo17847b = zzaesVar.mo17847b();
                int i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                iM30038e = ml0.m30038e((352 - iNumberOfLeadingZeros4) >>> 6, (ml0.m30037d(iMo17847b, 9, 352) >>> 6) + iMo17847b, ((352 - iNumberOfLeadingZeros2) >>> 6) + ((352 - iNumberOfLeadingZeros3) >>> 6) + i3 + i3, iM30038e);
            }
            zzahuVar.f27043d = iM30038e;
        }
        if (!this.f26864b) {
            return iM30038e;
        }
        i14 i14Var = ((zzafs) zzafvVar).zzb.f51316a;
        i14Var.m27208d();
        int i4 = i14Var.f41455b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            h14 h14VarM27205a = i14Var.m27205a(i6);
            zzafk zzafkVar = h14VarM27205a.f40588a;
            Object obj = h14VarM27205a.f40589b;
            if (zzafkVar.m17914L() != zzaih.f27061i || zzafkVar.m17912A1() || zzafkVar.m17913K()) {
                iM31657g = r04.m31657g(zzafkVar, obj);
            } else {
                zzafk zzafkVar2 = h14VarM27205a.f40588a;
                if (obj instanceof y04) {
                    y04 y04Var = (y04) obj;
                    int iZza = zzafkVar2.zza();
                    int iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros6 = Integer.numberOfLeadingZeros(16) * 9;
                    int iM30037d = ml0.m30037d(iZza, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(24) * 9;
                    int iMo17847b2 = y04Var.f56963c != null ? y04Var.f56963c.mo17847b() : y04Var.f56964d.mo17934g();
                    int i7 = (352 - iNumberOfLeadingZeros5) >>> 6;
                    iM31657g = ((352 - iNumberOfLeadingZeros7) >>> 6) + (ml0.m30037d(iMo17847b2, 9, 352) >>> 6) + iMo17847b2 + ((352 - iNumberOfLeadingZeros6) >>> 6) + iM30037d + i7 + i7;
                } else {
                    int iZza2 = zzafkVar2.zza();
                    int iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(8) * 9;
                    int iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(16) * 9;
                    int iM30037d2 = ml0.m30037d(iZza2, 9, 352) >>> 6;
                    int iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(24) * 9;
                    int iMo17934g = ((zzagy) obj).mo17934g();
                    int i8 = (352 - iNumberOfLeadingZeros8) >>> 6;
                    iM31657g = ml0.m30038e((352 - iNumberOfLeadingZeros9) >>> 6, iM30037d2, i8 + i8, ((352 - iNumberOfLeadingZeros10) >>> 6) + (ml0.m30037d(iMo17934g, 9, 352) >>> 6) + iMo17934g);
                }
            }
            i5 += iM31657g;
        }
        return iM30038e + i5;
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: g */
    public final void mo17696g(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) {
        zzafv zzafvVar = (zzafv) obj;
        if (zzafvVar.zzc == zzahu.f27039f) {
            zzafvVar.zzc = zzahu.m17956a();
        }
        throw null;
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: h */
    public final void mo17697h(Object obj, l12 l12Var) {
        zzaes zzaesVar;
        Iterator itM31660b = ((zzafs) obj).zzb.m31660b();
        while (itM31660b.hasNext()) {
            Map.Entry entry = (Map.Entry) itM31660b.next();
            zzafk zzafkVar = (zzafk) entry.getKey();
            if (zzafkVar.m17914L() != zzaih.f27061i || zzafkVar.m17912A1() || zzafkVar.m17913K()) {
                C4745jp.m28050f("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof w04) {
                int iZza = zzafkVar.zza();
                y04 y04Var = (y04) ((w04) entry).f55252a.getValue();
                if (y04Var.f56963c != null) {
                    zzaesVar = y04Var.f56963c;
                } else {
                    synchronized (y04Var) {
                        try {
                            if (y04Var.f56963c != null) {
                                zzaesVar = y04Var.f56963c;
                            } else {
                                y04Var.f56963c = y04Var.f56964d.mo17834d();
                                zzaesVar = y04Var.f56963c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                l12Var.m29618n(iZza, zzaesVar);
            } else {
                l12Var.m29618n(zzafkVar.zza(), entry.getValue());
            }
        }
        zzahu zzahuVar = ((zzafv) obj).zzc;
        for (int i = 0; i < zzahuVar.f27040a; i++) {
            l12Var.m29618n(zzahuVar.f27041b[i] >>> 3, zzahuVar.f27042c[i]);
        }
    }

    @Override // p000.g14
    /* JADX INFO: renamed from: i */
    public final boolean mo17698i(zzafv zzafvVar, zzafv zzafvVar2) {
        if (!zzafvVar.zzc.equals(zzafvVar2.zzc)) {
            return false;
        }
        if (this.f26864b) {
            return ((zzafs) zzafvVar).zzb.equals(((zzafs) zzafvVar2).zzb);
        }
        return true;
    }

    @Override // p000.g14
    public final Object zza() {
        zzagy zzagyVar = this.f26863a;
        return zzagyVar instanceof zzafv ? ((zzafv) zzagyVar).m17938q() : zzagyVar.mo17839f().mo17923y();
    }
}
