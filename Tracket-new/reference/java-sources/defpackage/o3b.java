package defpackage;

import android.content.ClipDescription;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarHandlerState;
import androidx.compose.foundation.text.selection.CrossStatus;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o3b {
    public boolean A;
    public final t2c a;
    public rt5 d;
    public Function0 f;
    public kb1 g;
    public yz1 h;
    public hs7 i;
    public sp4 j;
    public y34 k;
    public final tj7 l;
    public final tj7 m;
    public long n;
    public r5b o;
    public long p;
    public final tj7 q;
    public final tj7 r;
    public int s;
    public u3b t;
    public bsh u;
    public r5b v;
    public final tj7 w;
    public final ey9 x;
    public final m3b y;
    public final bsh z;
    public ww6 b = w3h.a;
    public mb4 c = new vxa(17);
    public final tj7 e = rye.i(new u3b(0, 7, (String) null));

    public o3b(t2c t2cVar) {
        this.a = t2cVar;
        Boolean bool = Boolean.TRUE;
        this.l = rye.i(bool);
        this.m = rye.i(bool);
        this.n = 0L;
        this.p = 0L;
        this.q = rye.i(null);
        this.r = rye.i(null);
        this.s = -1;
        this.t = new u3b(0L, 7, (String) null);
        this.w = rye.i(Boolean.FALSE);
        ey9 ey9Var = new ey9((byte) 3);
        ey9Var.D = ToolbarHandlerState.A;
        this.x = ey9Var;
        this.y = new m3b(this);
        this.z = new bsh(this);
    }

    public static u3b b(qt qtVar, long j) {
        return new u3b(qtVar, j, (r5b) null);
    }

    public final pfa a(boolean z) {
        yz1 yz1Var = this.h;
        ex1 ex1Var = null;
        if (yz1Var == null) {
            return null;
        }
        return hge.g(yz1Var, null, CoroutineStart.E, new x73((Object) this, z, ex1Var, (byte) 3), 1);
    }

    public final void c() {
        yz1 yz1Var = this.h;
        if (yz1Var != null) {
            hge.g(yz1Var, null, CoroutineStart.E, new ds8((Object) this, (ex1) null, (byte) 16), 1);
        }
    }

    public final void d(tw6 tw6Var) {
        if (!r5b.c(l().b)) {
            rt5 rt5Var = this.d;
            m4b m4bVarD = rt5Var != null ? rt5Var.d() : null;
            int iE = (tw6Var == null || m4bVarD == null) ? r5b.e(l().b) : this.b.f(m4bVarD.b(tw6Var.a, true));
            u3b u3bVarA = u3b.a(l(), null, s1h.a(iE, iE), 5);
            this.c.invoke(u3bVarA);
            this.v = new r5b(u3bVarA.b);
        }
        r((tw6Var == null || l().a.B.length() <= 0) ? HandleState.A : HandleState.D);
        u(false);
    }

    public final void e(boolean z) {
        y34 y34Var;
        rt5 rt5Var = this.d;
        if (rt5Var != null && !rt5Var.b() && (y34Var = this.k) != null) {
            y34.a(y34Var);
        }
        this.t = l();
        u(z);
        r(HandleState.B);
    }

    public final f57 f() {
        String str;
        r5b r5bVar;
        qt qtVarK = k();
        if (qtVarK == null || (str = qtVarK.B) == null || (r5bVar = this.v) == null) {
            return null;
        }
        long j = r5bVar.a;
        return new f57(str, new r5b(s1h.a(this.b.i((int) (j >> 32)), this.b.i((int) (j & 4294967295L)))));
    }

    public final tw6 g() {
        return (tw6) this.r.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        m4b m4bVarD;
        rt5 rt5Var = this.d;
        if (rt5Var == null || (m4bVarD = rt5Var.d()) == null) {
            return 9205357640488583168L;
        }
        l4b l4bVar = m4bVarD.a;
        jn6 jn6Var = l4bVar.b;
        qt qtVarK = k();
        if (qtVarK == null) {
            return 9205357640488583168L;
        }
        if (!ge5.i(qtVarK.B, l4bVar.a.a.B)) {
            return 9205357640488583168L;
        }
        long j = l().b;
        int i = r5b.c;
        int i2 = this.b.i((int) (z ? j >> 32 : j & 4294967295L));
        boolean zG = r5b.g(l().b);
        long j2 = l4bVar.c;
        int iD = jn6Var.d(i2);
        if (iD >= jn6Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = l4bVar.a((!z ? !zG : zG) ? Math.max(i2 + (-1), 0) : i2) == l4bVar.i(i2);
        jn6Var.m(i2);
        int length = ((qt) jn6Var.a.B).B.length();
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(i2 == length ? arrayList.size() - 1 : c5h.c(i2, arrayList));
        kl klVar = q57Var.a;
        int iC = q57Var.c(i2);
        j4b j4bVar = klVar.d;
        return (((long) Float.floatToRawIntBits(anh.h(z2 ? j4bVar.h(iC, false) : j4bVar.i(iC, false), 0.0f, (int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(anh.h(jn6Var.b(iD), 0.0f, (int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public final qt k() {
        rt5 rt5Var = this.d;
        if (rt5Var != null) {
            return (qt) rt5Var.a.b;
        }
        return null;
    }

    public final u3b l() {
        return (u3b) this.e.getValue();
    }

    public final void m() {
        pfa pfaVar;
        t1b t1bVar = (t1b) this.x.B;
        if (t1bVar == null || (pfaVar = t1bVar.V) == null) {
            return;
        }
        pfaVar.d(null);
        t1bVar.V = null;
    }

    public final void n(r5b r5bVar) {
        qt qtVarK;
        String str;
        yz1 yz1Var;
        if (r5bVar != null) {
            long j = r5bVar.a;
            hs7 hs7Var = this.i;
            if (hs7Var == null || (qtVarK = k()) == null || (str = qtVarK.B) == null) {
                return;
            }
            ww6 ww6Var = this.b;
            long jA = s1h.a(ww6Var.i((int) (j >> 32)), ww6Var.i((int) (j & 4294967295L)));
            if (str.length() <= 0 || r5b.c(jA) || (yz1Var = this.h) == null) {
                return;
            }
            hge.g(yz1Var, null, null, new td(hs7Var, str, jA, r5bVar, this, ww6Var, (ex1) null), 3);
        }
    }

    public final void o() {
        yz1 yz1Var = this.h;
        if (yz1Var != null) {
            hge.g(yz1Var, null, CoroutineStart.E, new i3b(this, null, (byte) 1), 1);
        }
    }

    public final void p(tw6 tw6Var) {
        this.r.setValue(tw6Var);
    }

    public final void q(Handle handle) {
        this.q.setValue(handle);
    }

    public final void r(HandleState handleState) {
        rt5 rt5Var = this.d;
        if (rt5Var != null) {
            if (rt5Var.a() == handleState) {
                rt5Var = null;
            }
            if (rt5Var != null) {
                rt5Var.k.setValue(handleState);
            }
        }
    }

    public final void s() {
        rt5 rt5Var;
        n1b n1bVar;
        r3a r3aVarH = xb1.h();
        ex1 ex1Var = null;
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            if (!i() || ((rt5Var = this.d) != null && !((Boolean) rt5Var.q.getValue()).booleanValue())) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                return;
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            ey9 ey9Var = this.x;
            if (((ToolbarHandlerState) ey9Var.D) == ToolbarHandlerState.A) {
                p85.c("ToolbarRequester is not initialized.");
            }
            t1b t1bVar = (t1b) ey9Var.B;
            if (t1bVar == null || !t1bVar.O) {
                return;
            }
            pfa pfaVar = t1bVar.V;
            if ((pfaVar == null || !pfaVar.b()) && (n1bVar = (n1b) dvg.h(t1bVar, o1b.b)) != null) {
                t1bVar.V = hge.g(t1bVar.Y(), null, CoroutineStart.E, new ld(t1bVar, n1bVar, ex1Var, (byte) 17), 1);
            }
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(gx1 gx1Var) {
        n3b n3bVar;
        if (gx1Var instanceof n3b) {
            n3bVar = (n3b) gx1Var;
            int i = n3bVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                n3bVar.E = i - Integer.MIN_VALUE;
            } else {
                n3bVar = new n3b(this, gx1Var);
            }
        } else {
            n3bVar = new n3b(this, gx1Var);
        }
        Object objValueOf = n3bVar.B;
        int i2 = n3bVar.E;
        if (i2 == 0) {
            p35.m(objValueOf);
            kb1 kb1Var = this.g;
            if (kb1Var != null) {
                n3bVar.A = this;
                n3bVar.E = 1;
                if (!(kb1Var instanceof vg)) {
                    tw2.m(st9.n("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", ck8.a(kb1Var.getClass()).c()));
                    return null;
                }
                ClipDescription primaryClipDescription = ((vg) kb1Var).a.G().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                Object obj = CoroutineSingletons.A;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = n3bVar.A;
        p35.m(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.w.setValue(bool);
        return y2c.a;
    }

    public final void u(boolean z) {
        rt5 rt5Var = this.d;
        if (rt5Var != null) {
            rt5Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:84:0x01b2  */
    public final long v(u3b u3bVar, long j, boolean z, boolean z2, ar8 ar8Var, boolean z3, tp4 tp4Var) {
        m4b m4bVarD;
        long j2;
        int i;
        long j3;
        zc9 zc9Var;
        zc9 zc9Var2;
        boolean z4;
        sp4 sp4Var;
        yc9 yc9VarH;
        yc9 yc9Var;
        yc9 yc9Var2;
        rt5 rt5Var = this.d;
        if (rt5Var == null || (m4bVarD = rt5Var.d()) == null) {
            return r5b.b;
        }
        ww6 ww6Var = this.b;
        long j4 = u3bVar.b;
        qt qtVar = u3bVar.a;
        int i2 = r5b.c;
        long jA = s1h.a(ww6Var.i((int) (j4 >> 32)), this.b.i((int) (j4 & 4294967295L)));
        int iB = m4bVarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jA >> 32);
        if (!z2 || z) {
            j2 = 4294967295L;
            i = iB;
        } else {
            j2 = 4294967295L;
            i = (int) (jA & 4294967295L);
        }
        bsh bshVar = this.u;
        int i4 = -1;
        if (z || bshVar == null) {
            j3 = j2;
        } else {
            j3 = j2;
            int i5 = this.s;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        l4b l4bVar = m4bVarD.a;
        if (z) {
            zc9Var = null;
        } else {
            int i6 = (int) (jA >> 32);
            int i7 = (int) (jA & j3);
            zc9Var = new zc9(new yc9(i6, oud.a(l4bVar, i6)), new yc9(i7, oud.a(l4bVar, i7)), r5b.g(jA));
        }
        bsh bshVar2 = new bsh(z2, zc9Var, new vc2(i3, i, i4, l4bVar), (byte) 6);
        if (zc9Var != null && bshVar != null && z2 == bshVar.B) {
            vc2 vc2Var = (vc2) bshVar.E;
            if (i3 == vc2Var.B && i == vc2Var.D) {
                return j4;
            }
        }
        this.u = bshVar2;
        this.s = iB;
        byte b = ar8Var.A;
        CrossStatus crossStatus = CrossStatus.A;
        switch (b) {
            case 10:
                vc2 vc2Var2 = (vc2) bshVar2.E;
                zc9Var2 = new zc9(vc2Var2.a(vc2Var2.B), vc2Var2.a(vc2Var2.D), bshVar2.d() == crossStatus);
                break;
            case 11:
                zc9Var2 = eod.a(bshVar2, g8h.I);
                break;
            case 12:
                zc9Var2 = eod.a(bshVar2, u4g.I);
                break;
            default:
                zc9Var2 = (zc9) bshVar2.D;
                vc2 vc2Var3 = (vc2) bshVar2.E;
                if (zc9Var2 != null) {
                    yc9 yc9Var3 = zc9Var2.b;
                    yc9 yc9Var4 = zc9Var2.a;
                    if (bshVar2.B) {
                        yc9VarH = eod.h(bshVar2, vc2Var3, yc9Var4);
                        yc9Var2 = yc9Var3;
                        yc9Var3 = yc9Var4;
                        yc9Var = yc9VarH;
                    } else {
                        yc9VarH = eod.h(bshVar2, vc2Var3, yc9Var3);
                        yc9Var = yc9Var4;
                        yc9Var2 = yc9VarH;
                    }
                    if (!ge5.i(yc9VarH, yc9Var3)) {
                        zc9 zc9Var3 = new zc9(yc9Var, yc9Var2, bshVar2.d() == crossStatus || (bshVar2.d() == CrossStatus.D && yc9Var.b > yc9Var2.b));
                        vc2 vc2Var4 = (vc2) bshVar2.E;
                        yc9 yc9Var5 = zc9Var3.a;
                        yc9Var5.getClass();
                        yc9 yc9Var6 = zc9Var3.b;
                        yc9Var6.getClass();
                        if (yc9Var5.b != yc9Var6.b) {
                            zc9Var2 = zc9Var3;
                        } else {
                            zc9 zc9Var4 = (zc9) bshVar2.D;
                            String str = ((l4b) vc2Var4.F).a.a.B;
                            if (zc9Var4 == null || str.length() == 0) {
                                zc9Var2 = zc9Var3;
                            } else {
                                boolean z5 = bshVar2.B;
                                String str2 = ((l4b) vc2Var4.F).a.a.B;
                                int i8 = vc2Var4.B;
                                int length = str2.length();
                                if (i8 == 0) {
                                    int iB2 = wmg.b(0, str2);
                                    zc9Var2 = !z5 ? zc9.a(zc9Var3, null, eod.c(yc9Var6, vc2Var4, iB2), false, 1) : zc9.a(zc9Var3, eod.c(yc9Var5, vc2Var4, iB2), null, true, 2);
                                } else if (i8 != length) {
                                    boolean z6 = zc9Var4.c;
                                    int iC = z5 ^ z6 ? wmg.c(i8, str2) : wmg.b(i8, str2);
                                    zc9Var2 = !z5 ? zc9.a(zc9Var3, null, eod.c(yc9Var6, vc2Var4, iC), z6, 1) : zc9.a(zc9Var3, eod.c(yc9Var5, vc2Var4, iC), null, z6, 2);
                                } else {
                                    int iC2 = wmg.c(length, str2);
                                    zc9Var2 = !z5 ? zc9.a(zc9Var3, null, eod.c(yc9Var6, vc2Var4, iC2), true, 1) : zc9.a(zc9Var3, eod.c(yc9Var5, vc2Var4, iC2), null, false, 2);
                                }
                            }
                        }
                    }
                } else {
                    zc9Var2 = eod.a(bshVar2, g8h.I);
                }
                break;
        }
        long jA2 = s1h.a(this.b.f(zc9Var2.a.b), this.b.f(zc9Var2.b.b));
        if (r5b.b(jA2, j4)) {
            return j4;
        }
        boolean z7 = r5b.g(jA2) != r5b.g(j4) && r5b.b(s1h.a((int) (jA2 & j3), (int) (jA2 >> 32)), j4);
        boolean z8 = r5b.c(jA2) && r5b.c(j4);
        if (z3 && qtVar.B.length() > 0 && !z7 && !z8 && tp4Var != null && (sp4Var = this.j) != null) {
            ((tr7) sp4Var).a(tp4Var.a);
        }
        this.c.invoke(b(qtVar, jA2));
        this.v = new r5b(jA2);
        if (!z3) {
            u(!r5b.c(jA2));
        }
        rt5 rt5Var2 = this.d;
        if (rt5Var2 != null) {
            rt5Var2.q.setValue(Boolean.valueOf(z3));
        }
        rt5 rt5Var3 = this.d;
        if (rt5Var3 != null) {
            rt5Var3.m.setValue(Boolean.valueOf(!r5b.c(jA2) && vzg.i(this, true)));
        }
        rt5 rt5Var4 = this.d;
        if (rt5Var4 != null) {
            z4 = false;
            rt5Var4.n.setValue(Boolean.valueOf(!r5b.c(jA2) && vzg.i(this, false)));
        } else {
            z4 = false;
        }
        rt5 rt5Var5 = this.d;
        if (rt5Var5 != null) {
            rt5Var5.o.setValue(Boolean.valueOf((r5b.c(jA2) && vzg.i(this, true)) ? true : z4));
        }
        return jA2;
    }
}
