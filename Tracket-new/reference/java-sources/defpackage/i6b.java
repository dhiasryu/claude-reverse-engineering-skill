package defpackage;

import android.os.Trace;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.node.a;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.HashMap;
import java.util.List;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i6b extends bi6 implements a, yu2, of9 {
    public String P;
    public k6b Q;
    public u44 R;
    public h06 S;
    public int T;
    public boolean U;
    public int V;
    public int W;
    public HashMap X;
    public t57 Y;
    public g6b Z;
    public h6b a0;

    /* JADX WARN: Code duplicated, block: B:12:0x0013  */
    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        t57 t57VarK0;
        if (this.O) {
            h6b h6bVar = this.a0;
            if (h6bVar == null) {
                t57VarK0 = k0();
            } else {
                if (!h6bVar.c) {
                    h6bVar = null;
                }
                if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                    t57VarK0 = k0();
                }
            }
            kl klVar = t57VarK0.k;
            if (klVar == null) {
                p85.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.Y + ", textSubstitution=" + this.a0 + ")");
                throw new KotlinNothingValueException();
            }
            t31 canvas = sn5Var.A.getDrawContext().getCanvas();
            boolean z = t57VarK0.l;
            if (z) {
                long j = t57VarK0.m;
                canvas.save();
                canvas.mo240clipRectN_I0leg(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                k6b k6bVar = this.Q;
                v5a v5aVar = k6bVar.a;
                u1b u1bVar = v5aVar.m;
                if (u1bVar == null) {
                    u1bVar = u1b.b;
                }
                u1b u1bVar2 = u1bVar;
                tt9 tt9Var = v5aVar.n;
                if (tt9Var == null) {
                    tt9Var = tt9.d;
                }
                tt9 tt9Var2 = tt9Var;
                DrawStyle drawStyle = v5aVar.p;
                if (drawStyle == null) {
                    drawStyle = Fill.INSTANCE;
                }
                DrawStyle drawStyle2 = drawStyle;
                Brush brushC = v5aVar.a.c();
                if (brushC != null) {
                    klVar.k(canvas, brushC, k6bVar.b(), tt9Var2, u1bVar2, drawStyle2, DrawScope.Companion.m172getDefaultBlendMode0nO6VwU());
                } else {
                    uc1 uc1Var = Color.Companion;
                    uc1Var.getClass();
                    long jA = uc1.a();
                    if (jA == 16) {
                        if (k6bVar.c() != 16) {
                            jA = k6bVar.c();
                        } else {
                            uc1Var.getClass();
                            jA = ColorKt.Color(4278190080L);
                        }
                    }
                    klVar.j(canvas, jA, tt9Var2, u1bVar2, drawStyle2, DrawScope.Companion.m172getDefaultBlendMode0nO6VwU());
                }
            } finally {
                if (z) {
                    canvas.restore();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [mb4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [g6b] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        g6b g6bVar = this.Z;
        ?? r0 = g6bVar;
        if (g6bVar == null) {
            final byte b = 0;
            ?? r1 = new mb4(this) { // from class: g6b
                public final /* synthetic */ i6b B;

                {
                    this.B = this;
                }

                /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
                /* JADX WARN: Code duplicated, block: B:30:0x0146  */
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    l4b l4bVar;
                    v96 v96Var;
                    byte b2 = b;
                    l4b l4bVar2 = null;
                    boolean z = true;
                    i6b i6bVar = this.B;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            t57 t57VarK0 = i6bVar.k0();
                            k6b k6bVar = i6bVar.Q;
                            Color.Companion.getClass();
                            k6b k6bVarF = k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214);
                            LayoutDirection layoutDirection = t57VarK0.p;
                            if (layoutDirection == null || (v96Var = t57VarK0.j) == null) {
                                l4bVar = null;
                            } else {
                                qt qtVar = new qt(t57VarK0.a);
                                if (t57VarK0.k == null || t57VarK0.o == null) {
                                    l4bVar = null;
                                } else {
                                    long j = t57VarK0.q & (-8589934589L);
                                    int i = t57VarK0.g;
                                    boolean z2 = t57VarK0.f;
                                    int i2 = t57VarK0.e;
                                    u44 u44Var = t57VarK0.c;
                                    h06 h06Var = t57VarK0.d;
                                    ih3 ih3Var = ih3.A;
                                    l4bVar = new l4b(new k4b(qtVar, k6bVarF, ih3Var, i, z2, i2, v96Var, layoutDirection, u44Var, h06Var, j), new jn6(new pp(qtVar, k6bVarF, ih3Var, v96Var, u44Var, z2, h06Var), j, t57VarK0.g, t57VarK0.e), t57VarK0.m);
                                }
                            }
                            if (l4bVar != null) {
                                list.add(l4bVar);
                                l4bVar2 = l4bVar;
                            }
                            if (l4bVar2 == null) {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        case 1:
                            String str = ((qt) obj).B;
                            h6b h6bVar = i6bVar.a0;
                            if (h6bVar == null) {
                                h6b h6bVar2 = new h6b(i6bVar.P, str);
                                t57 t57Var = new t57(str, i6bVar.Q, i6bVar.R, i6bVar.S, i6bVar.T, i6bVar.U, i6bVar.V, i6bVar.W);
                                t57Var.c(i6bVar.k0().j);
                                h6bVar2.d = t57Var;
                                i6bVar.a0 = h6bVar2;
                            } else if (!ge5.i(str, h6bVar.b)) {
                                h6bVar.b = str;
                                t57 t57Var2 = h6bVar.d;
                                if (t57Var2 != null) {
                                    k6b k6bVar2 = i6bVar.Q;
                                    u44 u44Var2 = i6bVar.R;
                                    h06 h06Var2 = i6bVar.S;
                                    int i3 = i6bVar.T;
                                    boolean z3 = i6bVar.U;
                                    int i4 = i6bVar.V;
                                    int i5 = i6bVar.W;
                                    t57Var2.a = str;
                                    t57Var2.b = k6bVar2;
                                    t57Var2.c = u44Var2;
                                    t57Var2.d = h06Var2;
                                    t57Var2.e = i3;
                                    t57Var2.f = z3;
                                    t57Var2.g = i4;
                                    t57Var2.h = i5;
                                    t57Var2.t = (t57Var2.t << 2) | 2;
                                    t57Var2.k = null;
                                    t57Var2.o = null;
                                    t57Var2.p = null;
                                    t57Var2.r = -1;
                                    t57Var2.s = -1;
                                    t57Var2.u = false;
                                    t57Var2.q = pt1.h(0, 0, 0, 0);
                                    t57Var2.m = 0L;
                                    t57Var2.l = false;
                                }
                            }
                            fwd.b(i6bVar);
                            d9g.e(i6bVar);
                            u17.e(i6bVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            h6b h6bVar3 = i6bVar.a0;
                            if (h6bVar3 != null) {
                                h6bVar3.c = zBooleanValue;
                                fwd.b(i6bVar);
                                d9g.e(i6bVar);
                                u17.e(i6bVar);
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.Z = r1;
            r0 = r1;
        }
        vf9.k(yf9Var, new qt(this.P));
        h6b h6bVar = this.a0;
        if (h6bVar != null) {
            boolean z = h6bVar.c;
            xf9 xf9Var = uf9.F;
            dj5[] dj5VarArr = vf9.a;
            dj5 dj5Var = dj5VarArr[19];
            Boolean boolValueOf = Boolean.valueOf(z);
            xf9Var.getClass();
            yf9Var.a(xf9Var, boolValueOf);
            qt qtVar = new qt(h6bVar.b);
            xf9 xf9Var2 = uf9.E;
            dj5 dj5Var2 = dj5VarArr[18];
            xf9Var2.getClass();
            yf9Var.a(xf9Var2, qtVar);
        }
        final byte b2 = 1;
        yf9Var.a(kf9.l, new u3(null, new mb4(this) { // from class: g6b
            public final /* synthetic */ i6b B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
            /* JADX WARN: Code duplicated, block: B:30:0x0146  */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                l4b l4bVar;
                v96 v96Var;
                byte b3 = b2;
                l4b l4bVar2 = null;
                boolean z2 = true;
                i6b i6bVar = this.B;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        t57 t57VarK0 = i6bVar.k0();
                        k6b k6bVar = i6bVar.Q;
                        Color.Companion.getClass();
                        k6b k6bVarF = k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214);
                        LayoutDirection layoutDirection = t57VarK0.p;
                        if (layoutDirection == null || (v96Var = t57VarK0.j) == null) {
                            l4bVar = null;
                        } else {
                            qt qtVar2 = new qt(t57VarK0.a);
                            if (t57VarK0.k == null || t57VarK0.o == null) {
                                l4bVar = null;
                            } else {
                                long j = t57VarK0.q & (-8589934589L);
                                int i = t57VarK0.g;
                                boolean z3 = t57VarK0.f;
                                int i2 = t57VarK0.e;
                                u44 u44Var = t57VarK0.c;
                                h06 h06Var = t57VarK0.d;
                                ih3 ih3Var = ih3.A;
                                l4bVar = new l4b(new k4b(qtVar2, k6bVarF, ih3Var, i, z3, i2, v96Var, layoutDirection, u44Var, h06Var, j), new jn6(new pp(qtVar2, k6bVarF, ih3Var, v96Var, u44Var, z3, h06Var), j, t57VarK0.g, t57VarK0.e), t57VarK0.m);
                            }
                        }
                        if (l4bVar != null) {
                            list.add(l4bVar);
                            l4bVar2 = l4bVar;
                        }
                        if (l4bVar2 == null) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 1:
                        String str = ((qt) obj).B;
                        h6b h6bVar2 = i6bVar.a0;
                        if (h6bVar2 == null) {
                            h6b h6bVar3 = new h6b(i6bVar.P, str);
                            t57 t57Var = new t57(str, i6bVar.Q, i6bVar.R, i6bVar.S, i6bVar.T, i6bVar.U, i6bVar.V, i6bVar.W);
                            t57Var.c(i6bVar.k0().j);
                            h6bVar3.d = t57Var;
                            i6bVar.a0 = h6bVar3;
                        } else if (!ge5.i(str, h6bVar2.b)) {
                            h6bVar2.b = str;
                            t57 t57Var2 = h6bVar2.d;
                            if (t57Var2 != null) {
                                k6b k6bVar2 = i6bVar.Q;
                                u44 u44Var2 = i6bVar.R;
                                h06 h06Var2 = i6bVar.S;
                                int i3 = i6bVar.T;
                                boolean z4 = i6bVar.U;
                                int i4 = i6bVar.V;
                                int i5 = i6bVar.W;
                                t57Var2.a = str;
                                t57Var2.b = k6bVar2;
                                t57Var2.c = u44Var2;
                                t57Var2.d = h06Var2;
                                t57Var2.e = i3;
                                t57Var2.f = z4;
                                t57Var2.g = i4;
                                t57Var2.h = i5;
                                t57Var2.t = (t57Var2.t << 2) | 2;
                                t57Var2.k = null;
                                t57Var2.o = null;
                                t57Var2.p = null;
                                t57Var2.r = -1;
                                t57Var2.s = -1;
                                t57Var2.u = false;
                                t57Var2.q = pt1.h(0, 0, 0, 0);
                                t57Var2.m = 0L;
                                t57Var2.l = false;
                            }
                        }
                        fwd.b(i6bVar);
                        d9g.e(i6bVar);
                        u17.e(i6bVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        h6b h6bVar4 = i6bVar.a0;
                        if (h6bVar4 != null) {
                            h6bVar4.c = zBooleanValue;
                            fwd.b(i6bVar);
                            d9g.e(i6bVar);
                            u17.e(i6bVar);
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final byte b3 = 2;
        yf9Var.a(kf9.m, new u3(null, new mb4(this) { // from class: g6b
            public final /* synthetic */ i6b B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
            /* JADX WARN: Code duplicated, block: B:30:0x0146  */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                l4b l4bVar;
                v96 v96Var;
                byte b4 = b3;
                l4b l4bVar2 = null;
                boolean z2 = true;
                i6b i6bVar = this.B;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        t57 t57VarK0 = i6bVar.k0();
                        k6b k6bVar = i6bVar.Q;
                        Color.Companion.getClass();
                        k6b k6bVarF = k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214);
                        LayoutDirection layoutDirection = t57VarK0.p;
                        if (layoutDirection == null || (v96Var = t57VarK0.j) == null) {
                            l4bVar = null;
                        } else {
                            qt qtVar2 = new qt(t57VarK0.a);
                            if (t57VarK0.k == null || t57VarK0.o == null) {
                                l4bVar = null;
                            } else {
                                long j = t57VarK0.q & (-8589934589L);
                                int i = t57VarK0.g;
                                boolean z3 = t57VarK0.f;
                                int i2 = t57VarK0.e;
                                u44 u44Var = t57VarK0.c;
                                h06 h06Var = t57VarK0.d;
                                ih3 ih3Var = ih3.A;
                                l4bVar = new l4b(new k4b(qtVar2, k6bVarF, ih3Var, i, z3, i2, v96Var, layoutDirection, u44Var, h06Var, j), new jn6(new pp(qtVar2, k6bVarF, ih3Var, v96Var, u44Var, z3, h06Var), j, t57VarK0.g, t57VarK0.e), t57VarK0.m);
                            }
                        }
                        if (l4bVar != null) {
                            list.add(l4bVar);
                            l4bVar2 = l4bVar;
                        }
                        if (l4bVar2 == null) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 1:
                        String str = ((qt) obj).B;
                        h6b h6bVar2 = i6bVar.a0;
                        if (h6bVar2 == null) {
                            h6b h6bVar3 = new h6b(i6bVar.P, str);
                            t57 t57Var = new t57(str, i6bVar.Q, i6bVar.R, i6bVar.S, i6bVar.T, i6bVar.U, i6bVar.V, i6bVar.W);
                            t57Var.c(i6bVar.k0().j);
                            h6bVar3.d = t57Var;
                            i6bVar.a0 = h6bVar3;
                        } else if (!ge5.i(str, h6bVar2.b)) {
                            h6bVar2.b = str;
                            t57 t57Var2 = h6bVar2.d;
                            if (t57Var2 != null) {
                                k6b k6bVar2 = i6bVar.Q;
                                u44 u44Var2 = i6bVar.R;
                                h06 h06Var2 = i6bVar.S;
                                int i3 = i6bVar.T;
                                boolean z4 = i6bVar.U;
                                int i4 = i6bVar.V;
                                int i5 = i6bVar.W;
                                t57Var2.a = str;
                                t57Var2.b = k6bVar2;
                                t57Var2.c = u44Var2;
                                t57Var2.d = h06Var2;
                                t57Var2.e = i3;
                                t57Var2.f = z4;
                                t57Var2.g = i4;
                                t57Var2.h = i5;
                                t57Var2.t = (t57Var2.t << 2) | 2;
                                t57Var2.k = null;
                                t57Var2.o = null;
                                t57Var2.p = null;
                                t57Var2.r = -1;
                                t57Var2.s = -1;
                                t57Var2.u = false;
                                t57Var2.q = pt1.h(0, 0, 0, 0);
                                t57Var2.m = 0L;
                                t57Var2.l = false;
                            }
                        }
                        fwd.b(i6bVar);
                        d9g.e(i6bVar);
                        u17.e(i6bVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        h6b h6bVar4 = i6bVar.a0;
                        if (h6bVar4 != null) {
                            h6bVar4.c = zBooleanValue;
                            fwd.b(i6bVar);
                            d9g.e(i6bVar);
                            u17.e(i6bVar);
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        yf9Var.a(kf9.n, new u3(null, new s2b(this, (byte) 3)));
        vf9.a(yf9Var, r0);
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000f  */
    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        t57 t57VarK0;
        h6b h6bVar = this.a0;
        if (h6bVar == null) {
            t57VarK0 = k0();
        } else {
            if (!h6bVar.c) {
                h6bVar = null;
            }
            if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                t57VarK0 = k0();
            }
        }
        t57VarK0.c(l26Var);
        return zyg.b(((nl) t57VarK0.d(l26Var.getLayoutDirection())).L.c());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0014 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:3:0x0005, B:5:0x0009, B:9:0x0010, B:12:0x0018, B:14:0x0027, B:15:0x002a, B:17:0x0033, B:19:0x003f, B:20:0x0046, B:21:0x006f, B:11:0x0014), top: B:27:0x0005 }] */
    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        t57 t57VarK0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            h6b h6bVar = this.a0;
            if (h6bVar == null) {
                t57VarK0 = k0();
            } else {
                if (!h6bVar.c) {
                    h6bVar = null;
                }
                if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                    t57VarK0 = k0();
                }
            }
            t57VarK0.c(v96Var);
            boolean zB = t57VarK0.b(j, v96Var.getLayoutDirection());
            nl nlVar = t57VarK0.o;
            if (nlVar != null) {
                nlVar.a();
            }
            kl klVar = t57VarK0.k;
            klVar.getClass();
            long j2 = t57VarK0.m;
            if (zB) {
                w6h.i(this, 2).C0();
                HashMap map = this.X;
                if (map == null) {
                    map = new HashMap(2);
                    this.X = map;
                }
                map.put(gc.a, Integer.valueOf(Math.round(klVar.c(0))));
                map.put(gc.b, Integer.valueOf(Math.round(klVar.c(klVar.d.g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            rq7 rq7VarR = o96Var.r(owg.c(i, i, i2, i2));
            HashMap map2 = this.X;
            map2.getClass();
            return v96Var.A(i, i2, map2, new g0(rq7VarR, (byte) 26));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000f  */
    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        t57 t57VarK0;
        h6b h6bVar = this.a0;
        if (h6bVar == null) {
            t57VarK0 = k0();
        } else {
            if (!h6bVar.c) {
                h6bVar = null;
            }
            if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                t57VarK0 = k0();
            }
        }
        t57VarK0.c(l26Var);
        return t57VarK0.a(i, l26Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000f  */
    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        t57 t57VarK0;
        h6b h6bVar = this.a0;
        if (h6bVar == null) {
            t57VarK0 = k0();
        } else {
            if (!h6bVar.c) {
                h6bVar = null;
            }
            if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                t57VarK0 = k0();
            }
        }
        t57VarK0.c(l26Var);
        return t57VarK0.a(i, l26Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000f  */
    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        t57 t57VarK0;
        h6b h6bVar = this.a0;
        if (h6bVar == null) {
            t57VarK0 = k0();
        } else {
            if (!h6bVar.c) {
                h6bVar = null;
            }
            if (h6bVar == null || (t57VarK0 = h6bVar.d) == null) {
                t57VarK0 = k0();
            }
        }
        t57VarK0.c(l26Var);
        return zyg.b(((nl) t57VarK0.d(l26Var.getLayoutDirection())).b());
    }

    public final t57 k0() {
        k6b k6bVar = this.Q;
        t57 t57Var = this.Y;
        if (t57Var != null) {
            return t57Var;
        }
        t57 t57Var2 = new t57(this.P, k6bVar, this.R, this.S, this.T, this.U, this.V, this.W);
        this.Y = t57Var2;
        return t57Var2;
    }
}
