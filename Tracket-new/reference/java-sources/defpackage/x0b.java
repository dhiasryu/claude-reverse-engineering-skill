package defpackage;

import android.os.Trace;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.node.a;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x0b extends bi6 implements a, yu2, of9 {
    public qt P;
    public k6b Q;
    public u44 R;
    public h06 S;
    public mb4 T;
    public int U;
    public boolean V;
    public int W;
    public int X;
    public List Y;
    public mb4 Z;
    public hd0 a0;
    public mb4 b0;
    public LinkedHashMap c0;
    public mn6 d0;
    public v0b e0;
    public w0b f0;

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        List list;
        if (this.O) {
            t31 canvas = sn5Var.A.getDrawContext().getCanvas();
            mn6 mn6VarL0 = l0(sn5Var);
            l4b l4bVar = mn6VarL0.p;
            if (l4bVar == null) {
                l46.B(mn6VarL0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
                return;
            }
            jn6 jn6Var = l4bVar.b;
            boolean z = l4bVar.e() && this.U != 3;
            if (z) {
                long j = l4bVar.c;
                oj8 oj8VarC = lth.c(0L, (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
                canvas.save();
                canvas.mo241clipRectmtrdDE(oj8VarC, 1);
            }
            try {
                v5a v5aVar = this.Q.a;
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
                    jn6.k(jn6Var, canvas, brushC, this.Q.b(), tt9Var2, u1bVar2, drawStyle2);
                } else {
                    uc1 uc1Var = Color.Companion;
                    uc1Var.getClass();
                    long jA = uc1.a();
                    if (jA == 16) {
                        if (this.Q.c() != 16) {
                            jA = this.Q.c();
                        } else {
                            uc1Var.getClass();
                            jA = ColorKt.Color(4278190080L);
                        }
                    }
                    jn6Var.i(canvas, jA, tt9Var2, u1bVar2, drawStyle2, DrawScope.Companion.m172getDefaultBlendMode0nO6VwU());
                }
                if (z) {
                    canvas.restore();
                }
                w0b w0bVar = this.f0;
                if (((w0bVar == null || !w0bVar.c) ? kyg.f(this.P) : false) || !((list = this.Y) == null || list.isEmpty())) {
                    sn5Var.drawContent();
                }
            } catch (Throwable th) {
                if (!z) {
                    throw th;
                }
                canvas.restore();
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [mb4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [v0b] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        v0b v0bVar = this.e0;
        ?? r0 = v0bVar;
        if (v0bVar == null) {
            final byte b = 0;
            ?? r1 = new mb4(this) { // from class: v0b
                public final /* synthetic */ x0b B;

                {
                    this.B = this;
                }

                /* JADX WARN: Code duplicated, block: B:29:0x00e7  */
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    l4b l4bVar;
                    boolean z;
                    byte b2 = b;
                    x0b x0bVar = this.B;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            l4b l4bVar2 = x0bVar.k0().p;
                            if (l4bVar2 != null) {
                                k4b k4bVar = l4bVar2.a;
                                qt qtVar = k4bVar.a;
                                k6b k6bVar = x0bVar.Q;
                                Color.Companion.getClass();
                                l4bVar = new l4b(new k4b(qtVar, k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214), k4bVar.c, k4bVar.d, k4bVar.e, k4bVar.f, k4bVar.g, k4bVar.h, k4bVar.i, k4bVar.j, k4bVar.k), l4bVar2.b, l4bVar2.c);
                                list.add(l4bVar);
                            } else {
                                l4bVar = null;
                            }
                            if (l4bVar != null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        case 1:
                            qt qtVar2 = (qt) obj;
                            w0b w0bVar = x0bVar.f0;
                            ih3 ih3Var = ih3.A;
                            if (w0bVar == null) {
                                w0b w0bVar2 = new w0b(x0bVar.P, qtVar2);
                                mn6 mn6Var = new mn6(qtVar2, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                                mn6Var.d(x0bVar.k0().l);
                                w0bVar2.d = mn6Var;
                                x0bVar.f0 = w0bVar2;
                            } else if (!ge5.i(qtVar2, w0bVar.b)) {
                                w0bVar.b = qtVar2;
                                mn6 mn6Var2 = w0bVar.d;
                                if (mn6Var2 != null) {
                                    mn6Var2.h(qtVar2, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                                }
                            }
                            fwd.b(x0bVar);
                            d9g.e(x0bVar);
                            u17.e(x0bVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            w0b w0bVar3 = x0bVar.f0;
                            if (w0bVar3 != null) {
                                mb4 mb4Var = x0bVar.b0;
                                if (mb4Var != null) {
                                    mb4Var.invoke(w0bVar3);
                                }
                                w0b w0bVar4 = x0bVar.f0;
                                if (w0bVar4 != null) {
                                    w0bVar4.c = zBooleanValue;
                                }
                                fwd.b(x0bVar);
                                d9g.e(x0bVar);
                                u17.e(x0bVar);
                                z = true;
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.e0 = r1;
            r0 = r1;
        }
        vf9.k(yf9Var, this.P);
        w0b w0bVar = this.f0;
        if (w0bVar != null) {
            qt qtVar = w0bVar.b;
            xf9 xf9Var = uf9.E;
            dj5[] dj5VarArr = vf9.a;
            dj5 dj5Var = dj5VarArr[18];
            xf9Var.getClass();
            yf9Var.a(xf9Var, qtVar);
            boolean z = w0bVar.c;
            xf9 xf9Var2 = uf9.F;
            dj5 dj5Var2 = dj5VarArr[19];
            Boolean boolValueOf = Boolean.valueOf(z);
            xf9Var2.getClass();
            yf9Var.a(xf9Var2, boolValueOf);
        }
        final byte b2 = 1;
        yf9Var.a(kf9.l, new u3(null, new mb4(this) { // from class: v0b
            public final /* synthetic */ x0b B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:29:0x00e7  */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                l4b l4bVar;
                boolean z2;
                byte b3 = b2;
                x0b x0bVar = this.B;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        l4b l4bVar2 = x0bVar.k0().p;
                        if (l4bVar2 != null) {
                            k4b k4bVar = l4bVar2.a;
                            qt qtVar2 = k4bVar.a;
                            k6b k6bVar = x0bVar.Q;
                            Color.Companion.getClass();
                            l4bVar = new l4b(new k4b(qtVar2, k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214), k4bVar.c, k4bVar.d, k4bVar.e, k4bVar.f, k4bVar.g, k4bVar.h, k4bVar.i, k4bVar.j, k4bVar.k), l4bVar2.b, l4bVar2.c);
                            list.add(l4bVar);
                        } else {
                            l4bVar = null;
                        }
                        if (l4bVar != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 1:
                        qt qtVar3 = (qt) obj;
                        w0b w0bVar2 = x0bVar.f0;
                        ih3 ih3Var = ih3.A;
                        if (w0bVar2 == null) {
                            w0b w0bVar3 = new w0b(x0bVar.P, qtVar3);
                            mn6 mn6Var = new mn6(qtVar3, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                            mn6Var.d(x0bVar.k0().l);
                            w0bVar3.d = mn6Var;
                            x0bVar.f0 = w0bVar3;
                        } else if (!ge5.i(qtVar3, w0bVar2.b)) {
                            w0bVar2.b = qtVar3;
                            mn6 mn6Var2 = w0bVar2.d;
                            if (mn6Var2 != null) {
                                mn6Var2.h(qtVar3, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                            }
                        }
                        fwd.b(x0bVar);
                        d9g.e(x0bVar);
                        u17.e(x0bVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w0b w0bVar4 = x0bVar.f0;
                        if (w0bVar4 != null) {
                            mb4 mb4Var = x0bVar.b0;
                            if (mb4Var != null) {
                                mb4Var.invoke(w0bVar4);
                            }
                            w0b w0bVar5 = x0bVar.f0;
                            if (w0bVar5 != null) {
                                w0bVar5.c = zBooleanValue;
                            }
                            fwd.b(x0bVar);
                            d9g.e(x0bVar);
                            u17.e(x0bVar);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final byte b3 = 2;
        yf9Var.a(kf9.m, new u3(null, new mb4(this) { // from class: v0b
            public final /* synthetic */ x0b B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:29:0x00e7  */
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                l4b l4bVar;
                boolean z2;
                byte b4 = b3;
                x0b x0bVar = this.B;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        l4b l4bVar2 = x0bVar.k0().p;
                        if (l4bVar2 != null) {
                            k4b k4bVar = l4bVar2.a;
                            qt qtVar2 = k4bVar.a;
                            k6b k6bVar = x0bVar.Q;
                            Color.Companion.getClass();
                            l4bVar = new l4b(new k4b(qtVar2, k6b.f(k6bVar, uc1.a(), 0L, null, null, 0L, 0, 0L, 16777214), k4bVar.c, k4bVar.d, k4bVar.e, k4bVar.f, k4bVar.g, k4bVar.h, k4bVar.i, k4bVar.j, k4bVar.k), l4bVar2.b, l4bVar2.c);
                            list.add(l4bVar);
                        } else {
                            l4bVar = null;
                        }
                        if (l4bVar != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 1:
                        qt qtVar3 = (qt) obj;
                        w0b w0bVar2 = x0bVar.f0;
                        ih3 ih3Var = ih3.A;
                        if (w0bVar2 == null) {
                            w0b w0bVar3 = new w0b(x0bVar.P, qtVar3);
                            mn6 mn6Var = new mn6(qtVar3, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                            mn6Var.d(x0bVar.k0().l);
                            w0bVar3.d = mn6Var;
                            x0bVar.f0 = w0bVar3;
                        } else if (!ge5.i(qtVar3, w0bVar2.b)) {
                            w0bVar2.b = qtVar3;
                            mn6 mn6Var2 = w0bVar2.d;
                            if (mn6Var2 != null) {
                                mn6Var2.h(qtVar3, x0bVar.Q, x0bVar.R, x0bVar.S, x0bVar.U, x0bVar.V, x0bVar.W, x0bVar.X, ih3Var, x0bVar.a0);
                            }
                        }
                        fwd.b(x0bVar);
                        d9g.e(x0bVar);
                        u17.e(x0bVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        w0b w0bVar4 = x0bVar.f0;
                        if (w0bVar4 != null) {
                            mb4 mb4Var = x0bVar.b0;
                            if (mb4Var != null) {
                                mb4Var.invoke(w0bVar4);
                            }
                            w0b w0bVar5 = x0bVar.f0;
                            if (w0bVar5 != null) {
                                w0bVar5.c = zBooleanValue;
                            }
                            fwd.b(x0bVar);
                            d9g.e(x0bVar);
                            u17.e(x0bVar);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        yf9Var.a(kf9.n, new u3(null, new fy8(this, (byte) 26)));
        vf9.a(yf9Var, r0);
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        return zyg.b(l0(l26Var).e(l26Var.getLayoutDirection()).O());
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            mn6 mn6VarL0 = l0(v96Var);
            boolean zC = mn6VarL0.c(j, v96Var.getLayoutDirection());
            l4b l4bVar = mn6VarL0.p;
            if (l4bVar == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + mn6VarL0);
            }
            long j2 = l4bVar.c;
            l4bVar.b.a.L();
            if (zC) {
                w6h.i(this, 2).C0();
                mb4 mb4Var = this.T;
                if (mb4Var != null) {
                    mb4Var.invoke(l4bVar);
                }
                LinkedHashMap linkedHashMap = this.c0;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(gc.a, Integer.valueOf(Math.round(l4bVar.d)));
                linkedHashMap.put(gc.b, Integer.valueOf(Math.round(l4bVar.e)));
                this.c0 = linkedHashMap;
            }
            mb4 mb4Var2 = this.Z;
            if (mb4Var2 != null) {
                mb4Var2.invoke(l4bVar.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            rq7 rq7VarR = o96Var.r(owg.c(i, i, i2, i2));
            LinkedHashMap linkedHashMap2 = this.c0;
            linkedHashMap2.getClass();
            s96 s96VarA = v96Var.A(i, i2, linkedHashMap2, new g0(rq7VarR, (byte) 23));
            Trace.endSection();
            return s96VarA;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        return l0(l26Var).a(i, l26Var.getLayoutDirection());
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        return l0(l26Var).a(i, l26Var.getLayoutDirection());
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        return zyg.b(((Number) ((go5) l0(l26Var).e(l26Var.getLayoutDirection()).E).getValue()).floatValue());
    }

    public final mn6 k0() {
        mn6 mn6Var = this.d0;
        if (mn6Var != null) {
            return mn6Var;
        }
        mn6 mn6Var2 = new mn6(this.P, this.Q, this.R, this.S, this.U, this.V, this.W, this.X, this.Y, this.a0);
        this.d0 = mn6Var2;
        return mn6Var2;
    }

    public final mn6 l0(pj2 pj2Var) {
        mn6 mn6Var;
        w0b w0bVar = this.f0;
        if (w0bVar != null && w0bVar.c && (mn6Var = w0bVar.d) != null) {
            mn6Var.d(pj2Var);
            return mn6Var;
        }
        mn6 mn6VarK0 = k0();
        mn6VarK0.d(pj2Var);
        return mn6VarK0;
    }
}
