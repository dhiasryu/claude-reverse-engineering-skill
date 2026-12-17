package defpackage;

import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Sticker;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ba4 {
    private final yz1 a = vzg.a(fzg.e(htg.a(), er2.a));
    private vf5 b;
    private odc c;

    public static /* synthetic */ <T extends odc> Object C(ba4 ba4Var, T t, T t2, boolean z, ex1 ex1Var) {
        return y2c.a;
    }

    public static /* synthetic */ <T extends odc> Object E(ba4 ba4Var, T t, T t2, boolean z, ex1 ex1Var) {
        return y2c.a;
    }

    public static /* synthetic */ <T extends odc> Object H(ba4 ba4Var, long j, ex1 ex1Var) {
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (r7 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [ba4] */
    /* JADX WARN: Type inference failed for: r6v1, types: [ba4] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v3, types: [ba4] */
    /* JADX WARN: Type inference failed for: r6v4, types: [ba4] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, y2c] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static <T extends odc> Object J(ba4 ba4Var, ex1 ex1Var) {
        z94 z94Var;
        ?? r6;
        ?? r7;
        if (ex1Var instanceof z94) {
            z94Var = (z94) ex1Var;
            int i = z94Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                z94Var.E = i - Integer.MIN_VALUE;
            } else {
                z94Var = new z94(ba4Var, ex1Var);
            }
        } else {
            z94Var = new z94(ba4Var, ex1Var);
        }
        Object obj = z94Var.B;
        int i2 = z94Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                z94Var.A = ba4Var;
                z94Var.E = 1;
                Object objW = ba4Var.w(z94Var);
                r6 = ba4Var;
                if (objW != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                ba4 ba4Var2 = z94Var.A;
                p35.m(obj);
                r6 = ba4Var2;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ba4 ba4Var3 = z94Var.A;
                p35.m(obj);
                r7 = ba4Var3;
            }
            vzg.d(r7.A(), null);
            ba4Var = y2c.a;
            return ba4Var;
            z94Var.A = r6;
            z94Var.E = 2;
            Object objF = r6.F(z94Var);
            r7 = r6;
        } catch (Throwable th) {
            vzg.d(ba4Var.A(), null);
            throw th;
        }
    }

    public static <T extends odc> Object K(ba4 ba4Var, long j, ex1 ex1Var) {
        Object objQ = ba4Var.q(j, ex1Var);
        return objQ == CoroutineSingletons.A ? objQ : y2c.a;
    }

    public static /* synthetic */ <T extends odc> Object L(ba4 ba4Var, long j, ex1 ex1Var) {
        return y2c.a;
    }

    public static /* synthetic */ Object O(ba4 ba4Var, odc odcVar, boolean z, ex1 ex1Var, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: updateClip");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return ba4Var.N(odcVar, z, ex1Var);
    }

    public static /* synthetic */ Object Q(ba4 ba4Var, odc odcVar, boolean z, boolean z2, ex1 ex1Var, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: updateTypedClip");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        return ba4Var.P(odcVar, z, z2, ex1Var);
    }

    public static /* synthetic */ <T extends odc> Object v(ba4 ba4Var, long j, ex1 ex1Var) {
        return y2c.a;
    }

    public yz1 A() {
        return this.a;
    }

    public Object B(odc odcVar, odc odcVar2, boolean z, ex1 ex1Var) {
        return C(this, odcVar, odcVar2, z, ex1Var);
    }

    public Object D(odc odcVar, odc odcVar2, boolean z, ex1 ex1Var) {
        return E(this, odcVar, odcVar2, z, ex1Var);
    }

    public abstract Object F(ex1 ex1Var);

    public Object G(long j, ex1 ex1Var) {
        return H(this, j, ex1Var);
    }

    public abstract Object I(odc odcVar, ex1 ex1Var);

    public boolean M(odc odcVar, odc odcVar2) {
        Visual$Sticker visual$Sticker = (Visual$Sticker) odcVar;
        Visual$Sticker visual$Sticker2 = (Visual$Sticker) odcVar2;
        visual$Sticker2.getClass();
        if (visual$Sticker == null) {
            return true;
        }
        return !ge5.i(visual$Sticker.g, visual$Sticker2.g);
    }

    public final Object N(odc odcVar, boolean z, ex1 ex1Var) {
        Object objQ;
        odc odcVarX = x(odcVar);
        y2c y2cVar = y2c.a;
        return (odcVarX != null && (objQ = Q(this, odcVarX, false, z, ex1Var, 2, null)) == CoroutineSingletons.A) ? objQ : y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P(odc odcVar, boolean z, boolean z2, ex1 ex1Var) {
        aa4 aa4Var;
        odc odcVar2;
        odc odcVar3;
        odc odcVar4;
        if (ex1Var instanceof aa4) {
            aa4Var = (aa4) ex1Var;
            int i = aa4Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                aa4Var.H = i - Integer.MIN_VALUE;
            } else {
                aa4Var = new aa4(this, ex1Var);
            }
        } else {
            aa4Var = new aa4(this, ex1Var);
        }
        Object obj = aa4Var.F;
        int i2 = aa4Var.H;
        y2c y2cVar = y2c.a;
        byte b = 1;
        ex1 ex1Var2 = null;
        Object obj2 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            if (i2 == 2) {
                z2 = aa4Var.E;
                z = aa4Var.D;
                odcVar3 = aa4Var.B;
                odcVar2 = aa4Var.A;
                p35.m(obj);
            } else {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                odcVar4 = aa4Var.A;
                p35.m(obj);
            }
            this.b = hge.g(A(), er2.a, null, new m34(this, odcVar4, ex1Var2, b), 2);
            return y2cVar;
        }
        p35.m(obj);
        odc odcVar5 = this.c;
        this.c = odcVar;
        if (z || M(odcVar5, odcVar)) {
            aa4Var.A = odcVar;
            aa4Var.B = odcVar5;
            aa4Var.D = z;
            aa4Var.E = z2;
            aa4Var.H = 2;
            if (w(aa4Var) != obj2) {
                odcVar2 = odcVar;
                odcVar3 = odcVar5;
            }
        } else {
            aa4Var.A = null;
            aa4Var.B = null;
            aa4Var.D = z;
            aa4Var.E = z2;
            aa4Var.H = 1;
            if (D(odcVar5, odcVar, z2, aa4Var) != obj2) {
                return y2cVar;
            }
        }
        return obj2;
        aa4Var.A = odcVar2;
        aa4Var.B = null;
        aa4Var.D = z;
        aa4Var.E = z2;
        aa4Var.H = 3;
        if (B(odcVar3, odcVar2, z2, aa4Var) != obj2) {
            odcVar4 = odcVar2;
            this.b = hge.g(A(), er2.a, null, new m34(this, odcVar4, ex1Var2, b), 2);
            return y2cVar;
        }
        return obj2;
    }

    public Object f(long j, ex1 ex1Var) {
        return v(this, j, ex1Var);
    }

    public Object o(long j, ex1 ex1Var) {
        return K(this, j, ex1Var);
    }

    public Object q(long j, ex1 ex1Var) {
        return L(this, j, ex1Var);
    }

    public Object s(ex1 ex1Var) {
        return J(this, ex1Var);
    }

    public final boolean t(odc odcVar) {
        odcVar.getClass();
        return x(odcVar) != null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(ex1 ex1Var) {
        y94 y94Var;
        if (ex1Var instanceof y94) {
            y94Var = (y94) ex1Var;
            int i = y94Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                y94Var.D = i - Integer.MIN_VALUE;
            } else {
                y94Var = new y94(this, ex1Var);
            }
        } else {
            y94Var = new y94(this, ex1Var);
        }
        Object obj = y94Var.A;
        int i2 = y94Var.D;
        if (i2 == 0) {
            p35.m(obj);
            vf5 vf5Var = this.b;
            if (vf5Var != null) {
                y94Var.D = 1;
                Object objA = zzg.a(vf5Var, y94Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.b = null;
        return y2c.a;
    }

    public odc x(odc odcVar) {
        odcVar.getClass();
        if (odcVar instanceof Visual$Image) {
            return (Visual$Image) odcVar;
        }
        return null;
    }

    public final Object y(odc odcVar, boolean z, ex1 ex1Var) {
        Object objP = P(odcVar, true, z, ex1Var);
        return objP == CoroutineSingletons.A ? objP : y2c.a;
    }

    public final odc z() {
        return this.c;
    }
}
