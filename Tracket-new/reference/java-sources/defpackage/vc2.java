package defpackage;

import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.measurement.zzagk;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzaig;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vc2 implements kc, azc {
    public final /* synthetic */ byte A;
    public int B;
    public int D;
    public int E;
    public Object F;

    public vc2(byte b) {
        this.A = b;
        switch (b) {
            case 1:
                break;
            case 4:
                this.E = 0;
                this.F = new yyc[100];
                break;
            default:
                this.E = 0;
                this.F = new jc[100];
                break;
        }
    }

    public static final void b0(int i) throws zzagl {
        if ((i & 3) == 0) {
            return;
        }
        qsc.n("Failed to parse the message.");
    }

    public static final void c0(int i) throws zzihu {
        if ((i & 3) == 0) {
            return;
        }
        qsc.m("Failed to parse the message.");
    }

    public static final void d0(int i) throws zzagl {
        if ((i & 7) == 0) {
            return;
        }
        qsc.n("Failed to parse the message.");
    }

    public static final void e0(int i) throws zzihu {
        if ((i & 7) == 0) {
            return;
        }
        qsc.m("Failed to parse the message.");
    }

    public final void A(olg olgVar, img imgVar, ykg ykgVar) throws zzihu {
        int iS;
        int i = this.B;
        if ((i & 7) != 2) {
            qsc.l();
            return;
        }
        do {
            hlg hlgVarZza = imgVar.zza();
            V(hlgVarZza, imgVar, ykgVar);
            imgVar.b(hlgVarZza);
            olgVar.add(hlgVarZza);
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.g() || this.E != 0) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == i);
        this.E = iS;
    }

    public final void B(r4d r4dVar, x5d x5dVar, m3d m3dVar) throws zzagl {
        int iS;
        int i = this.B;
        if ((i & 7) != 3) {
            qsc.a();
            return;
        }
        do {
            x3d x3dVarZza = x5dVar.zza();
            W(x3dVarZza, x5dVar, m3dVar);
            x5dVar.b(x3dVarZza);
            r4dVar.add(x3dVarZza);
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.e() || this.E != 0) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == i);
        this.E = iS;
    }

    public final void C(olg olgVar, img imgVar, ykg ykgVar) throws zzihu {
        int iS;
        int i = this.B;
        if ((i & 7) != 3) {
            qsc.l();
            return;
        }
        do {
            hlg hlgVarZza = imgVar.zza();
            X(hlgVarZza, imgVar, ykgVar);
            imgVar.b(hlgVarZza);
            olgVar.add(hlgVarZza);
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.g() || this.E != 0) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == i);
        this.E = iS;
    }

    public final void D(r4d r4dVar) throws zzagk {
        int iS;
        if ((this.B & 7) != 2) {
            qsc.a();
            return;
        }
        do {
            r4dVar.add(h0());
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.e()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    public final void E(olg olgVar) throws zziht {
        int iS;
        if ((this.B & 7) != 2) {
            qsc.l();
            return;
        }
        do {
            olgVar.add(i0());
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.g()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    public final void F(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.J());
                }
                a0(iF);
                return;
            }
            do {
                z3dVar.f(t2dVar.J());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.J()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.J()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void G(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    ilgVar.f(t2dVar.H());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                ilgVar.f(t2dVar.H());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Integer.valueOf(t2dVar.H()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.H()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void H(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.K());
                }
                a0(iF);
                return;
            }
            do {
                z3dVar.f(t2dVar.K());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.K()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.K()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void I(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    ilgVar.f(t2dVar.J());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                ilgVar.f(t2dVar.J());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Integer.valueOf(t2dVar.J()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.J()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void J(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iJ = t2dVar.J();
                b0(iJ);
                int iF = t2dVar.f() + iJ;
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.L());
                }
                a0(iF);
                return;
            }
            if (i2 != 5) {
                qsc.a();
                return;
            }
            do {
                z3dVar.f(t2dVar.L());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iJ2 = t2dVar.J();
                b0(iJ2);
                int iF2 = t2dVar.f() + iJ2;
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.L()));
                }
                a0(iF2);
                return;
            }
            if (i3 != 5) {
                qsc.a();
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.L()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
        }
        this.E = iS;
    }

    public final void K(olg olgVar) throws zzihu {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iH = t2dVar.H();
                c0(iH);
                int iH2 = t2dVar.h() + iH;
                do {
                    ilgVar.f(t2dVar.K());
                } while (t2dVar.h() < iH2);
                return;
            }
            if (i2 != 5) {
                qsc.l();
                return;
            }
            do {
                ilgVar.f(t2dVar.K());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iH3 = t2dVar.H();
                c0(iH3);
                int iH4 = t2dVar.h() + iH3;
                do {
                    olgVar.add(Integer.valueOf(t2dVar.K()));
                } while (t2dVar.h() < iH4);
                return;
            }
            if (i3 != 5) {
                qsc.l();
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.K()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void L(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof b5d;
        int i = this.B;
        if (z) {
            b5d b5dVar = (b5d) r4dVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iJ = t2dVar.J();
                d0(iJ);
                int iF = t2dVar.f() + iJ;
                while (t2dVar.f() < iF) {
                    b5dVar.f(t2dVar.O());
                }
                a0(iF);
                return;
            }
            do {
                b5dVar.f(t2dVar.O());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iJ2 = t2dVar.J();
                d0(iJ2);
                int iF2 = t2dVar.f() + iJ2;
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Long.valueOf(t2dVar.O()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Long.valueOf(t2dVar.O()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void M(olg olgVar) throws zzihu {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof vlg;
        int i = this.B;
        if (z) {
            vlg vlgVar = (vlg) olgVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.H();
                e0(iH);
                int iH2 = t2dVar.h() + iH;
                do {
                    vlgVar.e(t2dVar.M());
                } while (t2dVar.h() < iH2);
                return;
            }
            do {
                vlgVar.e(t2dVar.M());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH3 = t2dVar.H();
                e0(iH3);
                int iH4 = t2dVar.h() + iH3;
                do {
                    olgVar.add(Long.valueOf(t2dVar.M()));
                } while (t2dVar.h() < iH4);
                return;
            }
            do {
                olgVar.add(Long.valueOf(t2dVar.M()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void N(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.P());
                }
                a0(iF);
                return;
            }
            do {
                z3dVar.f(t2dVar.P());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.P()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.P()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void O(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    ilgVar.f(t2dVar.N());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                ilgVar.f(t2dVar.N());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Integer.valueOf(t2dVar.N()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.N()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void P(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof b5d;
        int i = this.B;
        if (z) {
            b5d b5dVar = (b5d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    b5dVar.f(t2dVar.R());
                }
                a0(iF);
                return;
            }
            do {
                b5dVar.f(t2dVar.R());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Long.valueOf(t2dVar.R()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Long.valueOf(t2dVar.R()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void Q(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof vlg;
        int i = this.B;
        if (z) {
            vlg vlgVar = (vlg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    vlgVar.e(t2dVar.Q());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                vlgVar.e(t2dVar.Q());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Long.valueOf(t2dVar.Q()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Long.valueOf(t2dVar.Q()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void R(f5d f5dVar, l9e l9eVar, m3d m3dVar) {
        int i;
        int i2;
        T(2);
        t2d t2dVar = (t2d) this.F;
        int iV = t2dVar.V(t2dVar.J());
        Object obj = l9eVar.E;
        Object objZ = "";
        Object objZ2 = obj;
        while (true) {
            try {
                int iF0 = f0();
                if (iF0 == Integer.MAX_VALUE || t2dVar.e()) {
                    break;
                }
                boolean zU = false;
                if (iF0 == 1) {
                    objZ = Z((zzaig) l9eVar.B, null, null);
                } else if (iF0 != 2) {
                    try {
                        if (!((t2dVar.e() || (i2 = this.B) == this.D) ? false : t2dVar.u(i2))) {
                            throw new zzagl("Unable to parse map entry.");
                        }
                        continue;
                    } catch (zzagk e) {
                        if (!t2dVar.e() && (i = this.B) != this.D) {
                            zU = t2dVar.u(i);
                        }
                        if (!zU) {
                            throw new zzagl("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objZ2 = Z((zzaig) l9eVar.D, obj.getClass(), m3dVar);
                }
            } catch (Throwable th) {
                t2dVar.a(iV);
                throw th;
            }
        }
        f5dVar.put(objZ, objZ2);
        if (t2dVar.b() != 0) {
            throw new zzagl("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        t2dVar.a(iV);
    }

    public final void S(xlg xlgVar, jff jffVar, ykg ykgVar) {
        int i;
        int i2;
        T(2);
        t2d t2dVar = (t2d) this.F;
        int iC = t2dVar.c(t2dVar.H());
        snf snfVar = (snf) jffVar.E;
        Object objY = "";
        Object objY2 = snfVar;
        while (true) {
            try {
                int iF0 = f0();
                if (iF0 == Integer.MAX_VALUE || t2dVar.g()) {
                    break;
                }
                boolean zU = false;
                if (iF0 == 1) {
                    objY = Y((zzijx) jffVar.B, null, null);
                } else if (iF0 != 2) {
                    try {
                        if (!((t2dVar.g() || (i2 = this.B) == this.D) ? false : t2dVar.u(i2))) {
                            throw new zzihu("Unable to parse map entry.");
                        }
                        continue;
                    } catch (zziht e) {
                        if (!t2dVar.g() && (i = this.B) != this.D) {
                            zU = t2dVar.u(i);
                        }
                        if (!zU) {
                            throw new zzihu("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objY2 = Y((zzijx) jffVar.D, snfVar.getClass(), ykgVar);
                }
            } catch (Throwable th) {
                t2dVar.d(iC);
                throw th;
            }
        }
        xlgVar.put(objY, objY2);
        if (t2dVar.f() != 0) {
            throw new zzihu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        t2dVar.d(iC);
    }

    public final void T(int i) {
        switch (this.A) {
            case 5:
                if ((this.B & 7) != i) {
                    qsc.a();
                }
                break;
            default:
                if ((this.B & 7) != i) {
                    qsc.l();
                }
                break;
        }
    }

    public final void U(Object obj, x5d x5dVar, m3d m3dVar) throws zzagl {
        t2d t2dVar = (t2d) this.F;
        int iS = t2dVar.S();
        t2dVar.p();
        int iV = t2dVar.V(iS);
        t2dVar.a++;
        x5dVar.e(obj, this, m3dVar);
        t2dVar.t(0);
        t2dVar.a--;
        if (t2dVar.b() == 0) {
            t2dVar.a(iV);
        } else {
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void V(Object obj, img imgVar, ykg ykgVar) throws zzihu {
        t2d t2dVar = (t2d) this.F;
        int iT = t2dVar.T();
        t2dVar.o();
        int iC = t2dVar.c(iT);
        t2dVar.a++;
        imgVar.i(obj, this, ykgVar);
        t2dVar.t(0);
        t2dVar.a--;
        if (t2dVar.f() == 0) {
            t2dVar.d(iC);
        } else {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void W(Object obj, x5d x5dVar, m3d m3dVar) throws zzagl {
        t2d t2dVar = (t2d) this.F;
        t2dVar.p();
        int i = this.D;
        this.D = ((this.B >>> 3) << 3) | 4;
        t2dVar.b++;
        try {
            x5dVar.e(obj, this, m3dVar);
            if (this.B != this.D) {
                throw new zzagl("Failed to parse the message.");
            }
            t2dVar.b--;
            this.D = i;
        } catch (Throwable th) {
            t2dVar.b--;
            this.D = i;
            throw th;
        }
    }

    public final void X(Object obj, img imgVar, ykg ykgVar) throws zzihu {
        t2d t2dVar = (t2d) this.F;
        t2dVar.o();
        int i = this.D;
        this.D = ((this.B >>> 3) << 3) | 4;
        t2dVar.b++;
        try {
            imgVar.i(obj, this, ykgVar);
            if (this.B != this.D) {
                throw new zzihu("Failed to parse the message.");
            }
            t2dVar.b--;
            this.D = i;
        } catch (Throwable th) {
            t2dVar.b--;
            this.D = i;
            throw th;
        }
    }

    public final Object Y(zzijx zzijxVar, Class cls, ykg ykgVar) throws zzihu {
        t2d t2dVar = (t2d) this.F;
        zzijx zzijxVar2 = zzijx.D;
        switch (zzijxVar.ordinal()) {
            case 0:
                T(1);
                return Double.valueOf(t2dVar.v());
            case 1:
                T(5);
                return Float.valueOf(t2dVar.w());
            case 2:
                T(0);
                return Long.valueOf(t2dVar.y());
            case 3:
                T(0);
                return Long.valueOf(t2dVar.x());
            case 4:
                T(0);
                return Integer.valueOf(t2dVar.z());
            case 5:
                T(1);
                return Long.valueOf(t2dVar.A());
            case 6:
                T(5);
                return Integer.valueOf(t2dVar.B());
            case 7:
                T(0);
                return Boolean.valueOf(t2dVar.C());
            case 8:
                T(2);
                return t2dVar.E();
            case 9:
            default:
                tw2.o("unsupported field type.");
                return null;
            case 10:
                T(2);
                img imgVarA = cmg.b.a(cls);
                hlg hlgVarZza = imgVarA.zza();
                V(hlgVarZza, imgVarA, ykgVar);
                imgVarA.b(hlgVarZza);
                return hlgVarZza;
            case 11:
                return i0();
            case 12:
                T(0);
                return Integer.valueOf(t2dVar.H());
            case 13:
                T(0);
                return Integer.valueOf(t2dVar.J());
            case 14:
                T(5);
                return Integer.valueOf(t2dVar.K());
            case 15:
                T(1);
                return Long.valueOf(t2dVar.M());
            case 16:
                T(0);
                return Integer.valueOf(t2dVar.N());
            case 17:
                T(0);
                return Long.valueOf(t2dVar.Q());
        }
    }

    public final Object Z(zzaig zzaigVar, Class cls, m3d m3dVar) throws zzagl {
        t2d t2dVar = (t2d) this.F;
        zzaig zzaigVar2 = zzaig.D;
        switch (zzaigVar.ordinal()) {
            case 0:
                T(1);
                return Double.valueOf(t2dVar.v());
            case 1:
                T(5);
                return Float.valueOf(t2dVar.w());
            case 2:
                T(0);
                return Long.valueOf(t2dVar.y());
            case 3:
                T(0);
                return Long.valueOf(t2dVar.x());
            case 4:
                T(0);
                return Integer.valueOf(t2dVar.z());
            case 5:
                T(1);
                return Long.valueOf(t2dVar.A());
            case 6:
                T(5);
                return Integer.valueOf(t2dVar.B());
            case 7:
                T(0);
                return Boolean.valueOf(t2dVar.C());
            case 8:
                T(2);
                return t2dVar.E();
            case 9:
            default:
                tw2.o("unsupported field type.");
                return null;
            case 10:
                T(2);
                x5d x5dVarA = t5d.b.a(cls);
                x3d x3dVarZza = x5dVarA.zza();
                U(x3dVarZza, x5dVarA, m3dVar);
                x5dVarA.b(x3dVarZza);
                return x3dVarZza;
            case 11:
                return h0();
            case 12:
                T(0);
                return Integer.valueOf(t2dVar.J());
            case 13:
                T(0);
                return Integer.valueOf(t2dVar.K());
            case 14:
                T(5);
                return Integer.valueOf(t2dVar.L());
            case 15:
                T(1);
                return Long.valueOf(t2dVar.O());
            case 16:
                T(0);
                return Integer.valueOf(t2dVar.P());
            case 17:
                T(0);
                return Long.valueOf(t2dVar.R());
        }
    }

    public final yc9 a(int i) {
        return new yc9(i, oud.a((l4b) this.F, i));
    }

    public final void a0(int i) throws zzihu, zzagl {
        switch (this.A) {
            case 5:
                if (((t2d) this.F).f() != i) {
                    qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                break;
            default:
                if (((t2d) this.F).h() != i) {
                    qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                break;
        }
    }

    @Override // defpackage.kc
    public final synchronized void b(hd2 hd2Var) {
        while (hd2Var != null) {
            jc[] jcVarArr = (jc[]) this.F;
            int i = this.E;
            this.E = i + 1;
            jc jcVar = (jc) hd2Var.D;
            jcVar.getClass();
            jcVarArr[i] = jcVar;
            this.D--;
            hd2Var = (hd2) hd2Var.E;
            if (hd2Var == null || ((jc) hd2Var.D) == null) {
                hd2Var = null;
            }
        }
    }

    public final int c() {
        return this.E - this.D;
    }

    public final int d(int i) {
        return ((v07) this.F).d[this.D + i];
    }

    public final Object e(int i) {
        return ((v07) this.F).f[this.E + i];
    }

    public final synchronized void f(int i) {
        boolean z = i < this.B;
        this.B = i;
        if (z) {
            m();
        }
    }

    public final int f0() {
        switch (this.A) {
            case 5:
                int iS = this.E;
                if (iS != 0) {
                    this.B = iS;
                    this.E = 0;
                } else {
                    iS = ((t2d) this.F).s();
                    this.B = iS;
                }
                if (iS == 0 || iS == this.D) {
                    return Integer.MAX_VALUE;
                }
                return iS >>> 3;
            default:
                int iS2 = this.E;
                if (iS2 != 0) {
                    this.B = iS2;
                    this.E = 0;
                } else {
                    iS2 = ((t2d) this.F).s();
                    this.B = iS2;
                }
                if (iS2 == 0 || iS2 == this.D) {
                    return Integer.MAX_VALUE;
                }
                return iS2 >>> 3;
        }
    }

    public final void g(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof b5d;
        int i = this.B;
        if (z) {
            b5d b5dVar = (b5d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    b5dVar.f(t2dVar.y());
                }
                a0(iF);
                return;
            }
            do {
                b5dVar.f(t2dVar.y());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Long.valueOf(t2dVar.y()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Long.valueOf(t2dVar.y()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final synchronized void g0(int i) {
        int i2 = this.B;
        this.B = i;
        if (i < i2) {
            j();
        }
    }

    @Override // defpackage.kc
    public final synchronized void h(jc jcVar) {
        jc[] jcVarArr = (jc[]) this.F;
        int i = this.E;
        this.E = i + 1;
        jcVarArr[i] = jcVar;
        this.D--;
    }

    public final p2d h0() {
        T(2);
        return ((t2d) this.F).F();
    }

    public final void i(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof vlg;
        int i = this.B;
        if (z) {
            vlg vlgVar = (vlg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    vlgVar.e(t2dVar.y());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                vlgVar.e(t2dVar.y());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Long.valueOf(t2dVar.y()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Long.valueOf(t2dVar.y()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final nkg i0() {
        T(2);
        return ((t2d) this.F).G();
    }

    @Override // defpackage.azc
    public final synchronized void j() {
        int i = this.B;
        String str = igf.a;
        int iMax = Math.max(0, ((i + 65535) / 65536) - this.D);
        int i2 = this.E;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill((yyc[]) this.F, iMax, i2, (Object) null);
        this.E = iMax;
    }

    public final void j0(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 1) {
            do {
                r4dVar.add(Double.valueOf(t2dVar.v()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            this.E = iS;
            return;
        }
        if (i != 2) {
            qsc.a();
            return;
        }
        int iJ = t2dVar.J();
        d0(iJ);
        int iF = t2dVar.f() + iJ;
        while (t2dVar.f() < iF) {
            r4dVar.add(Double.valueOf(t2dVar.v()));
        }
        a0(iF);
    }

    @Override // defpackage.azc
    public final synchronized void k(yyc yycVar) {
        yyc[] yycVarArr = (yyc[]) this.F;
        int i = this.E;
        this.E = i + 1;
        yycVarArr[i] = yycVar;
        this.D--;
    }

    public final void k0(olg olgVar) throws zzihu {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 1) {
            do {
                olgVar.add(Double.valueOf(t2dVar.v()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            this.E = iS;
            return;
        }
        if (i != 2) {
            qsc.l();
            return;
        }
        int iH = t2dVar.H();
        e0(iH);
        int iH2 = t2dVar.h() + iH;
        do {
            olgVar.add(Double.valueOf(t2dVar.v()));
        } while (t2dVar.h() < iH2);
    }

    @Override // defpackage.kc
    public final synchronized jc l() {
        jc jcVar;
        int i = this.D + 1;
        this.D = i;
        int i2 = this.E;
        if (i2 > 0) {
            jc[] jcVarArr = (jc[]) this.F;
            int i3 = i2 - 1;
            this.E = i3;
            jcVar = jcVarArr[i3];
            jcVar.getClass();
            ((jc[]) this.F)[this.E] = null;
        } else {
            jc jcVar2 = new jc(0, new byte[65536]);
            jc[] jcVarArr2 = (jc[]) this.F;
            if (i > jcVarArr2.length) {
                this.F = (jc[]) Arrays.copyOf(jcVarArr2, jcVarArr2.length << 1);
            }
            jcVar = jcVar2;
        }
        return jcVar;
    }

    public final void l0(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 2) {
            int iJ = t2dVar.J();
            b0(iJ);
            int iF = t2dVar.f() + iJ;
            while (t2dVar.f() < iF) {
                r4dVar.add(Float.valueOf(t2dVar.w()));
            }
            a0(iF);
            return;
        }
        if (i != 5) {
            qsc.a();
            return;
        }
        do {
            r4dVar.add(Float.valueOf(t2dVar.w()));
            if (t2dVar.e()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    @Override // defpackage.kc
    public final synchronized void m() {
        int iMax = Math.max(0, z3c.e(this.B, 65536) - this.D);
        int i = this.E;
        if (iMax >= i) {
            return;
        }
        Arrays.fill((jc[]) this.F, iMax, i, (Object) null);
        this.E = iMax;
    }

    public final void m0(olg olgVar) throws zzihu {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 2) {
            int iH = t2dVar.H();
            c0(iH);
            int iH2 = t2dVar.h() + iH;
            do {
                olgVar.add(Float.valueOf(t2dVar.w()));
            } while (t2dVar.h() < iH2);
            return;
        }
        if (i != 5) {
            qsc.l();
            return;
        }
        do {
            olgVar.add(Float.valueOf(t2dVar.w()));
            if (t2dVar.g()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    @Override // defpackage.azc
    public final synchronized void n(hd2 hd2Var) {
        while (hd2Var != null) {
            yyc[] yycVarArr = (yyc[]) this.F;
            int i = this.E;
            this.E = i + 1;
            yyc yycVar = (yyc) hd2Var.D;
            yycVar.getClass();
            yycVarArr[i] = yycVar;
            this.D--;
            hd2Var = (hd2) hd2Var.E;
            if (hd2Var == null || ((yyc) hd2Var.D) == null) {
                hd2Var = null;
            }
        }
    }

    public final void n0(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof b5d;
        int i = this.B;
        if (z) {
            b5d b5dVar = (b5d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    b5dVar.f(t2dVar.x());
                }
                a0(iF);
                return;
            }
            do {
                b5dVar.f(t2dVar.x());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Long.valueOf(t2dVar.x()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Long.valueOf(t2dVar.x()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void o(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iF = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.z());
                }
                a0(iF);
                return;
            }
            do {
                z3dVar.f(t2dVar.z());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iF2 = t2dVar.f() + t2dVar.J();
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.z()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.z()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void o0(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof vlg;
        int i = this.B;
        if (z) {
            vlg vlgVar = (vlg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    vlgVar.e(t2dVar.x());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                vlgVar.e(t2dVar.x());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Long.valueOf(t2dVar.x()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Long.valueOf(t2dVar.x()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void p(olg olgVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.h() + t2dVar.H();
                do {
                    ilgVar.f(t2dVar.z());
                } while (t2dVar.h() < iH);
                a0(iH);
                return;
            }
            do {
                ilgVar.f(t2dVar.z());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH2 = t2dVar.h() + t2dVar.H();
                do {
                    olgVar.add(Integer.valueOf(t2dVar.z()));
                } while (t2dVar.h() < iH2);
                a0(iH2);
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.z()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void q(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof b5d;
        int i = this.B;
        if (z) {
            b5d b5dVar = (b5d) r4dVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qsc.a();
                    return;
                }
                int iJ = t2dVar.J();
                d0(iJ);
                int iF = t2dVar.f() + iJ;
                while (t2dVar.f() < iF) {
                    b5dVar.f(t2dVar.A());
                }
                a0(iF);
                return;
            }
            do {
                b5dVar.f(t2dVar.A());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qsc.a();
                    return;
                }
                int iJ2 = t2dVar.J();
                d0(iJ2);
                int iF2 = t2dVar.f() + iJ2;
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Long.valueOf(t2dVar.A()));
                }
                a0(iF2);
                return;
            }
            do {
                r4dVar.add(Long.valueOf(t2dVar.A()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void r(olg olgVar) throws zzihu {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof vlg;
        int i = this.B;
        if (z) {
            vlg vlgVar = (vlg) olgVar;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qsc.l();
                    return;
                }
                int iH = t2dVar.H();
                e0(iH);
                int iH2 = t2dVar.h() + iH;
                do {
                    vlgVar.e(t2dVar.A());
                } while (t2dVar.h() < iH2);
                return;
            }
            do {
                vlgVar.e(t2dVar.A());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qsc.l();
                    return;
                }
                int iH3 = t2dVar.H();
                e0(iH3);
                int iH4 = t2dVar.h() + iH3;
                do {
                    olgVar.add(Long.valueOf(t2dVar.A()));
                } while (t2dVar.h() < iH4);
                return;
            }
            do {
                olgVar.add(Long.valueOf(t2dVar.A()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void s(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        boolean z = r4dVar instanceof z3d;
        int i = this.B;
        if (z) {
            z3d z3dVar = (z3d) r4dVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iJ = t2dVar.J();
                b0(iJ);
                int iF = t2dVar.f() + iJ;
                while (t2dVar.f() < iF) {
                    z3dVar.f(t2dVar.B());
                }
                a0(iF);
                return;
            }
            if (i2 != 5) {
                qsc.a();
                return;
            }
            do {
                z3dVar.f(t2dVar.B());
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iJ2 = t2dVar.J();
                b0(iJ2);
                int iF2 = t2dVar.f() + iJ2;
                while (t2dVar.f() < iF2) {
                    r4dVar.add(Integer.valueOf(t2dVar.B()));
                }
                a0(iF2);
                return;
            }
            if (i3 != 5) {
                qsc.a();
                return;
            }
            do {
                r4dVar.add(Integer.valueOf(t2dVar.B()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
        }
        this.E = iS;
    }

    @Override // defpackage.kc
    public final int t() {
        return 65536;
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                return "";
            case 2:
            default:
                return super.toString();
            case 3:
                int i = this.B;
                l4b l4bVar = (l4b) this.F;
                ResolvedTextDirection resolvedTextDirectionA = oud.a(l4bVar, i);
                int i2 = this.D;
                ResolvedTextDirection resolvedTextDirectionA2 = oud.a(l4bVar, i2);
                int i3 = this.E;
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                sb.append(i);
                sb.append("-");
                sb.append(resolvedTextDirectionA);
                sb.append(",");
                sb.append(i2);
                sb.append("-");
                sb.append(resolvedTextDirectionA2);
                sb.append("), prevOffset=");
                return st9.m(i3, ")", sb);
        }
    }

    public final void u(olg olgVar) throws zzihu {
        int iS;
        int iS2;
        t2d t2dVar = (t2d) this.F;
        boolean z = olgVar instanceof ilg;
        int i = this.B;
        if (z) {
            ilg ilgVar = (ilg) olgVar;
            int i2 = i & 7;
            if (i2 == 2) {
                int iH = t2dVar.H();
                c0(iH);
                int iH2 = t2dVar.h() + iH;
                do {
                    ilgVar.f(t2dVar.B());
                } while (t2dVar.h() < iH2);
                return;
            }
            if (i2 != 5) {
                qsc.l();
                return;
            }
            do {
                ilgVar.f(t2dVar.B());
                if (t2dVar.g()) {
                    return;
                } else {
                    iS2 = t2dVar.s();
                }
            } while (iS2 == this.B);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iH3 = t2dVar.H();
                c0(iH3);
                int iH4 = t2dVar.h() + iH3;
                do {
                    olgVar.add(Integer.valueOf(t2dVar.B()));
                } while (t2dVar.h() < iH4);
                return;
            }
            if (i3 != 5) {
                qsc.l();
                return;
            }
            do {
                olgVar.add(Integer.valueOf(t2dVar.B()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            iS2 = iS;
        }
        this.E = iS2;
    }

    public final void v(r4d r4dVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 0) {
            do {
                r4dVar.add(Boolean.valueOf(t2dVar.C()));
                if (t2dVar.e()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            this.E = iS;
            return;
        }
        if (i != 2) {
            qsc.a();
            return;
        }
        int iF = t2dVar.f() + t2dVar.J();
        while (t2dVar.f() < iF) {
            r4dVar.add(Boolean.valueOf(t2dVar.C()));
        }
        a0(iF);
    }

    public final void w(olg olgVar) throws zzihu, zzagl {
        int iS;
        t2d t2dVar = (t2d) this.F;
        int i = this.B & 7;
        if (i == 0) {
            do {
                olgVar.add(Boolean.valueOf(t2dVar.C()));
                if (t2dVar.g()) {
                    return;
                } else {
                    iS = t2dVar.s();
                }
            } while (iS == this.B);
            this.E = iS;
            return;
        }
        if (i != 2) {
            qsc.l();
            return;
        }
        int iH = t2dVar.h() + t2dVar.H();
        do {
            olgVar.add(Boolean.valueOf(t2dVar.C()));
        } while (t2dVar.h() < iH);
        a0(iH);
    }

    public final void x(r4d r4dVar, boolean z) throws zzagk {
        String strD;
        int iS;
        t2d t2dVar = (t2d) this.F;
        if ((this.B & 7) != 2) {
            qsc.a();
            return;
        }
        do {
            if (z) {
                T(2);
                strD = t2dVar.E();
            } else {
                T(2);
                strD = t2dVar.D();
            }
            r4dVar.add(strD);
            if (t2dVar.e()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    public final void y(olg olgVar, boolean z) throws zziht {
        String strD;
        int iS;
        t2d t2dVar = (t2d) this.F;
        if ((this.B & 7) != 2) {
            qsc.l();
            return;
        }
        do {
            if (z) {
                T(2);
                strD = t2dVar.E();
            } else {
                T(2);
                strD = t2dVar.D();
            }
            olgVar.add(strD);
            if (t2dVar.g()) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == this.B);
        this.E = iS;
    }

    public final void z(r4d r4dVar, x5d x5dVar, m3d m3dVar) throws zzagl {
        int iS;
        int i = this.B;
        if ((i & 7) != 2) {
            qsc.a();
            return;
        }
        do {
            x3d x3dVarZza = x5dVar.zza();
            U(x3dVarZza, x5dVar, m3dVar);
            x5dVar.b(x3dVarZza);
            r4dVar.add(x3dVarZza);
            t2d t2dVar = (t2d) this.F;
            if (t2dVar.e() || this.E != 0) {
                return;
            } else {
                iS = t2dVar.s();
            }
        } while (iS == i);
        this.E = iS;
    }

    @Override // defpackage.azc
    public final synchronized yyc zza() {
        yyc yycVar;
        int i = this.D + 1;
        this.D = i;
        int i2 = this.E;
        if (i2 > 0) {
            yyc[] yycVarArr = (yyc[]) this.F;
            int i3 = i2 - 1;
            this.E = i3;
            yycVar = yycVarArr[i3];
            if (yycVar == null) {
                throw null;
            }
            yycVarArr[i3] = null;
        } else {
            yycVar = new yyc(new byte[65536]);
            yyc[] yycVarArr2 = (yyc[]) this.F;
            int length = yycVarArr2.length;
            if (i > length) {
                this.F = (yyc[]) Arrays.copyOf(yycVarArr2, length << 1);
                return yycVar;
            }
        }
        return yycVar;
    }

    public vc2(t2d t2dVar, byte b) {
        this.A = (byte) 6;
        this.E = 0;
        t2dVar.getClass();
        this.F = t2dVar;
        t2dVar.c = this;
    }

    public vc2(t2d t2dVar) {
        this.A = (byte) 5;
        this.E = 0;
        this.F = t2dVar;
        t2dVar.c = this;
    }

    public vc2(v07 v07Var) {
        this.A = (byte) 2;
        this.F = v07Var;
    }

    public vc2(int i, int i2, int i3, l4b l4bVar) {
        this.A = (byte) 3;
        this.B = i;
        this.D = i2;
        this.E = i3;
        this.F = l4bVar;
    }
}
