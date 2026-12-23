package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.EOFException;
import java.util.Iterator;
import java.util.Map;
import p000.d95;
import p000.fe1;
import p000.qo4;
import p000.s80;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzww implements zzyn {

    /* JADX INFO: renamed from: a */
    public final zzagu f26334a;

    /* JADX INFO: renamed from: b */
    public zzago f26335b;

    /* JADX INFO: renamed from: c */
    public zzagf f26336c;

    public zzww(zzagu zzaguVar) {
        this.f26334a = zzaguVar;
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    /* JADX INFO: renamed from: A1 */
    public final long mo17357A1() {
        zzagf zzagfVar = this.f26336c;
        if (zzagfVar != null) {
            return zzagfVar.f15522d;
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    /* JADX INFO: renamed from: L */
    public final void mo17358L() {
        zzago zzagoVar = this.f26335b;
        if (zzagoVar != null && (zzagoVar instanceof zzali)) {
            ((zzali) zzagoVar).f15959q = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    @Override // com.google.android.gms.internal.ads.zzyn
    /* JADX INFO: renamed from: a */
    public final void mo17359a(zzhw zzhwVar, Uri uri, Map map, long j, long j2, d95 d95Var) throws zzzy {
        zzagf zzagfVar = new zzagf(zzhwVar, j, j2);
        this.f26336c = zzagfVar;
        if (this.f26335b != null) {
            return;
        }
        zzago[] zzagoVarArrMo13524e = this.f26334a.mo13524e(uri, map);
        int length = zzagoVarArrMo13524e.length;
        wr4 wr4Var = zzgzb.f24601b;
        s80.m32064h0(length, "expectedSize");
        zzgyy zzgyyVar = new zzgyy(length);
        boolean z = true;
        if (length == 1) {
            this.f26335b = zzagoVarArrMo13524e[0];
        } else {
            for (zzago zzagoVar : zzagoVarArrMo13524e) {
                try {
                    if (zzagoVar.mo13534c(zzagfVar)) {
                        this.f26335b = zzagoVar;
                        zzagfVar.f15524f = 0;
                        break;
                    }
                    zzgyyVar.m33040d(zzagoVar.zzb());
                    boolean z2 = this.f26335b != null || zzagfVar.f15522d == j;
                    zzgvz.m16132f(z2);
                    zzagfVar.f15524f = 0;
                } catch (EOFException unused) {
                    if (this.f26335b != null || zzagfVar.f15522d == j) {
                    }
                } catch (Throwable th) {
                    if (this.f26335b == null && zzagfVar.f15522d != j) {
                        z = false;
                    }
                    zzgvz.m16132f(z);
                    zzagfVar.f15524f = 0;
                    throw th;
                }
                zzgvz.m16132f(z2);
                zzagfVar.f15524f = 0;
            }
            if (this.f26335b == null) {
                Iterator it = zzhab.m16187b(zzgzb.m16159x(zzagoVarArrMo13524e), qo4.f51051k).iterator();
                StringBuilder sb = new StringBuilder();
                zzgvt.m16124a(sb, it, ", ");
                String string = sb.toString();
                throw new zzzy(fe1.m26155q(new StringBuilder(string.length() + 58), "None of the available extractors (", string, ") could read the stream."), zzgyyVar.m16153f());
            }
        }
        this.f26335b.mo13536e(d95Var);
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    /* JADX INFO: renamed from: b */
    public final void mo17360b(long j, long j2) {
        zzago zzagoVar = this.f26335b;
        zzagoVar.getClass();
        zzagoVar.mo13533b(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    /* JADX INFO: renamed from: c */
    public final int mo17361c(zzaho zzahoVar) {
        zzagf zzagfVar;
        zzago zzagoVar = this.f26335b;
        if (zzagoVar == null || (zzagfVar = this.f26336c) == null) {
            throw null;
        }
        return zzagoVar.mo13535d(zzagfVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzyn
    public final void zzb() {
        zzago zzagoVar = this.f26335b;
        if (zzagoVar != null) {
            zzagoVar.mo13537z1();
            this.f26335b = null;
        }
        this.f26336c = null;
    }
}
