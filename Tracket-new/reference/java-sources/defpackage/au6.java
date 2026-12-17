package defpackage;

import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerClassification;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class au6 extends iu6 {
    public final bi6 c;
    public final l16 d;
    public final f26 e;
    public fu6 f;
    public ax7 g;
    public ax7 h;
    public boolean i;
    public boolean j;
    public boolean k;

    public au6(bi6 bi6Var) {
        this.c = bi6Var;
        l16 l16Var = new l16();
        l16Var.c = new long[2];
        this.d = l16Var;
        this.e = new f26(2);
        this.j = true;
        this.k = true;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0322  */
    /* JADX WARN: Code duplicated, block: B:150:0x0330  */
    /* JADX WARN: Code duplicated, block: B:152:0x0333 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r9v24 */
    @Override // defpackage.iu6
    public final boolean a(f26 f26Var, dn5 dn5Var, bsh bshVar, boolean z) {
        l16 l16Var;
        f26 f26Var2;
        Object obj;
        byte b;
        byte b2;
        int i;
        boolean z2;
        super.a(f26Var, dn5Var, bshVar, z);
        ?? G = this.c;
        boolean z3 = true;
        if (G.O) {
            ?? op6Var = 0;
            while (G != 0) {
                if (G instanceof jx7) {
                    this.f = w6h.i((jx7) G, 16);
                } else if ((G.D & 16) != 0 && (G instanceof si2)) {
                    bi6 bi6Var = ((si2) G).Q;
                    int i2 = 0;
                    G = G;
                    op6Var = op6Var;
                    while (bi6Var != null) {
                        if ((bi6Var.D & 16) != 0) {
                            i2++;
                            op6Var = op6Var;
                            if (i2 == 1) {
                                G = bi6Var;
                            } else {
                                if (op6Var == 0) {
                                    op6Var = new op6(new bi6[16]);
                                }
                                if (G != 0) {
                                    op6Var.b(G);
                                    G = 0;
                                }
                                op6Var.b(bi6Var);
                            }
                        }
                        bi6Var = bi6Var.G;
                        G = G;
                        op6Var = op6Var;
                    }
                    if (i2 != 1) {
                    }
                }
                G = w6h.g(op6Var);
            }
            if (this.f != null) {
                int iG = f26Var.g();
                int i3 = 0;
                while (true) {
                    l16Var = this.d;
                    f26Var2 = this.e;
                    if (i3 >= iG) {
                        break;
                    }
                    long jD = f26Var.d(i3);
                    gx7 gx7Var = (gx7) f26Var.h(i3);
                    if (l16Var.c(jD)) {
                        long j = gx7Var.g;
                        z2 = z3;
                        long j2 = gx7Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            ArrayList arrayList = new ArrayList(gx7Var.b().size());
                            List listB = gx7Var.b();
                            iG = iG;
                            int size = listB.size();
                            int i4 = 0;
                            while (i4 < size) {
                                int i5 = size;
                                wt4 wt4Var = (wt4) listB.get(i4);
                                int i6 = i4;
                                List list = listB;
                                long j3 = wt4Var.b;
                                if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j4 = wt4Var.a;
                                    fu6 fu6Var = this.f;
                                    fu6Var.getClass();
                                    arrayList.add(new wt4(j4, fu6Var.C(dn5Var, j3), wt4Var.d, wt4Var.c, wt4Var.e));
                                }
                                i4 = i6 + 1;
                                listB = list;
                                size = i5;
                                f26Var2 = f26Var2;
                                jD = jD;
                            }
                            f26 f26Var3 = f26Var2;
                            long j5 = jD;
                            fu6 fu6Var2 = this.f;
                            fu6Var2.getClass();
                            long jC = fu6Var2.C(dn5Var, j);
                            fu6 fu6Var3 = this.f;
                            fu6Var3.getClass();
                            gx7 gx7Var2 = new gx7(gx7Var.a, gx7Var.b, fu6Var3.C(dn5Var, j2), gx7Var.d, gx7Var.e, gx7Var.f, jC, gx7Var.h, false, gx7Var.i, arrayList, gx7Var.j, gx7Var.k, gx7Var.l, gx7Var.n);
                            gx7 gx7Var3 = gx7Var.q;
                            if (gx7Var3 == null) {
                                gx7Var3 = gx7Var;
                            }
                            gx7Var2.q = gx7Var3;
                            gx7 gx7Var4 = gx7Var.q;
                            if (gx7Var4 != null) {
                                gx7Var = gx7Var4;
                            }
                            gx7Var2.q = gx7Var;
                            f26Var3.e(j5, gx7Var2);
                        }
                        i3++;
                        z3 = z2;
                        iG = iG;
                    } else {
                        z2 = z3;
                    }
                    i3++;
                    z3 = z2;
                    iG = iG;
                }
                boolean z4 = z3;
                if (f26Var2.g() == 0) {
                    l16Var.b = 0;
                    this.a.h();
                    return z4;
                }
                int i7 = l16Var.b;
                while (true) {
                    i7--;
                    if (-1 >= i7) {
                        break;
                    }
                    if (!f26Var.b(l16Var.c[i7]) && i7 < (i = l16Var.b)) {
                        int i8 = i - 1;
                        int i9 = i7;
                        while (i9 < i8) {
                            long[] jArr = l16Var.c;
                            int i10 = i9 + 1;
                            jArr[i9] = jArr[i10];
                            i9 = i10;
                        }
                        l16Var.b--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(f26Var2.g());
                int iG2 = f26Var2.g();
                for (int i11 = 0; i11 < iG2; i11++) {
                    arrayList2.add(f26Var2.h(i11));
                }
                ax7 ax7Var = new ax7(arrayList2, bshVar);
                int size2 = arrayList2.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size2) {
                        obj = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i12);
                    if (bshVar.a(((gx7) obj2).a)) {
                        obj = obj2;
                        break;
                    }
                    i12++;
                }
                gx7 gx7Var5 = (gx7) obj;
                if (gx7Var5 != null) {
                    boolean z5 = gx7Var5.d;
                    PointerClassification pointerClassification = PointerClassification.F;
                    if (!z) {
                        this.j = false;
                    } else if (!this.j && (z5 || gx7Var5.h || bshVar.c() == pointerClassification)) {
                        fu6 fu6Var4 = this.f;
                        fu6Var4.getClass();
                        long j6 = fu6Var4.D;
                        long j7 = gx7Var5.c;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j7 >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j7 & 4294967295L));
                        this.j = !((fIntBitsToFloat < 0.0f ? z4 : false) | (fIntBitsToFloat > ((float) ((int) (j6 >> 32))) ? z4 : false) | (fIntBitsToFloat2 < 0.0f ? z4 : false) | (fIntBitsToFloat2 > ((float) ((int) (j6 & 4294967295L))) ? z4 : false));
                    }
                    boolean z6 = (bshVar.c() == pointerClassification || (b2 = ax7Var.f) == 10 || b2 == 11 || b2 == 12) ? z4 : false;
                    boolean z7 = this.j;
                    boolean z8 = this.i;
                    if (z7 == z8) {
                        b = ax7Var.f;
                        if (b != 4 && z8 && !this.k) {
                            ax7Var.f = (byte) 3;
                        } else if (b == 5 && z7 && z5) {
                            ax7Var.f = (byte) 3;
                        }
                    } else if (z6) {
                        ArrayList arrayList3 = new ArrayList(arrayList2.size());
                        int size3 = arrayList2.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            gx7 gx7Var6 = (gx7) arrayList2.get(i13);
                            arrayList3.add(new gx7(gx7Var6.a, gx7Var6.b, gx7Var6.c, gx7Var6.d, gx7Var6.e, gx7Var6.f, gx7Var6.g, gx7Var6.h, gx7Var6.c(), gx7Var6.i, gx7Var6.b(), gx7Var6.j, gx7Var6.k, gx7Var6.l, gx7Var6.n));
                            i13++;
                            size3 = size3;
                            arrayList2 = arrayList2;
                        }
                        ax7 ax7Var2 = new ax7(arrayList3, bshVar);
                        ax7Var2.f = this.j ? (byte) 4 : (byte) 5;
                        this.h = ax7Var2;
                    } else {
                        byte b3 = ax7Var.f;
                        if (b3 == 3 || b3 == 4 || b3 == 5) {
                            ax7Var.f = z7 ? (byte) 4 : (byte) 5;
                        } else {
                            b = ax7Var.f;
                            if (b != 4) {
                                if (b == 5) {
                                    ax7Var.f = (byte) 3;
                                }
                            } else if (b == 5) {
                                ax7Var.f = (byte) 3;
                            }
                        }
                    }
                }
                this.g = ax7Var;
                return z4;
            }
        }
        return true;
    }

    @Override // defpackage.iu6
    public final void b(bsh bshVar) {
        MotionEvent motionEvent;
        super.b(bshVar);
        ax7 ax7Var = this.g;
        if (ax7Var == null) {
            return;
        }
        this.i = this.j;
        List list = ax7Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= size) {
                break;
            }
            gx7 gx7Var = (gx7) list.get(i);
            boolean z2 = gx7Var.d;
            long j = gx7Var.a;
            boolean z3 = (z2 || (bshVar.a(j) && this.j)) ? false : true;
            boolean z4 = bshVar.c() == PointerClassification.F;
            PointerClassification pointerClassificationC = bshVar.c();
            PointerClassification pointerClassification = PointerClassification.A;
            if (pointerClassificationC == pointerClassification || ((motionEvent = (MotionEvent) ((j91) bshVar.E).B) != null && bshVar.c() != pointerClassification && motionEvent.getActionMasked() == 1)) {
                z = false;
            }
            if (z3 && (z4 || !z)) {
                this.d.e(j);
            }
            i++;
        }
        this.j = false;
        this.k = ax7Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [op6] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [op6] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [bi6] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        op6 op6Var = this.a;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((au6) objArr[i2]).c();
        }
        ?? G = this.c;
        ?? op6Var2 = 0;
        while (G != 0) {
            if (G instanceof jx7) {
                ((jx7) G).y();
            } else if ((G.D & 16) != 0 && (G instanceof si2)) {
                bi6 bi6Var = ((si2) G).Q;
                int i3 = 0;
                op6Var2 = op6Var2;
                G = G;
                while (bi6Var != null) {
                    if ((bi6Var.D & 16) != 0) {
                        i3++;
                        op6Var2 = op6Var2;
                        if (i3 == 1) {
                            G = bi6Var;
                        } else {
                            if (op6Var2 == 0) {
                                op6Var2 = new op6(new bi6[16]);
                            }
                            if (G != 0) {
                                op6Var2.b(G);
                                G = 0;
                            }
                            op6Var2.b(bi6Var);
                        }
                    }
                    bi6Var = bi6Var.G;
                    op6Var2 = op6Var2;
                    G = G;
                }
                if (i3 != 1) {
                }
            }
            G = w6h.g(op6Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(bsh bshVar) {
        b bVar;
        f26 f26Var = this.e;
        boolean z = false;
        z = false;
        z = false;
        if (f26Var.g() != 0) {
            bi6 bi6Var = this.c;
            if (bi6Var.O) {
                fu6 fu6Var = bi6Var.I;
                if ((fu6Var == null || (bVar = fu6Var.V) == null) ? false : bVar.J()) {
                    ax7 ax7Var = this.g;
                    ax7Var.getClass();
                    fu6 fu6Var2 = this.f;
                    fu6Var2.getClass();
                    long j = fu6Var2.D;
                    ?? G = bi6Var;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof jx7) {
                            ((jx7) G).t(ax7Var, PointerEventPass.D, j);
                        } else if ((G.D & 16) != 0 && (G instanceof si2)) {
                            bi6 bi6Var2 = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var2 != null) {
                                if ((bi6Var2.D & 16) != 0) {
                                    i++;
                                    op6Var = op6Var;
                                    if (i == 1) {
                                        G = bi6Var2;
                                    } else {
                                        if (op6Var == 0) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (G != 0) {
                                            op6Var.b(G);
                                            G = 0;
                                        }
                                        op6Var.b(bi6Var2);
                                    }
                                }
                                bi6Var2 = bi6Var2.G;
                                G = G;
                                op6Var = op6Var;
                            }
                            if (i != 1) {
                            }
                        }
                        G = w6h.g(op6Var);
                    }
                    if (bi6Var.O) {
                        op6 op6Var2 = this.a;
                        Object[] objArr = op6Var2.A;
                        int i2 = op6Var2.D;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((au6) objArr[i3]).d(bshVar);
                        }
                    }
                    z = true;
                }
            }
        }
        b(bshVar);
        f26Var.a();
        this.f = null;
        this.h = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [op6] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [op6] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [op6] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [op6] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24, types: [op6] */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27, types: [op6] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [bi6] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29, types: [op6] */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32, types: [op6] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v3, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [op6] */
    public final boolean e(bsh bshVar, boolean z) {
        ?? G;
        b bVar;
        int i = 0;
        if (this.e.g() == 0) {
            return false;
        }
        ?? G2 = this.c;
        if (G2.O) {
            fu6 fu6Var = G2.I;
            if ((fu6Var == null || (bVar = fu6Var.V) == null) ? false : bVar.J()) {
                ax7 ax7Var = this.g;
                ax7Var.getClass();
                fu6 fu6Var2 = this.f;
                fu6Var2.getClass();
                long j = fu6Var2.D;
                ax7 ax7Var2 = this.h;
                PointerEventPass pointerEventPass = PointerEventPass.B;
                PointerEventPass pointerEventPass2 = PointerEventPass.A;
                if (ax7Var2 != null) {
                    ?? r12 = G2;
                    ?? op6Var = 0;
                    while (r12 != 0) {
                        if (r12 instanceof jx7) {
                            ((jx7) r12).t(ax7Var2, pointerEventPass2, j);
                        } else {
                            if ((r12.D & 16) != 0 && (r12 instanceof si2)) {
                                bi6 bi6Var = ((si2) r12).Q;
                                int i2 = i;
                                G = r12;
                                op6Var = op6Var;
                                while (bi6Var != null) {
                                    if ((bi6Var.D & 16) != 0) {
                                        i2++;
                                        op6Var = op6Var;
                                        if (i2 == 1) {
                                            G = bi6Var;
                                        } else {
                                            if (op6Var == 0) {
                                                op6Var = new op6(new bi6[16]);
                                            }
                                            if (G != 0) {
                                                op6Var.b(G);
                                                G = 0;
                                            }
                                            op6Var.b(bi6Var);
                                        }
                                    }
                                    bi6Var = bi6Var.G;
                                    G = G;
                                    op6Var = op6Var;
                                }
                                if (i2 == 1) {
                                }
                            }
                            i = 0;
                            r12 = G;
                            op6Var = op6Var;
                        }
                        G = w6h.g(op6Var);
                        i = 0;
                        r12 = G;
                        op6Var = op6Var;
                    }
                    if (G2.O) {
                        ?? G3 = G2;
                        ?? op6Var2 = 0;
                        while (G3 != 0) {
                            if (G3 instanceof jx7) {
                                ((jx7) G3).t(ax7Var2, pointerEventPass, j);
                            } else if ((G3.D & 16) != 0 && (G3 instanceof si2)) {
                                bi6 bi6Var2 = ((si2) G3).Q;
                                int i3 = 0;
                                G3 = G3;
                                op6Var2 = op6Var2;
                                while (bi6Var2 != null) {
                                    if ((bi6Var2.D & 16) != 0) {
                                        i3++;
                                        op6Var2 = op6Var2;
                                        if (i3 == 1) {
                                            G3 = bi6Var2;
                                        } else {
                                            if (op6Var2 == 0) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (G3 != 0) {
                                                op6Var2.b(G3);
                                                G3 = 0;
                                            }
                                            op6Var2.b(bi6Var2);
                                        }
                                    }
                                    bi6Var2 = bi6Var2.G;
                                    G3 = G3;
                                    op6Var2 = op6Var2;
                                }
                                if (i3 != 1) {
                                }
                            }
                            G3 = w6h.g(op6Var2);
                        }
                    }
                    if (G2.O) {
                        ?? G4 = G2;
                        ?? op6Var3 = 0;
                        while (G4 != 0) {
                            if (G4 instanceof jx7) {
                                ((jx7) G4).t(ax7Var2, PointerEventPass.D, j);
                            } else if ((G4.D & 16) != 0 && (G4 instanceof si2)) {
                                bi6 bi6Var3 = ((si2) G4).Q;
                                int i4 = 0;
                                G4 = G4;
                                op6Var3 = op6Var3;
                                while (bi6Var3 != null) {
                                    if ((bi6Var3.D & 16) != 0) {
                                        i4++;
                                        op6Var3 = op6Var3;
                                        if (i4 == 1) {
                                            G4 = bi6Var3;
                                        } else {
                                            if (op6Var3 == 0) {
                                                op6Var3 = new op6(new bi6[16]);
                                            }
                                            if (G4 != 0) {
                                                op6Var3.b(G4);
                                                G4 = 0;
                                            }
                                            op6Var3.b(bi6Var3);
                                        }
                                    }
                                    bi6Var3 = bi6Var3.G;
                                    G4 = G4;
                                    op6Var3 = op6Var3;
                                }
                                if (i4 != 1) {
                                }
                            }
                            G4 = w6h.g(op6Var3);
                        }
                    }
                    this.h = null;
                }
                ?? G5 = G2;
                ?? op6Var4 = 0;
                while (G5 != 0) {
                    if (G5 instanceof jx7) {
                        ((jx7) G5).t(ax7Var, pointerEventPass2, j);
                    } else if ((G5.D & 16) != 0 && (G5 instanceof si2)) {
                        bi6 bi6Var4 = ((si2) G5).Q;
                        int i5 = 0;
                        G5 = G5;
                        op6Var4 = op6Var4;
                        while (bi6Var4 != null) {
                            if ((bi6Var4.D & 16) != 0) {
                                i5++;
                                op6Var4 = op6Var4;
                                if (i5 == 1) {
                                    G5 = bi6Var4;
                                } else {
                                    if (op6Var4 == 0) {
                                        op6Var4 = new op6(new bi6[16]);
                                    }
                                    if (G5 != 0) {
                                        op6Var4.b(G5);
                                        G5 = 0;
                                    }
                                    op6Var4.b(bi6Var4);
                                }
                            }
                            bi6Var4 = bi6Var4.G;
                            G5 = G5;
                            op6Var4 = op6Var4;
                        }
                        if (i5 != 1) {
                        }
                    }
                    G5 = w6h.g(op6Var4);
                }
                if (G2.O) {
                    op6 op6Var5 = this.a;
                    Object[] objArr = op6Var5.A;
                    int i6 = op6Var5.D;
                    for (int i7 = 0; i7 < i6; i7++) {
                        au6 au6Var = (au6) objArr[i7];
                        this.f.getClass();
                        au6Var.e(bshVar, z);
                    }
                }
                if (G2.O) {
                    ?? op6Var6 = 0;
                    while (G2 != 0) {
                        if (G2 instanceof jx7) {
                            ((jx7) G2).t(ax7Var, pointerEventPass, j);
                        } else if ((G2.D & 16) != 0 && (G2 instanceof si2)) {
                            bi6 bi6Var5 = ((si2) G2).Q;
                            int i8 = 0;
                            op6Var6 = op6Var6;
                            G2 = G2;
                            while (bi6Var5 != null) {
                                if ((bi6Var5.D & 16) != 0) {
                                    i8++;
                                    op6Var6 = op6Var6;
                                    if (i8 == 1) {
                                        G2 = bi6Var5;
                                    } else {
                                        if (op6Var6 == 0) {
                                            op6Var6 = new op6(new bi6[16]);
                                        }
                                        if (G2 != 0) {
                                            op6Var6.b(G2);
                                            G2 = 0;
                                        }
                                        op6Var6.b(bi6Var5);
                                    }
                                }
                                bi6Var5 = bi6Var5.G;
                                op6Var6 = op6Var6;
                                G2 = G2;
                            }
                            if (i8 != 1) {
                            }
                        }
                        G2 = w6h.g(op6Var6);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, vo6 vo6Var) {
        l16 l16Var = this.d;
        if (l16Var.c(j) && !vo6Var.e(this)) {
            l16Var.e(j);
            this.e.f(j);
        }
        op6 op6Var = this.a;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((au6) objArr[i2]).f(j, vo6Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
