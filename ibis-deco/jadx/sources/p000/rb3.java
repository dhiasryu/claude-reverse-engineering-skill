package p000;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzzm;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class rb3 {

    /* JADX INFO: renamed from: a */
    public int f51582a;

    /* JADX INFO: renamed from: b */
    public int f51583b;

    /* JADX INFO: renamed from: c */
    public boolean f51584c;

    /* JADX INFO: renamed from: d */
    public boolean f51585d;

    /* JADX INFO: renamed from: e */
    public Object f51586e;

    /* JADX INFO: renamed from: f */
    public Object f51587f;

    /* JADX INFO: renamed from: k */
    public static boolean m31792k(zzni zzniVar) {
        return zzniVar.mo17144K() != 0;
    }

    /* JADX INFO: renamed from: a */
    public void m31793a() {
        if (!m31792k((zzni) this.f51586e)) {
            m31801i(true);
        }
        zzni zzniVar = (zzni) this.f51587f;
        if (zzniVar == null || zzniVar.mo17144K() != 0) {
            return;
        }
        m31801i(false);
    }

    /* JADX INFO: renamed from: b */
    public void m31794b() {
        ((zzni) this.f51586e).zzt();
        this.f51584c = false;
        zzni zzniVar = (zzni) this.f51587f;
        if (zzniVar != null) {
            zzniVar.zzt();
            this.f51585d = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m31795c(Object obj) {
        zzni zzniVar = (zzni) this.f51586e;
        if (zzniVar.zza() != 2) {
            return;
        }
        int i = this.f51583b;
        if (i != 5 && i != 3 && i != 1) {
            zzniVar.mo988g(1, obj);
            return;
        }
        zzni zzniVar2 = (zzni) this.f51587f;
        zzniVar2.getClass();
        zzniVar2.mo988g(1, obj);
    }

    /* JADX INFO: renamed from: d */
    public void m31796d(zzaeh zzaehVar) {
        zzni zzniVar = (zzni) this.f51586e;
        if (zzniVar.zza() != 2) {
            m31806o();
            return;
        }
        zzniVar.mo988g(7, zzaehVar);
        zzni zzniVar2 = (zzni) this.f51587f;
        if (zzniVar2 != null) {
            zzniVar2.mo988g(7, zzaehVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m31797e(int i) {
        zzni zzniVar = (zzni) this.f51586e;
        if (zzniVar.zza() == 1 || zzniVar.zza() == 2) {
            Integer numValueOf = Integer.valueOf(i);
            zzniVar.mo988g(10, numValueOf);
            zzni zzniVar2 = (zzni) this.f51587f;
            if (zzniVar2 != null) {
                zzniVar2.mo988g(10, numValueOf);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m31798f() {
        int i = this.f51583b;
        if (i == 0 || i == 2 || i == 5) {
            return m31792k((zzni) this.f51586e);
        }
        zzni zzniVar = (zzni) this.f51587f;
        zzniVar.getClass();
        return zzniVar.mo17144K() != 0;
    }

    /* JADX INFO: renamed from: g */
    public boolean m31799g(x15 x15Var, zzni zzniVar) {
        if (zzniVar == null) {
            return true;
        }
        int i = this.f51582a;
        zzzm zzzmVar = x15Var.f56103c[i];
        if (zzniVar.mo17154v() == null) {
            return true;
        }
        if (zzniVar.mo17154v() == zzzmVar && (zzzmVar == null || zzniVar.mo17153r())) {
            return true;
        }
        for (x15 x15Var2 = x15Var.f56113m; x15Var2 != null; x15Var2 = x15Var2.f56113m) {
            if (Objects.equals(x15Var2.f56103c[i], zzniVar.mo17154v())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public void m31800h(zzni zzniVar, fc0 fc0Var) {
        zzgvz.m16132f(((zzni) this.f51586e) == zzniVar || ((zzni) this.f51587f) == zzniVar);
        if (m31792k(zzniVar)) {
            if (zzniVar == ((zzni) fc0Var.f38918f)) {
                fc0Var.f38919g = null;
                fc0Var.f38918f = null;
                fc0Var.f38914b = true;
            }
            if (zzniVar.mo17144K() == 2) {
                zzniVar.zzq();
            }
            zzniVar.zzr();
        }
    }

    /* JADX INFO: renamed from: i */
    public void m31801i(boolean z) {
        if (z) {
            if (this.f51584c) {
                ((zzni) this.f51586e).zzs();
                this.f51584c = false;
                return;
            }
            return;
        }
        if (this.f51585d) {
            zzni zzniVar = (zzni) this.f51587f;
            zzniVar.getClass();
            zzniVar.zzs();
            this.f51585d = false;
        }
    }

    /* JADX INFO: renamed from: j */
    public int m31802j(zzni zzniVar, x15 x15Var, zzabs zzabsVar, fc0 fc0Var) {
        int i;
        int i2;
        if (zzniVar != null && zzniVar.mo17144K() != 0) {
            zzni zzniVar2 = (zzni) this.f51586e;
            boolean z = zzniVar != zzniVar2;
            if (zzniVar == zzniVar2 && ((i2 = this.f51583b) == 2 || i2 == 5)) {
                return 1;
            }
            if (zzniVar == ((zzni) this.f51587f) && ((i = this.f51583b) == 3 || i == 4)) {
                return 1;
            }
            zzzm zzzmVarMo17154v = zzniVar.mo17154v();
            zzzm[] zzzmVarArr = x15Var.f56103c;
            int i3 = this.f51582a;
            zzzm zzzmVar = zzzmVarArr[i3];
            boolean zM13367a = zzabsVar.m13367a(i3);
            if (!zM13367a || zzzmVarMo17154v != zzzmVar) {
                if (!zzniVar.mo17139F1()) {
                    zzabk zzabkVar = zzabsVar.f15270c[i3];
                    int iMo13343K = zzabkVar != null ? zzabkVar.mo13343K() : 0;
                    zzv[] zzvVarArr = new zzv[iMo13343K];
                    for (int i4 = 0; i4 < iMo13343K; i4++) {
                        zzabkVar.getClass();
                        zzvVarArr[i4] = zzabkVar.mo13345L1(i4);
                    }
                    zzzm zzzmVar2 = zzzmVarArr[i3];
                    zzzmVar2.getClass();
                    zzniVar.mo17150l(zzvVarArr, zzzmVar2, x15Var.m33309a(), x15Var.f56116p, x15Var.f56107g.f57816a);
                    return 3;
                }
                if (!zzniVar.mo13337e()) {
                    return 0;
                }
                m31800h(zzniVar, fc0Var);
                if (!zM13367a || m31804m()) {
                    m31801i(!z);
                    return 1;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: l */
    public zzni m31803l(x15 x15Var) {
        if (x15Var == null) {
            return null;
        }
        int i = this.f51582a;
        zzzm[] zzzmVarArr = x15Var.f56103c;
        if (zzzmVarArr[i] == null) {
            return null;
        }
        zzni zzniVar = (zzni) this.f51586e;
        zzzm zzzmVarMo17154v = zzniVar.mo17154v();
        zzzm zzzmVar = zzzmVarArr[i];
        if (zzzmVarMo17154v == zzzmVar) {
            return zzniVar;
        }
        zzni zzniVar2 = (zzni) this.f51587f;
        if (zzniVar2 == null || zzniVar2.mo17154v() != zzzmVar) {
            return null;
        }
        return zzniVar2;
    }

    /* JADX INFO: renamed from: m */
    public boolean m31804m() {
        int i = this.f51583b;
        return i == 2 || i == 5 || i == 3 || i == 4;
    }

    /* JADX INFO: renamed from: n */
    public int m31805n() {
        zzni zzniVar = (zzni) this.f51587f;
        boolean zM31792k = m31792k((zzni) this.f51586e);
        int i = 0;
        if (zzniVar != null && zzniVar.mo17144K() != 0) {
            i = 1;
        }
        return (zM31792k ? 1 : 0) + i;
    }

    /* JADX INFO: renamed from: o */
    public void m31806o() {
        ((zzni) this.f51586e).getClass();
    }

    /* JADX INFO: renamed from: p */
    public boolean m31807p() {
        zzni zzniVar = (zzni) this.f51586e;
        boolean zMo13337e = m31792k(zzniVar) ? zzniVar.mo13337e() : true;
        zzni zzniVar2 = (zzni) this.f51587f;
        return (zzniVar2 == null || zzniVar2.mo17144K() == 0) ? zMo13337e : zzniVar2.mo13337e() & zMo13337e;
    }

    /* JADX INFO: renamed from: q */
    public boolean m31808q(x15 x15Var) {
        return m31803l(x15Var) != null;
    }

    /* JADX INFO: renamed from: r */
    public boolean m31809r(x15 x15Var) {
        int i = this.f51583b;
        boolean z = (i == 2 || i == 5) && m31803l(x15Var) == ((zzni) this.f51586e);
        int i2 = this.f51583b;
        return z || ((i2 == 3 || i2 == 4) && m31803l(x15Var) == ((zzni) this.f51587f));
    }

    /* JADX INFO: renamed from: s */
    public void m31810s() {
        zzni zzniVar = (zzni) this.f51586e;
        if (zzniVar.mo17144K() == 1 && this.f51583b != 5) {
            zzniVar.mo17151m();
            return;
        }
        zzni zzniVar2 = (zzni) this.f51587f;
        if (zzniVar2 == null || zzniVar2.mo17144K() != 1 || this.f51583b == 4) {
            return;
        }
        zzniVar2.mo17151m();
    }
}
