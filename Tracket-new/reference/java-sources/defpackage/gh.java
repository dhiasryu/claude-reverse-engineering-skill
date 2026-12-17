package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gh extends bi6 implements ot0, of9, nj5, a, syb {
    public cpc P;
    public final d0 Q = new d0(this, 3);
    public final fh R;
    public final /* synthetic */ oh S;

    /* JADX WARN: Type inference failed for: r2v2, types: [fh] */
    public gh(oh ohVar) {
        this.S = ohVar;
        final byte b = 0;
        this.R = new mb4(this) { // from class: fh
            public final /* synthetic */ gh B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:40:0x00ba A[DONT_INVERT, PHI: r8
              0x00ba: PHI (r8v7 boolean) = (r8v6 boolean), (r8v8 boolean) binds: [B:16:0x0056, B:39:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:41:0x00bc A[LOOP:0: B:15:0x0048->B:41:0x00bc, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:63:0x00c0 A[SYNTHETIC] */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                boolean z;
                boolean z2;
                boolean z3;
                u85 u85Var;
                u85 u85Var2;
                byte b2 = b;
                gh ghVar = this.B;
                switch (b2) {
                    case 0:
                        ew4 ew4Var = (ew4) obj;
                        cpc cpcVar = ghVar.P;
                        if (cpcVar == null) {
                            epc insetsWatcher = ghVar.S.getInsetsWatcher();
                            insetsWatcher.getClass();
                            cpcVar = new cpc(insetsWatcher);
                            ghVar.P = cpcVar;
                        }
                        if (cpcVar.a.s0() == null) {
                            z = false;
                        } else {
                            jo6 jo6Var = cpc.e;
                            int[] iArr = jo6Var.b;
                            Object[] objArr = jo6Var.c;
                            long[] jArr = jo6Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i = 0;
                                z = false;
                                while (true) {
                                    long j = jArr[i];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i2 = 8 - ((~(i - length)) >>> 31);
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < i2) {
                                                if ((255 & j) < 128) {
                                                    int i4 = (i << 3) + i3;
                                                    int i5 = iArr[i4];
                                                    apc apcVar = (apc) objArr[i4];
                                                    if (cpc.a(ew4Var, ((bpc) apcVar).c) || cpc.a(ew4Var, ((bpc) apcVar).d) || !(i5 == -1 || (u85Var = (u85) cpc.c.b(i5)) == null || (!cpc.a(ew4Var, u85Var) && ((u85Var2 = (u85) cpc.d.b(i5)) == null || !cpc.a(ew4Var, u85Var2))))) {
                                                        z3 = true;
                                                        z = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (!z3) {
                                                    }
                                                }
                                                j >>= 8;
                                                i3++;
                                            } else if (i2 == 8) {
                                                if (i != length) {
                                                    i++;
                                                }
                                            }
                                        }
                                    } else if (i != length) {
                                        i++;
                                    }
                                }
                            } else {
                                z = false;
                            }
                            apc.a.getClass();
                            bpc bpcVar = zoc.j;
                            if (cpc.a(ew4Var, bpcVar.c) || cpc.a(ew4Var, bpcVar.d)) {
                                z2 = true;
                                z = true;
                            } else {
                                z2 = false;
                            }
                            if (!z2) {
                                for (u85 u85Var3 : cpc.b) {
                                    if (cpc.a(ew4Var, u85Var3)) {
                                        z = true;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z);
                    default:
                        ghVar.S.getInsetsListener();
                        return y2c.a;
                }
            }
        };
        final byte b2 = 1;
        new mb4(this) { // from class: fh
            public final /* synthetic */ gh B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:40:0x00ba A[DONT_INVERT, PHI: r8
              0x00ba: PHI (r8v7 boolean) = (r8v6 boolean), (r8v8 boolean) binds: [B:16:0x0056, B:39:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:41:0x00bc A[LOOP:0: B:15:0x0048->B:41:0x00bc, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:63:0x00c0 A[SYNTHETIC] */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                boolean z;
                boolean z2;
                boolean z3;
                u85 u85Var;
                u85 u85Var2;
                byte b3 = b2;
                gh ghVar = this.B;
                switch (b3) {
                    case 0:
                        ew4 ew4Var = (ew4) obj;
                        cpc cpcVar = ghVar.P;
                        if (cpcVar == null) {
                            epc insetsWatcher = ghVar.S.getInsetsWatcher();
                            insetsWatcher.getClass();
                            cpcVar = new cpc(insetsWatcher);
                            ghVar.P = cpcVar;
                        }
                        if (cpcVar.a.s0() == null) {
                            z = false;
                        } else {
                            jo6 jo6Var = cpc.e;
                            int[] iArr = jo6Var.b;
                            Object[] objArr = jo6Var.c;
                            long[] jArr = jo6Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i = 0;
                                z = false;
                                while (true) {
                                    long j = jArr[i];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i2 = 8 - ((~(i - length)) >>> 31);
                                        int i3 = 0;
                                        while (true) {
                                            if (i3 < i2) {
                                                if ((255 & j) < 128) {
                                                    int i4 = (i << 3) + i3;
                                                    int i5 = iArr[i4];
                                                    apc apcVar = (apc) objArr[i4];
                                                    if (cpc.a(ew4Var, ((bpc) apcVar).c) || cpc.a(ew4Var, ((bpc) apcVar).d) || !(i5 == -1 || (u85Var = (u85) cpc.c.b(i5)) == null || (!cpc.a(ew4Var, u85Var) && ((u85Var2 = (u85) cpc.d.b(i5)) == null || !cpc.a(ew4Var, u85Var2))))) {
                                                        z3 = true;
                                                        z = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (!z3) {
                                                    }
                                                }
                                                j >>= 8;
                                                i3++;
                                            } else if (i2 == 8) {
                                                if (i != length) {
                                                    i++;
                                                }
                                            }
                                        }
                                    } else if (i != length) {
                                        i++;
                                    }
                                }
                            } else {
                                z = false;
                            }
                            apc.a.getClass();
                            bpc bpcVar = zoc.j;
                            if (cpc.a(ew4Var, bpcVar.c) || cpc.a(ew4Var, bpcVar.d)) {
                                z2 = true;
                                z = true;
                            } else {
                                z2 = false;
                            }
                            if (!z2) {
                                for (u85 u85Var3 : cpc.b) {
                                    if (cpc.a(ew4Var, u85Var3)) {
                                        z = true;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z);
                    default:
                        ghVar.S.getInsetsListener();
                        return y2c.a;
                }
            }
        };
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.o(rq7VarR.A, rq7VarR.B, this.R, this.Q, new g0(rq7VarR, (byte) 1));
    }

    @Override // defpackage.nj5
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.syb
    public final Object m() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.ot0
    public final Object s(fu6 fu6Var, bd bdVar, gx1 gx1Var) {
        long jE = fu6Var.E(0L);
        oj8 oj8Var = (oj8) bdVar.invoke();
        oj8 oj8VarO = oj8Var != null ? oj8Var.o(jE) : null;
        if (oj8VarO != null) {
            this.S.requestRectangleOnScreen(new Rect((int) oj8VarO.a, (int) oj8VarO.b, (int) oj8VarO.c, (int) oj8VarO.d), false);
        }
        return y2c.a;
    }

    @Override // defpackage.nj5
    public final boolean w(KeyEvent keyEvent) {
        e34 e34Var;
        int[] iArr = n34.a;
        long jB = pze.b(keyEvent);
        byte b = 6;
        if (cze.b(jB, 1116691496960L)) {
            e34Var = new e34(2);
        } else if (cze.b(jB, 1120986464256L)) {
            e34Var = new e34(1);
        } else if (cze.b(jB, 261993005056L)) {
            e34Var = new e34(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (cze.b(jB, 94489280512L)) {
            e34Var = new e34(4);
        } else if (cze.b(jB, 90194313216L)) {
            e34Var = new e34(3);
        } else if (cze.b(jB, 81604378624L) || cze.b(jB, 395136991232L)) {
            e34Var = new e34(5);
        } else if (cze.b(jB, 85899345920L) || cze.b(jB, 399431958528L)) {
            e34Var = new e34(6);
        } else if (cze.b(jB, 98784247808L) || cze.b(jB, 283467841536L) || cze.b(jB, 687194767360L)) {
            e34Var = new e34(7);
        } else {
            e34Var = (cze.b(jB, 17179869184L) || cze.b(jB, 476741369856L)) ? new e34(8) : null;
        }
        if (e34Var != null) {
            byte b2 = e34Var.a;
            if (pze.c(keyEvent) == 2) {
                oh ohVar = this.S;
                f44 f44VarG = ((u34) ohVar.getFocusOwner()).g();
                if (f44VarG != null && f44VarG.P && ohVar.u(b2)) {
                    ohVar.getPlayNavigationSoundEffect$androidx_compose_ui_ui().invoke(e34Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Boolean boolF = ((u34) ohVar.getFocusOwner()).f(b2, ohVar.getEmbeddedViewFocusRect(), new a0(e34Var, b));
                if (boolF == null) {
                    return true;
                }
                if (boolF.booleanValue()) {
                    ohVar.getPlayNavigationSoundEffect$androidx_compose_ui_ui().invoke(e34Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (b2 != 1 && b2 != 2) {
                    return false;
                }
                Integer numC = n34.c(b2);
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = ohVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, ohVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(ohVar)) {
                    return ((u34) ohVar.getFocusOwner()).i(b2);
                }
            }
        }
        return false;
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
    }
}
