package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zziho;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzihx;
import com.google.android.gms.internal.ads.zziid;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzaev;
import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.measurement.zzagk;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzagn;
import com.google.android.gms.internal.measurement.zzagt;
import com.google.android.gms.internal.measurement.zzaig;
import java.lang.reflect.Array;

/* JADX INFO: renamed from: nl */
/* JADX INFO: loaded from: classes3.dex */
public final class C5245nl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48329a;

    /* JADX INFO: renamed from: b */
    public int f48330b;

    /* JADX INFO: renamed from: c */
    public int f48331c;

    /* JADX INFO: renamed from: d */
    public int f48332d;

    /* JADX INFO: renamed from: e */
    public Object f48333e;

    public C5245nl(int i) {
        this.f48329a = i;
        switch (i) {
            case 2:
                break;
            default:
                int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
                this.f48332d = iHighestOneBit - 1;
                this.f48333e = new int[iHighestOneBit];
                break;
        }
    }

    /* JADX INFO: renamed from: S */
    public static final void m30385S(int i) throws zzagl {
        if ((i & 3) == 0) {
            return;
        }
        yx4.m33816f("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: T */
    public static final void m30386T(int i) throws zzihu {
        if ((i & 3) == 0) {
            return;
        }
        yp3.m33779q("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: U */
    public static final void m30387U(int i) throws zzagl {
        if ((i & 7) == 0) {
            return;
        }
        yx4.m33816f("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: V */
    public static final void m30388V(int i) throws zzihu {
        if ((i & 7) == 0) {
            return;
        }
        yp3.m33779q("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: A */
    public void m30389A(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo1419w = zzigbVar.mo1419w();
                m30386T(iMo1419w);
                int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
                do {
                    iy4Var.mo17029p(zzigbVar.mo1421y());
                } while (zzigbVar.mo1404e() < iMo1404e);
                return;
            }
            if (i2 != 5) {
                yx4.m33813c();
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1421y());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo1419w2 = zzigbVar.mo1419w();
                m30386T(iMo1419w2);
                int iMo1404e2 = zzigbVar.mo1404e() + iMo1419w2;
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1421y()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                return;
            }
            if (i3 != 5) {
                yx4.m33813c();
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1421y()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: B */
    public void m30390B(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo17887z = zzaevVar.mo17887z();
                m30385S(iMo17887z);
                int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17856B());
                }
                m30406R(iMo17866d);
                return;
            }
            if (i2 != 5) {
                yp3.m33778p();
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17856B());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo17887z2 = zzaevVar.mo17887z();
                m30385S(iMo17887z2);
                int iMo17866d2 = zzaevVar.mo17866d() + iMo17887z2;
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17856B()));
                }
                m30406R(iMo17866d2);
                return;
            }
            if (i3 != 5) {
                yp3.m33778p();
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17856B()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
        }
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: C */
    public void m30391C(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof my4;
        int i = this.f48330b;
        if (z) {
            my4 my4Var = (my4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1419w = zzigbVar.mo1419w();
                m30388V(iMo1419w);
                int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
                do {
                    my4Var.mo17031i(zzigbVar.mo1422z());
                } while (zzigbVar.mo1404e() < iMo1404e);
                return;
            }
            do {
                my4Var.mo17031i(zzigbVar.mo1422z());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1419w2 = zzigbVar.mo1419w();
                m30388V(iMo1419w2);
                int iMo1404e2 = zzigbVar.mo1404e() + iMo1419w2;
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.mo1422z()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.mo1422z()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: D */
    public void m30392D(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof z04;
        int i = this.f48330b;
        if (z) {
            z04 z04Var = (z04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17887z = zzaevVar.mo17887z();
                m30387U(iMo17887z);
                int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
                while (zzaevVar.mo17866d() < iMo17866d) {
                    z04Var.m33836b(zzaevVar.mo17857C());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                z04Var.m33836b(zzaevVar.mo17857C());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17887z2 = zzaevVar.mo17887z();
                m30387U(iMo17887z2);
                int iMo17866d2 = zzaevVar.mo17866d() + iMo17887z2;
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Long.valueOf(zzaevVar.mo17857C()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Long.valueOf(zzaevVar.mo17857C()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: E */
    public void m30393E(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    iy4Var.mo17029p(zzigbVar.mo1386A());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1386A());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1386A()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1386A()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: F */
    public void m30394F(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17858D());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17858D());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17858D()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17858D()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: G */
    public void m30395G(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof my4;
        int i = this.f48330b;
        if (z) {
            my4 my4Var = (my4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    my4Var.mo17031i(zzigbVar.mo1387B());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                my4Var.mo17031i(zzigbVar.mo1387B());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.mo1387B()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.mo1387B()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: H */
    public void m30396H(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof z04;
        int i = this.f48330b;
        if (z) {
            z04 z04Var = (z04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    z04Var.m33836b(zzaevVar.mo17859E());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                z04Var.m33836b(zzaevVar.mo17859E());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Long.valueOf(zzaevVar.mo17859E()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Long.valueOf(zzaevVar.mo17859E()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: I */
    public void m30397I(zziid zziidVar, f94 f94Var, zzigm zzigmVar) throws zziht, zzagk {
        int i;
        int i2;
        m30399K(2);
        zzigb zzigbVar = (zzigb) this.f48333e;
        int iMo1400a = zzigbVar.mo1400a(zzigbVar.mo1419w());
        f94Var.getClass();
        Object obj = f94Var.f38885c;
        Object objM30404P = "";
        Object objM30404P2 = obj;
        while (true) {
            try {
                int iM30407W = m30407W();
                if (iM30407W == Integer.MAX_VALUE || zzigbVar.mo1403d()) {
                    break;
                }
                boolean zMo1407k = false;
                try {
                    if (iM30407W == 1) {
                        objM30404P = m30404P((zzijx) f94Var.f38886d, null, null);
                    } else if (iM30407W != 2) {
                        if (!((zzigbVar.mo1403d() || (i2 = this.f48330b) == this.f48331c) ? false : zzigbVar.mo1407k(i2))) {
                            throw new zzihu("Unable to parse map entry.");
                        }
                    } else {
                        objM30404P2 = m30404P((zzijx) f94Var.f38884b, obj.getClass(), zzigmVar);
                    }
                } catch (zziht e) {
                    if (!zzigbVar.mo1403d() && (i = this.f48330b) != this.f48331c) {
                        zMo1407k = zzigbVar.mo1407k(i);
                    }
                    if (!zMo1407k) {
                        throw new zzihu("Unable to parse map entry.", e);
                    }
                }
            } catch (Throwable th) {
                zzigbVar.mo1401b(iMo1400a);
                throw th;
            }
        }
        zziidVar.put(objM30404P, objM30404P2);
        if (zzigbVar.mo1402c() != 0) {
            throw new zzihu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        zzigbVar.mo1401b(iMo1400a);
    }

    /* JADX INFO: renamed from: J */
    public void m30398J(zzagt zzagtVar, u12 u12Var, zzafg zzafgVar) throws zziht, zzagk {
        int i;
        int i2;
        m30399K(2);
        zzaev zzaevVar = (zzaev) this.f48333e;
        int iMo17862H = zzaevVar.mo17862H(zzaevVar.mo17887z());
        u12Var.getClass();
        Object obj = u12Var.f53610d;
        Object objM30405Q = "";
        Object objM30405Q2 = obj;
        while (true) {
            try {
                int iM30407W = m30407W();
                if (iM30407W == Integer.MAX_VALUE || zzaevVar.mo17865c()) {
                    break;
                }
                boolean zMo17874m = false;
                try {
                    if (iM30407W == 1) {
                        objM30405Q = m30405Q((zzaig) u12Var.f53608b, null, null);
                    } else if (iM30407W != 2) {
                        if (!((zzaevVar.mo17865c() || (i2 = this.f48330b) == this.f48331c) ? false : zzaevVar.mo17874m(i2))) {
                            throw new zzagl("Unable to parse map entry.");
                        }
                    } else {
                        objM30405Q2 = m30405Q((zzaig) u12Var.f53609c, obj.getClass(), zzafgVar);
                    }
                } catch (zzagk e) {
                    if (!zzaevVar.mo17865c() && (i = this.f48330b) != this.f48331c) {
                        zMo17874m = zzaevVar.mo17874m(i);
                    }
                    if (!zMo17874m) {
                        throw new zzagl("Unable to parse map entry.", e);
                    }
                }
            } catch (Throwable th) {
                zzaevVar.mo17863a(iMo17862H);
                throw th;
            }
        }
        zzagtVar.put(objM30405Q, objM30405Q2);
        if (zzaevVar.mo17864b() != 0) {
            throw new zzagl("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        zzaevVar.mo17863a(iMo17862H);
    }

    /* JADX INFO: renamed from: K */
    public void m30399K(int i) throws zziht, zzagk {
        switch (this.f48329a) {
            case 3:
                if ((this.f48330b & 7) != i) {
                    yp3.m33778p();
                    break;
                }
                break;
            default:
                if ((this.f48330b & 7) != i) {
                    yx4.m33813c();
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: L */
    public void m30400L(Object obj, g14 g14Var, zzafg zzafgVar) throws zzagl {
        zzaev zzaevVar = (zzaev) this.f48333e;
        int iMo17860F = zzaevVar.mo17860F();
        zzaevVar.m17870i();
        int iMo17862H = zzaevVar.mo17862H(iMo17860F);
        zzaevVar.f27002a++;
        g14Var.mo17694e(obj, this, zzafgVar);
        zzaevVar.mo17873l(0);
        zzaevVar.f27002a--;
        if (zzaevVar.mo17864b() == 0) {
            zzaevVar.mo17863a(iMo17862H);
        } else {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: M */
    public void m30401M(Object obj, ty4 ty4Var, zzigm zzigmVar) throws zzihu {
        zzigb zzigbVar = (zzigb) this.f48333e;
        int iMo1388C = zzigbVar.mo1388C();
        zzigbVar.m16966g();
        int iMo1400a = zzigbVar.mo1400a(iMo1388C);
        zzigbVar.f25538a++;
        ty4Var.mo13276e(obj, this, zzigmVar);
        zzigbVar.mo1406j(0);
        zzigbVar.f25538a--;
        if (zzigbVar.mo1402c() == 0) {
            zzigbVar.mo1401b(iMo1400a);
        } else {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: N */
    public void m30402N(Object obj, g14 g14Var, zzafg zzafgVar) throws zzagl {
        zzaev zzaevVar = (zzaev) this.f48333e;
        zzaevVar.m17870i();
        int i = this.f48331c;
        this.f48331c = ((this.f48330b >>> 3) << 3) | 4;
        zzaevVar.f27003b++;
        try {
            g14Var.mo17694e(obj, this, zzafgVar);
            if (this.f48330b != this.f48331c) {
                throw new zzagl("Failed to parse the message.");
            }
            zzaevVar.f27003b--;
            this.f48331c = i;
        } catch (Throwable th) {
            zzaevVar.f27003b--;
            this.f48331c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: O */
    public void m30403O(Object obj, ty4 ty4Var, zzigm zzigmVar) throws zzihu {
        zzigb zzigbVar = (zzigb) this.f48333e;
        zzigbVar.m16966g();
        int i = this.f48331c;
        this.f48331c = ((this.f48330b >>> 3) << 3) | 4;
        zzigbVar.f25539b++;
        try {
            ty4Var.mo13276e(obj, this, zzigmVar);
            if (this.f48330b != this.f48331c) {
                throw new zzihu("Failed to parse the message.");
            }
            zzigbVar.f25539b--;
            this.f48331c = i;
        } catch (Throwable th) {
            zzigbVar.f25539b--;
            this.f48331c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: P */
    public Object m30404P(zzijx zzijxVar, Class cls, zzigm zzigmVar) throws zzihu, zzagk {
        zzigb zzigbVar = (zzigb) this.f48333e;
        zzijx zzijxVar2 = zzijx.f25599c;
        switch (zzijxVar.ordinal()) {
            case 0:
                m30399K(1);
                return Double.valueOf(zzigbVar.mo1408l());
            case 1:
                m30399K(5);
                return Float.valueOf(zzigbVar.mo1409m());
            case 2:
                m30399K(0);
                return Long.valueOf(zzigbVar.mo1411o());
            case 3:
                m30399K(0);
                return Long.valueOf(zzigbVar.mo1410n());
            case 4:
                m30399K(0);
                return Integer.valueOf(zzigbVar.mo1412p());
            case 5:
                m30399K(1);
                return Long.valueOf(zzigbVar.mo1413q());
            case 6:
                m30399K(5);
                return Integer.valueOf(zzigbVar.mo1414r());
            case 7:
                m30399K(0);
                return Boolean.valueOf(zzigbVar.mo1415s());
            case 8:
                m30399K(2);
                return zzigbVar.mo1417u();
            case 9:
            default:
                C5271oa.m30736f("unsupported field type.");
                return null;
            case 10:
                m30399K(2);
                ty4 ty4VarM30980a = oy4.f49615b.m30980a(cls);
                Object objZza = ty4VarM30980a.zza();
                m30401M(objZza, ty4VarM30980a, zzigmVar);
                ty4VarM30980a.mo13272a(objZza);
                return objZza;
            case 11:
                return m30408X();
            case 12:
                m30399K(0);
                return Integer.valueOf(zzigbVar.mo1419w());
            case 13:
                m30399K(0);
                return Integer.valueOf(zzigbVar.mo1420x());
            case 14:
                m30399K(5);
                return Integer.valueOf(zzigbVar.mo1421y());
            case 15:
                m30399K(1);
                return Long.valueOf(zzigbVar.mo1422z());
            case 16:
                m30399K(0);
                return Integer.valueOf(zzigbVar.mo1386A());
            case 17:
                m30399K(0);
                return Long.valueOf(zzigbVar.mo1387B());
        }
    }

    /* JADX INFO: renamed from: Q */
    public Object m30405Q(zzaig zzaigVar, Class cls, zzafg zzafgVar) throws zziht, zzagl {
        zzaev zzaevVar = (zzaev) this.f48333e;
        zzaig zzaigVar2 = zzaig.f27047c;
        switch (zzaigVar.ordinal()) {
            case 0:
                m30399K(1);
                return Double.valueOf(zzaevVar.mo17875n());
            case 1:
                m30399K(5);
                return Float.valueOf(zzaevVar.mo17876o());
            case 2:
                m30399K(0);
                return Long.valueOf(zzaevVar.mo17878q());
            case 3:
                m30399K(0);
                return Long.valueOf(zzaevVar.mo17877p());
            case 4:
                m30399K(0);
                return Integer.valueOf(zzaevVar.mo17879r());
            case 5:
                m30399K(1);
                return Long.valueOf(zzaevVar.mo17880s());
            case 6:
                m30399K(5);
                return Integer.valueOf(zzaevVar.mo17881t());
            case 7:
                m30399K(0);
                return Boolean.valueOf(zzaevVar.mo17882u());
            case 8:
                m30399K(2);
                return zzaevVar.mo17884w();
            case 9:
            default:
                C5271oa.m30736f("unsupported field type.");
                return null;
            case 10:
                m30399K(2);
                g14 g14VarM25221a = d14.f36519b.m25221a(cls);
                Object objZza = g14VarM25221a.zza();
                m30400L(objZza, g14VarM25221a, zzafgVar);
                g14VarM25221a.mo17690a(objZza);
                return objZza;
            case 11:
                return m30409Y();
            case 12:
                m30399K(0);
                return Integer.valueOf(zzaevVar.mo17887z());
            case 13:
                m30399K(0);
                return Integer.valueOf(zzaevVar.mo17855A());
            case 14:
                m30399K(5);
                return Integer.valueOf(zzaevVar.mo17856B());
            case 15:
                m30399K(1);
                return Long.valueOf(zzaevVar.mo17857C());
            case 16:
                m30399K(0);
                return Integer.valueOf(zzaevVar.mo17858D());
            case 17:
                m30399K(0);
                return Long.valueOf(zzaevVar.mo17859E());
        }
    }

    /* JADX INFO: renamed from: R */
    public void m30406R(int i) throws zzihu, zzagl {
        switch (this.f48329a) {
            case 3:
                if (((zzaev) this.f48333e).mo17866d() != i) {
                    yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    break;
                }
                break;
            default:
                if (((zzigb) this.f48333e).mo1404e() != i) {
                    yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: W */
    public int m30407W() {
        switch (this.f48329a) {
            case 3:
                int iMo17872k = this.f48332d;
                if (iMo17872k != 0) {
                    this.f48330b = iMo17872k;
                    this.f48332d = 0;
                } else {
                    iMo17872k = ((zzaev) this.f48333e).mo17872k();
                    this.f48330b = iMo17872k;
                }
                if (iMo17872k == 0 || iMo17872k == this.f48331c) {
                    return Integer.MAX_VALUE;
                }
                return iMo17872k >>> 3;
            default:
                int iMo1405i = this.f48332d;
                if (iMo1405i != 0) {
                    this.f48330b = iMo1405i;
                    this.f48332d = 0;
                } else {
                    iMo1405i = ((zzigb) this.f48333e).mo1405i();
                    this.f48330b = iMo1405i;
                }
                if (iMo1405i == 0 || iMo1405i == this.f48331c) {
                    return Integer.MAX_VALUE;
                }
                return iMo1405i >>> 3;
        }
    }

    /* JADX INFO: renamed from: X */
    public zzifx m30408X() throws zziht, zzagk {
        m30399K(2);
        return ((zzigb) this.f48333e).mo1418v();
    }

    /* JADX INFO: renamed from: Y */
    public zzaes m30409Y() throws zziht, zzagk {
        m30399K(2);
        return ((zzaev) this.f48333e).mo17885x();
    }

    /* JADX INFO: renamed from: Z */
    public void m30410Z(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        zzigb zzigbVar = (zzigb) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 1) {
            do {
                zzihoVar.add(Double.valueOf(zzigbVar.mo1408l()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            this.f48332d = iMo1405i;
            return;
        }
        if (i != 2) {
            yx4.m33813c();
            return;
        }
        int iMo1419w = zzigbVar.mo1419w();
        m30388V(iMo1419w);
        int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
        do {
            zzihoVar.add(Double.valueOf(zzigbVar.mo1408l()));
        } while (zzigbVar.mo1404e() < iMo1404e);
    }

    /* JADX INFO: renamed from: a */
    public void m30411a(int i) {
        int[] iArr = (int[]) this.f48333e;
        int i2 = this.f48331c;
        iArr[i2] = i;
        int i3 = this.f48332d & (i2 + 1);
        this.f48331c = i3;
        int i4 = this.f48330b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            if (i6 < 0) {
                oi3.m30819f("Max array capacity exceeded");
                return;
            }
            int[] iArr2 = new int[i6];
            AbstractC4531he.m27012H(0, i4, length, iArr, iArr2);
            AbstractC4531he.m27012H(i5, 0, this.f48330b, (int[]) this.f48333e, iArr2);
            this.f48333e = iArr2;
            this.f48330b = 0;
            this.f48331c = length;
            this.f48332d = i6 - 1;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public void m30412a0(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        zzaev zzaevVar = (zzaev) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 1) {
            do {
                zzaggVar.add(Double.valueOf(zzaevVar.mo17875n()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            this.f48332d = iMo17872k;
            return;
        }
        if (i != 2) {
            yp3.m33778p();
            return;
        }
        int iMo17887z = zzaevVar.mo17887z();
        m30387U(iMo17887z);
        int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
        while (zzaevVar.mo17866d() < iMo17866d) {
            zzaggVar.add(Double.valueOf(zzaevVar.mo17875n()));
        }
        m30406R(iMo17866d);
    }

    /* JADX INFO: renamed from: b */
    public pc4 m30413b() {
        return ((pc4[]) this.f48333e)[this.f48330b];
    }

    /* JADX INFO: renamed from: b0 */
    public void m30414b0(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        zzigb zzigbVar = (zzigb) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 2) {
            int iMo1419w = zzigbVar.mo1419w();
            m30386T(iMo1419w);
            int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
            do {
                zzihoVar.add(Float.valueOf(zzigbVar.mo1409m()));
            } while (zzigbVar.mo1404e() < iMo1404e);
            return;
        }
        if (i != 5) {
            yx4.m33813c();
            return;
        }
        do {
            zzihoVar.add(Float.valueOf(zzigbVar.mo1409m()));
            if (zzigbVar.mo1403d()) {
                return;
            } else {
                iMo1405i = zzigbVar.mo1405i();
            }
        } while (iMo1405i == this.f48330b);
        this.f48332d = iMo1405i;
    }

    /* JADX INFO: renamed from: c */
    public byte[][] m30415c(int i, int i2) {
        int i3 = this.f48331c * i2;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3, this.f48332d * i);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            byte[] bArr2 = (byte[]) ((pc4[]) this.f48333e)[i4 / i2].f49899b;
            int length = bArr2.length * i;
            byte[] bArr3 = new byte[length];
            for (int i6 = 0; i6 < length; i6++) {
                bArr3[i6] = bArr2[i6 / i];
            }
            bArr[i5] = bArr3;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c0 */
    public void m30416c0(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        zzaev zzaevVar = (zzaev) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 2) {
            int iMo17887z = zzaevVar.mo17887z();
            m30385S(iMo17887z);
            int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
            while (zzaevVar.mo17866d() < iMo17866d) {
                zzaggVar.add(Float.valueOf(zzaevVar.mo17876o()));
            }
            m30406R(iMo17866d);
            return;
        }
        if (i != 5) {
            yp3.m33778p();
            return;
        }
        do {
            zzaggVar.add(Float.valueOf(zzaevVar.mo17876o()));
            if (zzaevVar.mo17865c()) {
                return;
            } else {
                iMo17872k = zzaevVar.mo17872k();
            }
        } while (iMo17872k == this.f48330b);
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: d */
    public long m30417d() {
        int i = this.f48331c;
        if (i == 0) {
            yg1.m33710l();
            return 0L;
        }
        long[] jArr = (long[]) this.f48333e;
        int i2 = this.f48330b;
        long j = jArr[i2];
        this.f48330b = this.f48332d & (i2 + 1);
        this.f48331c = i - 1;
        return j;
    }

    /* JADX INFO: renamed from: d0 */
    public void m30418d0(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof my4;
        int i = this.f48330b;
        if (z) {
            my4 my4Var = (my4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    my4Var.mo17031i(zzigbVar.mo1410n());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                my4Var.mo17031i(zzigbVar.mo1410n());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.mo1410n()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.mo1410n()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: e */
    public void m30419e(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof my4;
        int i = this.f48330b;
        if (z) {
            my4 my4Var = (my4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    my4Var.mo17031i(zzigbVar.mo1411o());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                my4Var.mo17031i(zzigbVar.mo1411o());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.mo1411o()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.mo1411o()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: e0 */
    public void m30420e0(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof z04;
        int i = this.f48330b;
        if (z) {
            z04 z04Var = (z04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    z04Var.m33836b(zzaevVar.mo17877p());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                z04Var.m33836b(zzaevVar.mo17877p());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Long.valueOf(zzaevVar.mo17877p()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Long.valueOf(zzaevVar.mo17877p()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: f */
    public void m30421f(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof z04;
        int i = this.f48330b;
        if (z) {
            z04 z04Var = (z04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    z04Var.m33836b(zzaevVar.mo17878q());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                z04Var.m33836b(zzaevVar.mo17878q());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Long.valueOf(zzaevVar.mo17878q()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Long.valueOf(zzaevVar.mo17878q()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: g */
    public void m30422g(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    iy4Var.mo17029p(zzigbVar.mo1412p());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1412p());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1412p()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1412p()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: h */
    public void m30423h(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17879r());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17879r());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17879r()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17879r()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: i */
    public void m30424i(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof my4;
        int i = this.f48330b;
        if (z) {
            my4 my4Var = (my4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1419w = zzigbVar.mo1419w();
                m30388V(iMo1419w);
                int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
                do {
                    my4Var.mo17031i(zzigbVar.mo1413q());
                } while (zzigbVar.mo1404e() < iMo1404e);
                return;
            }
            do {
                my4Var.mo17031i(zzigbVar.mo1413q());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1419w2 = zzigbVar.mo1419w();
                m30388V(iMo1419w2);
                int iMo1404e2 = zzigbVar.mo1404e() + iMo1419w2;
                do {
                    zzihoVar.add(Long.valueOf(zzigbVar.mo1413q()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Long.valueOf(zzigbVar.mo1413q()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: j */
    public void m30425j(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof z04;
        int i = this.f48330b;
        if (z) {
            z04 z04Var = (z04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17887z = zzaevVar.mo17887z();
                m30387U(iMo17887z);
                int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
                while (zzaevVar.mo17866d() < iMo17866d) {
                    z04Var.m33836b(zzaevVar.mo17880s());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                z04Var.m33836b(zzaevVar.mo17880s());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17887z2 = zzaevVar.mo17887z();
                m30387U(iMo17887z2);
                int iMo17866d2 = zzaevVar.mo17866d() + iMo17887z2;
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Long.valueOf(zzaevVar.mo17880s()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Long.valueOf(zzaevVar.mo17880s()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: k */
    public void m30426k(zziho zzihoVar) throws zzihu {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo1419w = zzigbVar.mo1419w();
                m30386T(iMo1419w);
                int iMo1404e = zzigbVar.mo1404e() + iMo1419w;
                do {
                    iy4Var.mo17029p(zzigbVar.mo1414r());
                } while (zzigbVar.mo1404e() < iMo1404e);
                return;
            }
            if (i2 != 5) {
                yx4.m33813c();
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1414r());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo1419w2 = zzigbVar.mo1419w();
                m30386T(iMo1419w2);
                int iMo1404e2 = zzigbVar.mo1404e() + iMo1419w2;
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1414r()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                return;
            }
            if (i3 != 5) {
                yx4.m33813c();
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1414r()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: l */
    public void m30427l(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iMo17887z = zzaevVar.mo17887z();
                m30385S(iMo17887z);
                int iMo17866d = zzaevVar.mo17866d() + iMo17887z;
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17881t());
                }
                m30406R(iMo17866d);
                return;
            }
            if (i2 != 5) {
                yp3.m33778p();
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17881t());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iMo17887z2 = zzaevVar.mo17887z();
                m30385S(iMo17887z2);
                int iMo17866d2 = zzaevVar.mo17866d() + iMo17887z2;
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17881t()));
                }
                m30406R(iMo17866d2);
                return;
            }
            if (i3 != 5) {
                yp3.m33778p();
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17881t()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
        }
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: m */
    public void m30428m(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        zzigb zzigbVar = (zzigb) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 0) {
            do {
                zzihoVar.add(Boolean.valueOf(zzigbVar.mo1415s()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            this.f48332d = iMo1405i;
            return;
        }
        if (i != 2) {
            yx4.m33813c();
            return;
        }
        int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
        do {
            zzihoVar.add(Boolean.valueOf(zzigbVar.mo1415s()));
        } while (zzigbVar.mo1404e() < iMo1404e);
        m30406R(iMo1404e);
    }

    /* JADX INFO: renamed from: n */
    public void m30429n(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        zzaev zzaevVar = (zzaev) this.f48333e;
        int i = this.f48330b & 7;
        if (i == 0) {
            do {
                zzaggVar.add(Boolean.valueOf(zzaevVar.mo17882u()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            this.f48332d = iMo17872k;
            return;
        }
        if (i != 2) {
            yp3.m33778p();
            return;
        }
        int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
        while (zzaevVar.mo17866d() < iMo17866d) {
            zzaggVar.add(Boolean.valueOf(zzaevVar.mo17882u()));
        }
        m30406R(iMo17866d);
    }

    /* JADX INFO: renamed from: o */
    public void m30430o(zziho zzihoVar, boolean z) throws zziht, zzagk {
        String strMo1416t;
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        if ((this.f48330b & 7) != 2) {
            yx4.m33813c();
            return;
        }
        if ((zzihoVar instanceof zzihx) && !z) {
            zzihx zzihxVar = (zzihx) zzihoVar;
            do {
                m30408X();
                zzihxVar.zzb();
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            do {
                if (z) {
                    m30399K(2);
                    strMo1416t = zzigbVar.mo1417u();
                } else {
                    m30399K(2);
                    strMo1416t = zzigbVar.mo1416t();
                }
                zzihoVar.add(strMo1416t);
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: p */
    public void m30431p(zzagg zzaggVar, boolean z) throws zziht, zzagk {
        String strMo17883v;
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        if ((this.f48330b & 7) != 2) {
            yp3.m33778p();
            return;
        }
        if ((zzaggVar instanceof zzagn) && !z) {
            zzagn zzagnVar = (zzagn) zzaggVar;
            do {
                m30409Y();
                zzagnVar.zzb();
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            do {
                if (z) {
                    m30399K(2);
                    strMo17883v = zzaevVar.mo17884w();
                } else {
                    m30399K(2);
                    strMo17883v = zzaevVar.mo17883v();
                }
                zzaggVar.add(strMo17883v);
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: q */
    public void m30432q(zziho zzihoVar, ty4 ty4Var, zzigm zzigmVar) throws zzihu {
        int iMo1405i;
        int i = this.f48330b;
        if ((i & 7) != 2) {
            yx4.m33813c();
            return;
        }
        do {
            Object objZza = ty4Var.zza();
            m30401M(objZza, ty4Var, zzigmVar);
            ty4Var.mo13272a(objZza);
            zzihoVar.add(objZza);
            zzigb zzigbVar = (zzigb) this.f48333e;
            if (zzigbVar.mo1403d() || this.f48332d != 0) {
                return;
            } else {
                iMo1405i = zzigbVar.mo1405i();
            }
        } while (iMo1405i == i);
        this.f48332d = iMo1405i;
    }

    /* JADX INFO: renamed from: r */
    public void m30433r(zzagg zzaggVar, g14 g14Var, zzafg zzafgVar) throws zzagl {
        int iMo17872k;
        int i = this.f48330b;
        if ((i & 7) != 2) {
            yp3.m33778p();
            return;
        }
        do {
            Object objZza = g14Var.zza();
            m30400L(objZza, g14Var, zzafgVar);
            g14Var.mo17690a(objZza);
            zzaggVar.add(objZza);
            zzaev zzaevVar = (zzaev) this.f48333e;
            if (zzaevVar.mo17865c() || this.f48332d != 0) {
                return;
            } else {
                iMo17872k = zzaevVar.mo17872k();
            }
        } while (iMo17872k == i);
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: s */
    public void m30434s(zziho zzihoVar, ty4 ty4Var, zzigm zzigmVar) throws zzihu {
        int iMo1405i;
        int i = this.f48330b;
        if ((i & 7) != 3) {
            yx4.m33813c();
            return;
        }
        do {
            Object objZza = ty4Var.zza();
            m30403O(objZza, ty4Var, zzigmVar);
            ty4Var.mo13272a(objZza);
            zzihoVar.add(objZza);
            zzigb zzigbVar = (zzigb) this.f48333e;
            if (zzigbVar.mo1403d() || this.f48332d != 0) {
                return;
            } else {
                iMo1405i = zzigbVar.mo1405i();
            }
        } while (iMo1405i == i);
        this.f48332d = iMo1405i;
    }

    /* JADX INFO: renamed from: t */
    public void m30435t(zzagg zzaggVar, g14 g14Var, zzafg zzafgVar) throws zzagl {
        int iMo17872k;
        int i = this.f48330b;
        if ((i & 7) != 3) {
            yp3.m33778p();
            return;
        }
        do {
            Object objZza = g14Var.zza();
            m30402N(objZza, g14Var, zzafgVar);
            g14Var.mo17690a(objZza);
            zzaggVar.add(objZza);
            zzaev zzaevVar = (zzaev) this.f48333e;
            if (zzaevVar.mo17865c() || this.f48332d != 0) {
                return;
            } else {
                iMo17872k = zzaevVar.mo17872k();
            }
        } while (iMo17872k == i);
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: u */
    public void m30436u(zziho zzihoVar) throws zziht {
        int iMo1405i;
        if ((this.f48330b & 7) != 2) {
            yx4.m33813c();
            return;
        }
        do {
            zzihoVar.add(m30408X());
            zzigb zzigbVar = (zzigb) this.f48333e;
            if (zzigbVar.mo1403d()) {
                return;
            } else {
                iMo1405i = zzigbVar.mo1405i();
            }
        } while (iMo1405i == this.f48330b);
        this.f48332d = iMo1405i;
    }

    /* JADX INFO: renamed from: v */
    public void m30437v(zzagg zzaggVar) throws zzagk {
        int iMo17872k;
        if ((this.f48330b & 7) != 2) {
            yp3.m33778p();
            return;
        }
        do {
            zzaggVar.add(m30409Y());
            zzaev zzaevVar = (zzaev) this.f48333e;
            if (zzaevVar.mo17865c()) {
                return;
            } else {
                iMo17872k = zzaevVar.mo17872k();
            }
        } while (iMo17872k == this.f48330b);
        this.f48332d = iMo17872k;
    }

    /* JADX INFO: renamed from: w */
    public void m30438w(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    iy4Var.mo17029p(zzigbVar.mo1419w());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1419w());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1419w()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1419w()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: x */
    public void m30439x(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17887z());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17887z());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17887z()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17887z()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    /* JADX INFO: renamed from: y */
    public void m30440y(zziho zzihoVar) throws zzihu, zzagl {
        int iMo1405i;
        int iMo1405i2;
        zzigb zzigbVar = (zzigb) this.f48333e;
        boolean z = zzihoVar instanceof iy4;
        int i = this.f48330b;
        if (z) {
            iy4 iy4Var = (iy4) zzihoVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    iy4Var.mo17029p(zzigbVar.mo1420x());
                } while (zzigbVar.mo1404e() < iMo1404e);
                m30406R(iMo1404e);
                return;
            }
            do {
                iy4Var.mo17029p(zzigbVar.mo1420x());
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i2 = zzigbVar.mo1405i();
                }
            } while (iMo1405i2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yx4.m33813c();
                    return;
                }
                int iMo1404e2 = zzigbVar.mo1404e() + zzigbVar.mo1419w();
                do {
                    zzihoVar.add(Integer.valueOf(zzigbVar.mo1420x()));
                } while (zzigbVar.mo1404e() < iMo1404e2);
                m30406R(iMo1404e2);
                return;
            }
            do {
                zzihoVar.add(Integer.valueOf(zzigbVar.mo1420x()));
                if (zzigbVar.mo1403d()) {
                    return;
                } else {
                    iMo1405i = zzigbVar.mo1405i();
                }
            } while (iMo1405i == this.f48330b);
            iMo1405i2 = iMo1405i;
        }
        this.f48332d = iMo1405i2;
    }

    /* JADX INFO: renamed from: z */
    public void m30441z(zzagg zzaggVar) throws zzihu, zzagl {
        int iMo17872k;
        int iMo17872k2;
        zzaev zzaevVar = (zzaev) this.f48333e;
        boolean z = zzaggVar instanceof u04;
        int i = this.f48330b;
        if (z) {
            u04 u04Var = (u04) zzaggVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d) {
                    u04Var.m32465c(zzaevVar.mo17855A());
                }
                m30406R(iMo17866d);
                return;
            }
            do {
                u04Var.m32465c(zzaevVar.mo17855A());
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k2 = zzaevVar.mo17872k();
                }
            } while (iMo17872k2 == this.f48330b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    yp3.m33778p();
                    return;
                }
                int iMo17866d2 = zzaevVar.mo17866d() + zzaevVar.mo17887z();
                while (zzaevVar.mo17866d() < iMo17866d2) {
                    zzaggVar.add(Integer.valueOf(zzaevVar.mo17855A()));
                }
                m30406R(iMo17866d2);
                return;
            }
            do {
                zzaggVar.add(Integer.valueOf(zzaevVar.mo17855A()));
                if (zzaevVar.mo17865c()) {
                    return;
                } else {
                    iMo17872k = zzaevVar.mo17872k();
                }
            } while (iMo17872k == this.f48330b);
            iMo17872k2 = iMo17872k;
        }
        this.f48332d = iMo17872k2;
    }

    public C5245nl(zzaev zzaevVar) {
        this.f48329a = 3;
        this.f48332d = 0;
        this.f48333e = zzaevVar;
        zzaevVar.f27004c = this;
    }

    public C5245nl(zzigb zzigbVar) {
        this.f48329a = 4;
        this.f48332d = 0;
        zzigbVar.getClass();
        this.f48333e = zzigbVar;
        zzigbVar.f25540c = this;
    }

    public C5245nl(int i, int i2) {
        this.f48329a = 0;
        this.f48333e = new pc4[i];
        for (int i3 = 0; i3 < i; i3++) {
            ((pc4[]) this.f48333e)[i3] = new pc4(((i2 + 4) * 17) + 1);
        }
        this.f48332d = i2 * 17;
        this.f48331c = i;
        this.f48330b = -1;
    }
}
