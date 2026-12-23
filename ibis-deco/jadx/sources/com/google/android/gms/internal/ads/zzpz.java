package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.util.SparseArray;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import p000.C5669ya;
import p000.al4;
import p000.bk1;
import p000.c15;
import p000.c71;
import p000.ck1;
import p000.d35;
import p000.m05;
import p000.th4;
import p000.tn4;
import p000.w15;
import p000.wr4;
import p000.yg1;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpz implements zznu {

    /* JADX INFO: renamed from: a */
    public final zzdp f25877a;

    /* JADX INFO: renamed from: b */
    public final zzbd f25878b;

    /* JADX INFO: renamed from: c */
    public final zzbe f25879c;

    /* JADX INFO: renamed from: d */
    public final C5669ya f25880d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f25881e;

    /* JADX INFO: renamed from: f */
    public zzeg f25882f;

    /* JADX INFO: renamed from: g */
    public zzns f25883g;

    /* JADX INFO: renamed from: h */
    public zzea f25884h;

    /* JADX INFO: renamed from: i */
    public boolean f25885i;

    public zzpz(zzdp zzdpVar) {
        zzdpVar.getClass();
        this.f25877a = zzdpVar;
        String str = zzfq.f23342a;
        Looper looperMyLooper = Looper.myLooper();
        this.f25882f = new zzeg((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        zzbd zzbdVar = new zzbd();
        this.f25878b = zzbdVar;
        this.f25879c = new zzbe();
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = zzbdVar;
        wr4 wr4Var = zzgzb.f24601b;
        c5669ya.f57232b = C2576s.f15184e;
        c5669ya.f57233c = zs4.f58497d;
        this.f25880d = c5669ya;
        this.f25881e = new SparseArray();
    }

    /* JADX INFO: renamed from: i */
    public final void m17198i(zznv zznvVar, int i, zzeb zzebVar) {
        this.f25881e.put(i, zznvVar);
        zzeg zzegVar = this.f25882f;
        zzegVar.m15267c(i, zzebVar);
        zzegVar.m15268d();
    }

    /* JADX INFO: renamed from: j */
    public final zznv m17199j() {
        return m17201l((zzxt) this.f25880d.f57234d);
    }

    /* JADX INFO: renamed from: k */
    public final zznv m17200k(zzbf zzbfVar, int i, zzxt zzxtVar) {
        zzxt zzxtVar2 = true == zzbfVar.m14107g() ? null : zzxtVar;
        long jZzb = this.f25877a.zzb();
        boolean z = zzbfVar.equals(this.f25883g.zzq()) && i == this.f25883g.zzs();
        long jM15591t = 0;
        if (zzxtVar2 == null || !zzxtVar2.m17391b()) {
            if (z) {
                zzns zznsVar = this.f25883g;
                zznsVar.f25855c.m15115b();
                c15 c15Var = zznsVar.f25854b;
                c15Var.m1484o();
                jM15591t = c15Var.m1477f(c15Var.f2781V);
            } else if (!zzbfVar.m14107g()) {
                zzbfVar.mo13140b(i, this.f25879c, 0L).getClass();
                jM15591t = zzfq.m15591t(0L);
            }
        } else if (z && this.f25883g.m17181g() == zzxtVar2.f26367b && this.f25883g.m17182h() == zzxtVar2.f26368c) {
            jM15591t = this.f25883g.m17178d();
        }
        zzxt zzxtVar3 = (zzxt) this.f25880d.f57234d;
        zzbf zzbfVarZzq = this.f25883g.zzq();
        int iZzs = this.f25883g.zzs();
        long jM17178d = this.f25883g.m17178d();
        zzns zznsVar2 = this.f25883g;
        zznsVar2.f25855c.m15115b();
        return new zznv(jZzb, zzbfVar, i, zzxtVar2, jM15591t, zzbfVarZzq, iZzs, zzxtVar3, jM17178d, zznsVar2.f25854b.m1490u());
    }

    /* JADX INFO: renamed from: l */
    public final zznv m17201l(zzxt zzxtVar) {
        this.f25883g.getClass();
        zzbf zzbfVar = zzxtVar == null ? null : (zzbf) ((zs4) this.f25880d.f57233c).get(zzxtVar);
        if (zzxtVar != null && zzbfVar != null) {
            return m17200k(zzbfVar, zzbfVar.mo14115o(zzxtVar.f26366a, this.f25878b).f17209c, zzxtVar);
        }
        int iZzs = this.f25883g.zzs();
        zzbf zzbfVarZzq = this.f25883g.zzq();
        if (iZzs >= zzbfVarZzq.mo14105a()) {
            zzbfVarZzq = zzbf.f17288a;
        }
        return m17200k(zzbfVarZzq, iZzs, null);
    }

    /* JADX INFO: renamed from: n */
    public final zznv m17202n() {
        return m17201l((zzxt) this.f25880d.f57236f);
    }

    /* JADX INFO: renamed from: o */
    public final zznv m17203o(int i, zzxt zzxtVar) {
        zzns zznsVar = this.f25883g;
        zznsVar.getClass();
        if (zzxtVar != null) {
            return ((zzbf) ((zs4) this.f25880d.f57233c).get(zzxtVar)) != null ? m17201l(zzxtVar) : m17200k(zzbf.f17288a, i, zzxtVar);
        }
        zzbf zzbfVarZzq = zznsVar.zzq();
        if (i >= zzbfVarZzq.mo14105a()) {
            zzbfVarZzq = zzbf.f17288a;
        }
        return m17200k(zzbfVarZzq, i, null);
    }

    /* JADX INFO: renamed from: u */
    public final void m17204u(zzns zznsVar, Looper looper) {
        boolean z = false;
        boolean z2 = true;
        if (this.f25883g != null && !((zzgzb) this.f25880d.f57232b).isEmpty()) {
            z2 = false;
        }
        zzgvz.m16132f(z2);
        this.f25883g = zznsVar;
        zzdp zzdpVar = this.f25877a;
        this.f25884h = zzdpVar.mo15005a(looper, null);
        zzeg zzegVar = this.f25882f;
        th4 th4Var = new th4(this, zznsVar, z, 23);
        zzegVar.getClass();
        this.f25882f = new zzeg(zzegVar.f21625d, looper, looper.getThread(), zzdpVar, th4Var, zzegVar.f21630i);
    }

    @Override // com.google.android.gms.internal.ads.zzabz
    /* JADX INFO: renamed from: f */
    public final void mo13375f(int i, long j, long j2) {
        Object next;
        Object objLast;
        zzxt zzxtVar;
        C5669ya c5669ya = this.f25880d;
        if (((zzgzb) c5669ya.f57232b).isEmpty()) {
            zzxtVar = null;
        } else {
            List list = (zzgzb) c5669ya.f57232b;
            if (list != null) {
                if (list.isEmpty()) {
                    yg1.m33710l();
                    return;
                }
                objLast = list.get(list.size() - 1);
            } else if (list instanceof SortedSet) {
                objLast = ((SortedSet) list).last();
            } else {
                Iterator it = list.iterator();
                do {
                    next = it.next();
                } while (it.hasNext());
                objLast = next;
            }
            zzxtVar = (zzxt) objLast;
        }
        zznv zznvVarM17201l = m17201l(zzxtVar);
        m17198i(zznvVarM17201l, POBError.INTERNAL_ERROR, new c71(zznvVarM17201l, i, j, j2));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: A1 */
    public final void mo13869A1() {
        m17198i(m17199j(), 2, new d35(10));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: B1 */
    public final void mo13870B1() {
        m17198i(m17199j(), 13, new d35(11));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: C1 */
    public final void mo13871C1() {
        m17198i(m17199j(), 5, new d35(12));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: D1 */
    public final void mo13872D1() {
        m17198i(m17199j(), 7, new w15(14));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: I1 */
    public final void mo13873I1() {
        m17198i(m17199j(), 12, new w15(15));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: J1 */
    public final void mo13874J1() {
        m17198i(m17202n(), 24, new w15(7));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: K */
    public final void mo13875K() {
        m17198i(m17199j(), 14, new d35(15));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: L */
    public final void mo13876L() {
        m17198i(m17199j(), 1, new w15(10));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: p */
    public final void mo13877p(int i) {
        zznv zznvVarM17199j = m17199j();
        m17198i(zznvVarM17199j, 4, new bk1(zznvVarM17199j, i));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: q */
    public final void mo13878q(zzbv zzbvVar) {
        zznv zznvVarM17202n = m17202n();
        m17198i(zznvVarM17202n, 25, new m05(zznvVarM17202n, zzbvVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: r */
    public final void mo13879r(zzba zzbaVar, zzba zzbaVar2, int i) {
        if (i == 1) {
            this.f25885i = false;
            i = 1;
        }
        zzns zznsVar = this.f25883g;
        zznsVar.getClass();
        C5669ya c5669ya = this.f25880d;
        c5669ya.f57234d = C5669ya.m33634P(zznsVar, (zzgzb) c5669ya.f57232b, (zzxt) c5669ya.f57235e, (zzbd) c5669ya.f57231a);
        zznv zznvVarM17199j = m17199j();
        m17198i(zznvVarM17199j, 11, new ck1(zznvVarM17199j, i, zzbaVar, zzbaVar2));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: s */
    public final void mo13880s(zzau zzauVar) {
        zzxt zzxtVar;
        m17198i((!(zzauVar instanceof zzjr) || (zzxtVar = ((zzjr) zzauVar).f25785h) == null) ? m17199j() : m17201l(zzxtVar), 10, new d35(14));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: t */
    public final void mo13881t(zzau zzauVar) {
        zzxt zzxtVar;
        zznv zznvVarM17199j = (!(zzauVar instanceof zzjr) || (zzxtVar = ((zzjr) zzauVar).f25785h) == null) ? m17199j() : m17201l(zzxtVar);
        m17198i(zznvVarM17199j, 10, new al4(zznvVarM17199j, 13, zzauVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    /* JADX INFO: renamed from: z1 */
    public final void mo13882z1() {
        m17198i(m17199j(), 3, new w15(11));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: a */
    public final void mo17184a() {
        m17198i(m17199j(), 1034, new d35(6));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo17185h(C2576s c2576s, zzxt zzxtVar) {
        zzns zznsVar = this.f25883g;
        zznsVar.getClass();
        C5669ya c5669ya = this.f25880d;
        c5669ya.getClass();
        c5669ya.f57232b = zzgzb.m16158w(c2576s);
        if (!c2576s.isEmpty()) {
            c5669ya.f57235e = (zzxt) c2576s.get(0);
            zzxtVar.getClass();
            c5669ya.f57236f = zzxtVar;
        }
        if (((zzxt) c5669ya.f57234d) == null) {
            c5669ya.f57234d = C5669ya.m33634P(zznsVar, (zzgzb) c5669ya.f57232b, (zzxt) c5669ya.f57235e, (zzbd) c5669ya.f57231a);
        }
        c5669ya.m33651N(zznsVar.zzq());
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: m */
    public final void mo17186m() {
        m17198i(m17202n(), 1033, new w15(9));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: b */
    public final void mo17193b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        m17198i(m17203o(i, zzxtVar), 1000, new d35(7));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: c */
    public final void mo17194c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        m17198i(m17203o(i, zzxtVar), 1001, new w15(8));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: d */
    public final void mo17195d(int i, zzxt zzxtVar, zzxp zzxpVar) {
        zznv zznvVarM17203o = m17203o(i, zzxtVar);
        m17198i(zznvVarM17203o, 1004, new th4(zznvVarM17203o, zzxpVar, false, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: e */
    public final void mo17196e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        m17198i(m17203o(i, zzxtVar), 1002, new d35(8));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    /* JADX INFO: renamed from: g */
    public final void mo17197g(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        zznv zznvVarM17203o = m17203o(i, zzxtVar);
        m17198i(zznvVarM17203o, 1003, new tn4(zznvVarM17203o, zzxkVar, zzxpVar, iOException, z));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzb() {
        zzns zznsVar = this.f25883g;
        zznsVar.getClass();
        C5669ya c5669ya = this.f25880d;
        c5669ya.f57234d = C5669ya.m33634P(zznsVar, (zzgzb) c5669ya.f57232b, (zzxt) c5669ya.f57235e, (zzbd) c5669ya.f57231a);
        c5669ya.m33651N(zznsVar.zzq());
        m17198i(m17199j(), 0, new d35(9));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzh() {
        m17198i(m17199j(), -1, new w15(12));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzk() {
        m17198i(m17199j(), 6, new w15(13));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzq() {
        m17198i(m17202n(), 21, new d35(16));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzr() {
        m17198i(m17202n(), 22, new d35(2));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzs() {
        m17198i(m17202n(), 23, new w15(16));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zza() {
    }
}
