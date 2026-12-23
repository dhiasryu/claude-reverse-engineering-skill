package com.google.android.gms.internal.play_billing;

import java.util.Iterator;
import java.util.Map;
import p000.C4745jp;
import p000.al4;
import p000.ax4;
import p000.b94;
import p000.gx4;
import p000.hn4;
import p000.lw4;
import p000.ml0;
import p000.oq4;
import p000.uz3;
import p000.xr4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2607e implements ax4 {

    /* JADX INFO: renamed from: a */
    public final zzhr f27740a;

    /* JADX INFO: renamed from: b */
    public final boolean f27741b;

    public C2607e(lw4 lw4Var, zzhr zzhrVar) {
        this.f27741b = zzhrVar instanceof zzgm;
        this.f27740a = zzhrVar;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: K */
    public final Object mo957K() {
        zzhr zzhrVar = this.f27740a;
        if (zzhrVar instanceof zzgp) {
            return ((zzgp) zzhrVar).m19180n();
        }
        zzgl zzglVarMo19178k = zzhrVar.mo19178k();
        boolean zM19176g = zzglVarMo19178k.f27781b.m19176g();
        zzgp zzgpVar = zzglVarMo19178k.f27781b;
        if (!zM19176g) {
            return zzgpVar;
        }
        zzgpVar.m19181p();
        return zzglVarMo19178k.f27781b;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: a */
    public final boolean mo958a(Object obj) {
        return ((zzgm) obj).zzb.m27091h();
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: b */
    public final boolean mo959b(zzgp zzgpVar, zzgp zzgpVar2) {
        if (!zzgpVar.zzc.equals(zzgpVar2.zzc)) {
            return false;
        }
        if (this.f27741b) {
            return ((zzgm) zzgpVar).zzb.equals(((zzgm) zzgpVar2).zzb);
        }
        return true;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: c */
    public final void mo960c(Object obj, al4 al4Var) throws zzfv {
        zzfp zzfpVar;
        Iterator itM27088d = ((zzgm) obj).zzb.m27088d();
        while (itM27088d.hasNext()) {
            Map.Entry entry = (Map.Entry) itM27088d.next();
            zzgg zzggVar = (zzgg) entry.getKey();
            if (zzggVar.m19163L() != zzjh.f27817i || zzggVar.m19162K() || zzggVar.m19161A1()) {
                C4745jp.m28050f("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof oq4) {
                int iZza = zzggVar.zza();
                xr4 xr4Var = (xr4) ((oq4) entry).f49413a.getValue();
                if (xr4Var.f56781c != null) {
                    zzfpVar = xr4Var.f56781c;
                } else {
                    synchronized (xr4Var) {
                        try {
                            if (xr4Var.f56781c != null) {
                                zzfpVar = xr4Var.f56781c;
                            } else {
                                xr4Var.f56781c = xr4Var.f56782d.mo19143C1();
                                zzfpVar = xr4Var.f56781c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                al4Var.m229k(iZza, zzfpVar);
            } else {
                al4Var.m229k(zzggVar.zza(), entry.getValue());
            }
        }
        zzir zzirVar = ((zzgp) obj).zzc;
        for (int i = 0; i < zzirVar.f27798a; i++) {
            al4Var.m229k(zzirVar.f27799b[i] >>> 3, zzirVar.f27800c[i]);
        }
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: d */
    public final int mo961d(zzgp zzgpVar) {
        zzir zzirVar = zzgpVar.zzc;
        int iM30038e = zzirVar.f27801d;
        if (iM30038e == -1) {
            iM30038e = 0;
            for (int i = 0; i < zzirVar.f27798a; i++) {
                int i2 = zzirVar.f27799b[i] >>> 3;
                zzfp zzfpVar = (zzfp) zzirVar.f27800c[i];
                int iM19157c = zzfx.m19157c(8);
                int iM19157c2 = zzfx.m19157c(i2) + zzfx.m19157c(16);
                int iM19157c3 = zzfx.m19157c(24);
                int iMo19151j = zzfpVar.mo19151j();
                iM30038e = ml0.m30038e(iM19157c + iM19157c, iM19157c2, b94.m1144b(iMo19151j, iMo19151j, iM19157c3), iM30038e);
            }
            zzirVar.f27801d = iM30038e;
        }
        if (!this.f27741b) {
            return iM30038e;
        }
        gx4 gx4Var = ((zzgm) zzgpVar).zzb.f41124a;
        int i3 = gx4Var.f40430b;
        int iM27086j = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            iM27086j += hn4.m27086j(gx4Var.m26782c(i4));
        }
        Iterator it = gx4Var.m26780a().iterator();
        while (it.hasNext()) {
            iM27086j += hn4.m27086j((Map.Entry) it.next());
        }
        return iM30038e + iM27086j;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: e */
    public final void mo962e(Object obj, Object obj2) {
        AbstractC2608f.m19071o(obj, obj2);
        if (!this.f27741b || ((zzgm) obj2).zzb.f41124a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: f */
    public final void mo963f(Object obj, byte[] bArr, int i, int i2, uz3 uz3Var) {
        zzgp zzgpVar = (zzgp) obj;
        if (zzgpVar.zzc == zzir.f27797f) {
            zzgpVar.zzc = zzir.m19191b();
        }
        throw null;
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: g */
    public final int mo964g(zzgp zzgpVar) {
        int iHashCode = zzgpVar.zzc.hashCode();
        if (!this.f27741b) {
            return iHashCode;
        }
        return ((zzgm) zzgpVar).zzb.f41124a.hashCode() + (iHashCode * 53);
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: i */
    public final void mo965i(Object obj) {
        zzir zzirVar = ((zzgp) obj).zzc;
        if (zzirVar.f27802e) {
            zzirVar.f27802e = false;
        }
        ((zzgm) obj).zzb.m27089e();
    }
}
