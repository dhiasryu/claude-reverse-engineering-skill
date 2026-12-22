package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zq */
/* JADX INFO: loaded from: classes2.dex */
final class C5378zq {

    /* JADX INFO: renamed from: a */
    private final zzain f13592a;

    /* JADX INFO: renamed from: b */
    private zzfoj<zzhf> f13593b = zzfoj.m13738r();

    /* JADX INFO: renamed from: c */
    private zzfon<zzhf, zzaiq> f13594c = zzfon.m13754a();

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzhf f13595d;

    /* JADX INFO: renamed from: e */
    private zzhf f13596e;

    /* JADX INFO: renamed from: f */
    private zzhf f13597f;

    public C5378zq(zzain zzainVar) {
        this.f13592a = zzainVar;
    }

    /* JADX INFO: renamed from: j */
    private final void m9195j(zzaiq zzaiqVar) {
        zzfom<zzhf, zzaiq> zzfomVar = new zzfom<>();
        if (this.f13593b.isEmpty()) {
            m9196k(zzfomVar, this.f13596e, zzaiqVar);
            if (!zzflt.m13689a(this.f13597f, this.f13596e)) {
                m9196k(zzfomVar, this.f13597f, zzaiqVar);
            }
            if (!zzflt.m13689a(this.f13595d, this.f13596e) && !zzflt.m13689a(this.f13595d, this.f13597f)) {
                m9196k(zzfomVar, this.f13595d, zzaiqVar);
            }
        } else {
            for (int i9 = 0; i9 < this.f13593b.size(); i9++) {
                m9196k(zzfomVar, this.f13593b.get(i9), zzaiqVar);
            }
            if (!this.f13593b.contains(this.f13595d)) {
                m9196k(zzfomVar, this.f13595d, zzaiqVar);
            }
        }
        this.f13594c = zzfomVar.m13753c();
    }

    /* JADX INFO: renamed from: k */
    private final void m9196k(zzfom<zzhf, zzaiq> zzfomVar, @Nullable zzhf zzhfVar, zzaiq zzaiqVar) {
        if (zzhfVar == null) {
            return;
        }
        if (zzaiqVar.mo7193i(zzhfVar.f20998a) != -1) {
            zzfomVar.m13751a(zzhfVar, zzaiqVar);
            return;
        }
        zzaiq zzaiqVar2 = this.f13594c.get(zzhfVar);
        if (zzaiqVar2 != null) {
            zzfomVar.m13751a(zzhfVar, zzaiqVar2);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    private static zzhf m9197l(zzahp zzahpVar, zzfoj<zzhf> zzfojVar, @Nullable zzhf zzhfVar, zzain zzainVar) {
        zzaiq zzaiqVarMo8069n = zzahpVar.mo8069n();
        int iMo8063d = zzahpVar.mo8063d();
        Object objMo7194j = zzaiqVarMo8069n.m9646k() ? null : zzaiqVarMo8069n.mo7194j(iMo8063d);
        int iM9638f = (zzahpVar.mo8066h() || zzaiqVarMo8069n.m9646k()) ? -1 : zzaiqVarMo8069n.mo7192h(iMo8063d, zzainVar, false).m9638f(zzadx.m9404b(zzahpVar.mo8051F()));
        for (int i9 = 0; i9 < zzfojVar.size(); i9++) {
            zzhf zzhfVar2 = zzfojVar.get(i9);
            if (m9198m(zzhfVar2, objMo7194j, zzahpVar.mo8066h(), zzahpVar.mo8052G(), zzahpVar.zzC(), iM9638f)) {
                return zzhfVar2;
            }
        }
        if (zzfojVar.isEmpty() && zzhfVar != null) {
            if (m9198m(zzhfVar, objMo7194j, zzahpVar.mo8066h(), zzahpVar.mo8052G(), zzahpVar.zzC(), iM9638f)) {
                return zzhfVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    private static boolean m9198m(zzhf zzhfVar, @Nullable Object obj, boolean z8, int i9, int i10, int i11) {
        if (!zzhfVar.f20998a.equals(obj)) {
            return false;
        }
        if (z8) {
            if (zzhfVar.f20999b != i9 || zzhfVar.f21000c != i10) {
                return false;
            }
        } else if (zzhfVar.f20999b != -1 || zzhfVar.f21002e != i11) {
            return false;
        }
        return true;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzhf m9199b() {
        return this.f13595d;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final zzhf m9200c() {
        return this.f13596e;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final zzhf m9201d() {
        return this.f13597f;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final zzhf m9202e() {
        zzhf next;
        zzhf zzhfVar;
        if (this.f13593b.isEmpty()) {
            return null;
        }
        zzfoj<zzhf> zzfojVar = this.f13593b;
        if (!(zzfojVar instanceof List)) {
            Iterator<zzhf> it = zzfojVar.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            zzhfVar = next;
        } else {
            if (zzfojVar.isEmpty()) {
                throw new NoSuchElementException();
            }
            zzhfVar = zzfojVar.get(zzfojVar.size() - 1);
        }
        return zzhfVar;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final zzaiq m9203f(zzhf zzhfVar) {
        return this.f13594c.get(zzhfVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m9204g(zzahp zzahpVar) {
        this.f13595d = m9197l(zzahpVar, this.f13593b, this.f13596e, this.f13592a);
    }

    /* JADX INFO: renamed from: h */
    public final void m9205h(zzahp zzahpVar) {
        this.f13595d = m9197l(zzahpVar, this.f13593b, this.f13596e, this.f13592a);
        m9195j(zzahpVar.mo8069n());
    }

    /* JADX INFO: renamed from: i */
    public final void m9206i(List<zzhf> list, @Nullable zzhf zzhfVar, zzahp zzahpVar) {
        this.f13593b = zzfoj.m13745z(list);
        if (!list.isEmpty()) {
            this.f13596e = list.get(0);
            zzhfVar.getClass();
            this.f13597f = zzhfVar;
        }
        if (this.f13595d == null) {
            this.f13595d = m9197l(zzahpVar, this.f13593b, this.f13596e, this.f13592a);
        }
        m9195j(zzahpVar.mo8069n());
    }
}
