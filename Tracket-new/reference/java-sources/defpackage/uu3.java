package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uu3 extends ql6 {
    public Map A;
    public a96 B;
    public final ew6 C;
    public final TrackingMotionModel d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final gl h;
    public final Function0 i;
    public final boolean j;
    public final eh8 k;
    public i71 l;
    public xw8 m;
    public List n;
    public int o;
    public uqb p;
    public List q;
    public xw8 r;
    public vmb s;
    public final ArrayList t;
    public qu3 u;
    public int v;
    public String w;
    public a96 x;
    public a96 y;
    public final q00 z;

    public uu3(boolean z, TrackingMotionModel trackingMotionModel, boolean z2, boolean z3, gl glVar, final long j, fra fraVar, boolean z4, int i) {
        Function0 function0 = new Function0() { // from class: pu3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long j2 = j;
                return new jsc((int) j2, (int) (j2 >> 32));
            }
        };
        trackingMotionModel.getClass();
        super(z, fraVar);
        this.d = trackingMotionModel;
        this.e = 0.35f;
        this.f = z2;
        this.g = z3;
        this.h = glVar;
        this.i = function0;
        this.j = z4;
        this.k = (eh8) function0.invoke();
        this.l = new i71();
        ih3 ih3Var = ih3.A;
        this.n = ih3Var;
        this.q = ih3Var;
        this.t = new ArrayList();
        this.w = "INITIAL";
        a96 a96Var = a96.j;
        this.x = a96Var;
        this.y = a96Var;
        this.z = new q00();
        this.A = jh3.A;
        this.B = a96Var;
        this.C = new ew6(z, glVar, fraVar, false);
    }

    public static final LinkedHashSet m(uu3 uu3Var, float f, boolean z, uqb uqbVar, xw8 xw8Var, float f2, float f3, bra braVar, boolean z2) {
        float fCos;
        float fSin;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        while (linkedHashSet.size() < 200) {
            int i2 = i + 1;
            if (i >= 20000) {
                break;
            }
            eh8 eh8Var = uu3Var.k;
            float fB = eh8Var.b() * 6.2831855f;
            double dB = eh8Var.b();
            float fSqrt = ((float) (z ? Math.sqrt(dB) : Math.pow(dB, 1.5d))) * f;
            hoh hohVar = uqbVar.h;
            if (hohVar == null || ((c86) hohVar.f) == null) {
                double d = fB;
                fCos = (((float) Math.cos(d)) * fSqrt) + f2;
                fSin = (fSqrt * ((float) Math.sin(d))) + f3;
            } else {
                fCos = eh8Var.b() * xw8Var.b;
                fSin = eh8Var.b() * xw8Var.c;
            }
            int i3 = (int) fCos;
            int i4 = (int) fSin;
            if (i3 >= 0 && i3 < xw8Var.b && i4 >= 0 && i4 < xw8Var.c && uqbVar.a(fCos, fSin) && ((!z2 || !uqbVar.a(((fCos - f2) / 0.7f) + f2, ((fSin - f3) / 0.7f) + f3)) && (braVar == null || braVar.a(fCos, fSin)))) {
                linkedHashSet.add(new bqb(fCos, fSin));
            }
            i = i2;
        }
        return linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ql6
    public final Object a(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Exception {
        ru3 ru3Var;
        if (gx1Var instanceof ru3) {
            ru3Var = (ru3) gx1Var;
            int i = ru3Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ru3Var.E = i - Integer.MIN_VALUE;
            } else {
                ru3Var = new ru3(this, gx1Var);
            }
        } else {
            ru3Var = new ru3(this, gx1Var);
        }
        Object obj = ru3Var.B;
        int i2 = ru3Var.E;
        if (i2 == 0) {
            p35.m(obj);
            h();
            a96 a96Var = a96.j;
            this.x = a96Var;
            this.y = a96Var;
            this.z.clear();
            this.w = "INITIAL";
            j(xw8Var);
            ru3Var.A = uqbVar;
            ru3Var.E = 1;
            Object objL = l(ru3Var, xw8Var, uqbVar);
            Object obj2 = CoroutineSingletons.A;
            if (objL == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uqbVar = ru3Var.A;
            p35.m(obj);
        }
        this.n.size();
        i71 i71Var = this.l;
        xw8 xw8Var2 = this.m;
        if (xw8Var2 == null) {
            tw2.o("Required value was null.");
            return null;
        }
        this.t.add(new qu3(i71Var.j(xw8Var2), uqbVar, this.n, this.x));
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0306  */
    /* JADX WARN: Code duplicated, block: B:169:0x0413  */
    /* JADX WARN: Code duplicated, block: B:173:0x045f  */
    /* JADX WARN: Code duplicated, block: B:175:0x047b  */
    /* JADX WARN: Code duplicated, block: B:177:0x04af  */
    /* JADX WARN: Code duplicated, block: B:179:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:181:0x04be  */
    /* JADX WARN: Code duplicated, block: B:183:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:186:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:190:0x050b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0513  */
    /* JADX WARN: Code duplicated, block: B:195:0x051f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0532  */
    /* JADX WARN: Code duplicated, block: B:200:0x0540  */
    /* JADX WARN: Code duplicated, block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0184  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // defpackage.ql6
    public final Object c(uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var) throws Exception {
        su3 su3Var;
        xw8 xw8Var2;
        xw8 xw8Var3;
        String str;
        long j2;
        TrackingMotionModel trackingMotionModel;
        gl glVar;
        uqb uqbVar2;
        xmb xmbVar;
        Object objB;
        vmb vmbVar;
        uqb uqbVar3;
        String str2;
        qu3 qu3Var;
        xw8 xw8Var4;
        float f;
        int i;
        bqb bqbVarE;
        bqb bqbVarE2;
        List list;
        Map map;
        xw8 xw8Var5;
        int size;
        int iMax;
        xw8 xw8Var6;
        uqb uqbVar4;
        xw8 xw8Var7;
        long j3;
        int i2;
        xmb xmbVar2;
        int i3;
        long j4;
        xw8 xw8Var8;
        int i4;
        xmb xmbVar3;
        uqb uqbVar5;
        List list2;
        long j5;
        xw8 xw8Var9;
        ew6 ew6Var;
        TrackingMotionModel trackingMotionModel2;
        vmb vmbVarA;
        int i5;
        xw8 xw8Var10;
        uqb uqbVar6;
        int i6;
        xw8 xw8Var11;
        long j6;
        List list3;
        long j7;
        xmb xmbVar4;
        List list4;
        int i7;
        xw8 xw8Var12;
        List list5;
        ew6 ew6Var2;
        uqb uqbVar7;
        int i8;
        xw8 xw8Var13;
        long j8;
        Object objC;
        long j9;
        xw8 xw8Var14;
        uqb uqbVar8;
        hqb hqbVar;
        a96 a96Var;
        spb spbVar;
        xw8 xw8Var15 = xw8Var;
        if (ex1Var instanceof su3) {
            su3Var = (su3) ex1Var;
            int i9 = su3Var.L;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                su3Var.L = i9 - Integer.MIN_VALUE;
            } else {
                su3Var = new su3(this, (gx1) ex1Var);
            }
        } else {
            su3Var = new su3(this, (gx1) ex1Var);
        }
        su3 su3Var2 = su3Var;
        Object obj = su3Var2.J;
        int i10 = su3Var2.L;
        TrackingMotionModel trackingMotionModel3 = this.d;
        gl glVar2 = this.h;
        ew6 ew6Var3 = this.C;
        Object obj2 = CoroutineSingletons.A;
        if (i10 != 0) {
            if (i10 == 1) {
                long j10 = su3Var2.G;
                xmbVar = su3Var2.E;
                xw8Var2 = su3Var2.D;
                xw8 xw8Var16 = su3Var2.B;
                uqbVar2 = su3Var2.A;
                p35.m(obj);
                trackingMotionModel = trackingMotionModel3;
                glVar = glVar2;
                objB = obj;
                j2 = j10;
                xw8Var3 = xw8Var16;
                str = "LOST";
            } else {
                if (i10 == 2) {
                    i3 = su3Var2.I;
                    i2 = su3Var2.H;
                    j3 = su3Var2.G;
                    xmb xmbVar5 = su3Var2.E;
                    xw8Var7 = su3Var2.D;
                    xw8Var6 = su3Var2.B;
                    uqbVar4 = su3Var2.A;
                    p35.m(obj);
                    xmbVar2 = xmbVar5;
                    trackingMotionModel = trackingMotionModel3;
                    glVar = glVar2;
                    str = "LOST";
                    xmb xmbVar6 = xmbVar2;
                    i4 = i3;
                    uqbVar5 = uqbVar4;
                    xw8Var8 = xw8Var6;
                    j4 = j3;
                    xmbVar3 = xmbVar6;
                    this.n.size();
                    list2 = this.n;
                    j5 = j4;
                    glVar2 = glVar;
                    xw8Var9 = xw8Var7;
                    ew6Var = ew6Var3;
                    trackingMotionModel2 = trackingMotionModel;
                    vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar3.c * 0.15f)) | 1)), trackingMotionModel2);
                    if (vmbVarA == null) {
                        su3Var2.A = uqbVar5;
                        su3Var2.B = xw8Var8;
                        su3Var2.D = xw8Var9;
                        su3Var2.E = xmbVar3;
                        su3Var2.F = list2;
                        su3Var2.G = j5;
                        su3Var2.H = i2;
                        su3Var2.I = i4;
                        su3Var2.L = 3;
                        if (l(su3Var2, xw8Var9, uqbVar5) != obj2) {
                            j7 = j5;
                            xmbVar4 = xmbVar3;
                            list4 = list2;
                            this.n.size();
                            i5 = 1;
                            vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar4.c * 0.25f)) | 1)), trackingMotionModel2);
                            list3 = list4;
                            xw8Var10 = xw8Var8;
                            uqbVar6 = uqbVar5;
                            i6 = i4;
                            xw8Var11 = xw8Var9;
                            j6 = j7;
                            if (vmbVarA != null) {
                                this.w = "FEATURES";
                                return f(uqbVar6, j6, xw8Var10, vmbVarA);
                            }
                            if (uqbVar6.h != null) {
                                this.w = str;
                                return null;
                            }
                            su3Var2.A = uqbVar6;
                            su3Var2.B = xw8Var10;
                            su3Var2.D = null;
                            su3Var2.E = null;
                            su3Var2.F = list3;
                            su3Var2.G = j6;
                            su3Var2.H = i2;
                            su3Var2.I = i6;
                            su3Var2.L = 4;
                            ew6Var3 = ew6Var;
                            if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                                i7 = i6;
                                xw8Var12 = xw8Var10;
                                list5 = list3;
                                su3Var2.A = uqbVar6;
                                su3Var2.B = xw8Var12;
                                su3Var2.D = null;
                                su3Var2.E = null;
                                su3Var2.F = list5;
                                su3Var2.G = j6;
                                su3Var2.H = i2;
                                su3Var2.I = i7;
                                su3Var2.L = 5;
                                ew6Var2 = ew6Var3;
                                uqbVar7 = uqbVar6;
                                i8 = i5;
                                xw8Var13 = xw8Var12;
                                j8 = j6;
                                objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                                if (objC == obj2) {
                                    return obj2;
                                }
                                obj = objC;
                                j9 = j8;
                                xw8Var14 = xw8Var13;
                                uqbVar8 = uqbVar7;
                            }
                        }
                    } else {
                        i5 = 1;
                        xw8Var10 = xw8Var8;
                        uqbVar6 = uqbVar5;
                        i6 = i4;
                        xw8Var11 = xw8Var9;
                        j6 = j5;
                        list3 = list2;
                        if (vmbVarA != null) {
                            this.w = "FEATURES";
                            return f(uqbVar6, j6, xw8Var10, vmbVarA);
                        }
                        if (uqbVar6.h != null) {
                            this.w = str;
                            return null;
                        }
                        su3Var2.A = uqbVar6;
                        su3Var2.B = xw8Var10;
                        su3Var2.D = null;
                        su3Var2.E = null;
                        su3Var2.F = list3;
                        su3Var2.G = j6;
                        su3Var2.H = i2;
                        su3Var2.I = i6;
                        su3Var2.L = 4;
                        ew6Var3 = ew6Var;
                        if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                            i7 = i6;
                            xw8Var12 = xw8Var10;
                            list5 = list3;
                            su3Var2.A = uqbVar6;
                            su3Var2.B = xw8Var12;
                            su3Var2.D = null;
                            su3Var2.E = null;
                            su3Var2.F = list5;
                            su3Var2.G = j6;
                            su3Var2.H = i2;
                            su3Var2.I = i7;
                            su3Var2.L = 5;
                            ew6Var2 = ew6Var3;
                            uqbVar7 = uqbVar6;
                            i8 = i5;
                            xw8Var13 = xw8Var12;
                            j8 = j6;
                            objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                            if (objC == obj2) {
                                return obj2;
                            }
                            obj = objC;
                            j9 = j8;
                            xw8Var14 = xw8Var13;
                            uqbVar8 = uqbVar7;
                        }
                    }
                    return obj2;
                }
                if (i10 == 3) {
                    int i11 = su3Var2.I;
                    i2 = su3Var2.H;
                    long j11 = su3Var2.G;
                    list4 = su3Var2.F;
                    xmb xmbVar7 = su3Var2.E;
                    xw8 xw8Var17 = su3Var2.D;
                    xw8 xw8Var18 = su3Var2.B;
                    uqbVar5 = su3Var2.A;
                    p35.m(obj);
                    ew6Var = ew6Var3;
                    trackingMotionModel2 = trackingMotionModel3;
                    j7 = j11;
                    i4 = i11;
                    xw8Var8 = xw8Var18;
                    xmbVar4 = xmbVar7;
                    xw8Var9 = xw8Var17;
                    str = "LOST";
                    this.n.size();
                    i5 = 1;
                    vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar4.c * 0.25f)) | 1)), trackingMotionModel2);
                    list3 = list4;
                    xw8Var10 = xw8Var8;
                    uqbVar6 = uqbVar5;
                    i6 = i4;
                    xw8Var11 = xw8Var9;
                    j6 = j7;
                    if (vmbVarA != null) {
                        this.w = "FEATURES";
                        return f(uqbVar6, j6, xw8Var10, vmbVarA);
                    }
                    if (uqbVar6.h != null) {
                        this.w = str;
                        return null;
                    }
                    su3Var2.A = uqbVar6;
                    su3Var2.B = xw8Var10;
                    su3Var2.D = null;
                    su3Var2.E = null;
                    su3Var2.F = list3;
                    su3Var2.G = j6;
                    su3Var2.H = i2;
                    su3Var2.I = i6;
                    su3Var2.L = 4;
                    ew6Var3 = ew6Var;
                    if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                        i7 = i6;
                        xw8Var12 = xw8Var10;
                        list5 = list3;
                        su3Var2.A = uqbVar6;
                        su3Var2.B = xw8Var12;
                        su3Var2.D = null;
                        su3Var2.E = null;
                        su3Var2.F = list5;
                        su3Var2.G = j6;
                        su3Var2.H = i2;
                        su3Var2.I = i7;
                        su3Var2.L = 5;
                        ew6Var2 = ew6Var3;
                        uqbVar7 = uqbVar6;
                        i8 = i5;
                        xw8Var13 = xw8Var12;
                        j8 = j6;
                        objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                        if (objC == obj2) {
                            return obj2;
                        }
                        obj = objC;
                        j9 = j8;
                        xw8Var14 = xw8Var13;
                        uqbVar8 = uqbVar7;
                    }
                    return obj2;
                }
                if (i10 == 4) {
                    int i12 = su3Var2.I;
                    i2 = su3Var2.H;
                    j6 = su3Var2.G;
                    List list6 = su3Var2.F;
                    xw8Var12 = su3Var2.B;
                    uqbVar6 = su3Var2.A;
                    p35.m(obj);
                    i7 = i12;
                    list5 = list6;
                    i5 = 1;
                    su3Var2.A = uqbVar6;
                    su3Var2.B = xw8Var12;
                    su3Var2.D = null;
                    su3Var2.E = null;
                    su3Var2.F = list5;
                    su3Var2.G = j6;
                    su3Var2.H = i2;
                    su3Var2.I = i7;
                    su3Var2.L = 5;
                    ew6Var2 = ew6Var3;
                    uqbVar7 = uqbVar6;
                    i8 = i5;
                    xw8Var13 = xw8Var12;
                    j8 = j6;
                    objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                    if (objC == obj2) {
                        return obj2;
                    }
                    obj = objC;
                    j9 = j8;
                    xw8Var14 = xw8Var13;
                    uqbVar8 = uqbVar7;
                } else {
                    if (i10 != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j9 = su3Var2.G;
                    list5 = su3Var2.F;
                    xw8Var14 = su3Var2.B;
                    uqbVar8 = su3Var2.A;
                    p35.m(obj);
                    i8 = 1;
                    ew6Var2 = ew6Var3;
                }
            }
            hqbVar = (hqb) obj;
            if (hqbVar == null) {
                ew6Var2.e();
                this.p = uqbVar8;
                this.q = list5;
                this.v = i8;
                return k(uqbVar8, j9);
            }
            this.w = "CSRT";
            a96Var = this.x;
            this.y = a96Var;
            spbVar = hqbVar.c;
            if (spbVar != null) {
                this.x = nlh.a(spbVar.b, a96Var);
            }
            List list7 = ih3.A;
            this.n = list7;
            g(list7);
            j(xw8Var14);
            return hqbVar;
        }
        p35.m(obj);
        if (!this.w.equals("LOST") && (xw8Var2 = this.m) != null) {
            if (xw8Var2.b != xw8Var15.b || xw8Var2.c != xw8Var15.c) {
                this.w = "LOST";
                i(true);
                return null;
            }
            uqb uqbVar9 = this.p;
            if (uqbVar9 == null) {
                xw8Var3 = xw8Var15;
                str = "LOST";
                j2 = j;
                this.v = 0;
                xmb xmbVar8 = uqbVar.b;
                if (uqbVar.h != null) {
                    List list8 = this.n;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list8) {
                        TrackingMotionModel trackingMotionModel4 = trackingMotionModel3;
                        bqb bqbVar = (bqb) obj3;
                        gl glVar3 = glVar2;
                        if (uqbVar.a(bqbVar.a, bqbVar.b)) {
                            arrayList.add(obj3);
                        }
                        trackingMotionModel3 = trackingMotionModel4;
                        glVar2 = glVar3;
                    }
                    trackingMotionModel = trackingMotionModel3;
                    glVar = glVar2;
                    this.n = arrayList;
                } else {
                    trackingMotionModel = trackingMotionModel3;
                    glVar = glVar2;
                }
                if (this.a) {
                    su3Var2.A = uqbVar;
                    su3Var2.B = xw8Var3;
                    su3Var2.D = xw8Var2;
                    su3Var2.E = xmbVar8;
                    su3Var2.G = j2;
                    su3Var2.L = 1;
                    objB = b(su3Var2, xw8Var2, uqbVar);
                    if (objB != obj2) {
                        uqbVar2 = uqbVar;
                        xmbVar = xmbVar8;
                    }
                } else {
                    uqbVar2 = uqbVar;
                    xmbVar = xmbVar8;
                    size = this.n.size();
                    iMax = Math.max(1, this.o);
                    if (size >= 20 || size / iMax < this.e) {
                        su3Var2.A = uqbVar2;
                        su3Var2.B = xw8Var3;
                        su3Var2.D = xw8Var2;
                        su3Var2.E = xmbVar;
                        su3Var2.G = j2;
                        su3Var2.H = size;
                        su3Var2.I = iMax;
                        su3Var2.L = 2;
                        if (l(su3Var2, xw8Var2, uqbVar2) != obj2) {
                            xw8Var6 = xw8Var3;
                            uqbVar4 = uqbVar2;
                            xw8Var7 = xw8Var2;
                            j3 = j2;
                            i2 = size;
                            xmbVar2 = xmbVar;
                            i3 = iMax;
                            xmb xmbVar9 = xmbVar2;
                            i4 = i3;
                            uqbVar5 = uqbVar4;
                            xw8Var8 = xw8Var6;
                            j4 = j3;
                            xmbVar3 = xmbVar9;
                            this.n.size();
                            list2 = this.n;
                            j5 = j4;
                            glVar2 = glVar;
                            xw8Var9 = xw8Var7;
                            ew6Var = ew6Var3;
                            trackingMotionModel2 = trackingMotionModel;
                            vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar3.c * 0.15f)) | 1)), trackingMotionModel2);
                            if (vmbVarA == null) {
                                su3Var2.A = uqbVar5;
                                su3Var2.B = xw8Var8;
                                su3Var2.D = xw8Var9;
                                su3Var2.E = xmbVar3;
                                su3Var2.F = list2;
                                su3Var2.G = j5;
                                su3Var2.H = i2;
                                su3Var2.I = i4;
                                su3Var2.L = 3;
                                if (l(su3Var2, xw8Var9, uqbVar5) != obj2) {
                                    j7 = j5;
                                    xmbVar4 = xmbVar3;
                                    list4 = list2;
                                    this.n.size();
                                    i5 = 1;
                                    vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar4.c * 0.25f)) | 1)), trackingMotionModel2);
                                    list3 = list4;
                                    xw8Var10 = xw8Var8;
                                    uqbVar6 = uqbVar5;
                                    i6 = i4;
                                    xw8Var11 = xw8Var9;
                                    j6 = j7;
                                    if (vmbVarA != null) {
                                        this.w = "FEATURES";
                                        return f(uqbVar6, j6, xw8Var10, vmbVarA);
                                    }
                                    if (uqbVar6.h != null) {
                                        this.w = str;
                                        return null;
                                    }
                                    su3Var2.A = uqbVar6;
                                    su3Var2.B = xw8Var10;
                                    su3Var2.D = null;
                                    su3Var2.E = null;
                                    su3Var2.F = list3;
                                    su3Var2.G = j6;
                                    su3Var2.H = i2;
                                    su3Var2.I = i6;
                                    su3Var2.L = 4;
                                    ew6Var3 = ew6Var;
                                    if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                                        i7 = i6;
                                        xw8Var12 = xw8Var10;
                                        list5 = list3;
                                        su3Var2.A = uqbVar6;
                                        su3Var2.B = xw8Var12;
                                        su3Var2.D = null;
                                        su3Var2.E = null;
                                        su3Var2.F = list5;
                                        su3Var2.G = j6;
                                        su3Var2.H = i2;
                                        su3Var2.I = i7;
                                        su3Var2.L = 5;
                                        ew6Var2 = ew6Var3;
                                        uqbVar7 = uqbVar6;
                                        i8 = i5;
                                        xw8Var13 = xw8Var12;
                                        j8 = j6;
                                        objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                                        if (objC == obj2) {
                                            return obj2;
                                        }
                                        obj = objC;
                                        j9 = j8;
                                        xw8Var14 = xw8Var13;
                                        uqbVar8 = uqbVar7;
                                        hqbVar = (hqb) obj;
                                        if (hqbVar == null) {
                                            ew6Var2.e();
                                            this.p = uqbVar8;
                                            this.q = list5;
                                            this.v = i8;
                                            return k(uqbVar8, j9);
                                        }
                                        this.w = "CSRT";
                                        a96Var = this.x;
                                        this.y = a96Var;
                                        spbVar = hqbVar.c;
                                        if (spbVar != null) {
                                            this.x = nlh.a(spbVar.b, a96Var);
                                        }
                                        List list9 = ih3.A;
                                        this.n = list9;
                                        g(list9);
                                        j(xw8Var14);
                                        return hqbVar;
                                    }
                                }
                            } else {
                                i5 = 1;
                                xw8Var10 = xw8Var8;
                                uqbVar6 = uqbVar5;
                                i6 = i4;
                                xw8Var11 = xw8Var9;
                                j6 = j5;
                                list3 = list2;
                                if (vmbVarA != null) {
                                    this.w = "FEATURES";
                                    return f(uqbVar6, j6, xw8Var10, vmbVarA);
                                }
                                if (uqbVar6.h != null) {
                                    this.w = str;
                                    return null;
                                }
                                su3Var2.A = uqbVar6;
                                su3Var2.B = xw8Var10;
                                su3Var2.D = null;
                                su3Var2.E = null;
                                su3Var2.F = list3;
                                su3Var2.G = j6;
                                su3Var2.H = i2;
                                su3Var2.I = i6;
                                su3Var2.L = 4;
                                ew6Var3 = ew6Var;
                                if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                                    i7 = i6;
                                    xw8Var12 = xw8Var10;
                                    list5 = list3;
                                    su3Var2.A = uqbVar6;
                                    su3Var2.B = xw8Var12;
                                    su3Var2.D = null;
                                    su3Var2.E = null;
                                    su3Var2.F = list5;
                                    su3Var2.G = j6;
                                    su3Var2.H = i2;
                                    su3Var2.I = i7;
                                    su3Var2.L = 5;
                                    ew6Var2 = ew6Var3;
                                    uqbVar7 = uqbVar6;
                                    i8 = i5;
                                    xw8Var13 = xw8Var12;
                                    j8 = j6;
                                    objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                                    if (objC == obj2) {
                                        return obj2;
                                    }
                                    obj = objC;
                                    j9 = j8;
                                    xw8Var14 = xw8Var13;
                                    uqbVar8 = uqbVar7;
                                    hqbVar = (hqb) obj;
                                    if (hqbVar == null) {
                                        ew6Var2.e();
                                        this.p = uqbVar8;
                                        this.q = list5;
                                        this.v = i8;
                                        return k(uqbVar8, j9);
                                    }
                                    this.w = "CSRT";
                                    a96Var = this.x;
                                    this.y = a96Var;
                                    spbVar = hqbVar.c;
                                    if (spbVar != null) {
                                        this.x = nlh.a(spbVar.b, a96Var);
                                    }
                                    List list10 = ih3.A;
                                    this.n = list10;
                                    g(list10);
                                    j(xw8Var14);
                                    return hqbVar;
                                }
                            }
                        }
                    } else {
                        j4 = j2;
                        xw8Var8 = xw8Var3;
                        i2 = size;
                        i4 = iMax;
                        xmbVar3 = xmbVar;
                        uqbVar5 = uqbVar2;
                        xw8Var7 = xw8Var2;
                        this.n.size();
                        list2 = this.n;
                        j5 = j4;
                        glVar2 = glVar;
                        xw8Var9 = xw8Var7;
                        ew6Var = ew6Var3;
                        trackingMotionModel2 = trackingMotionModel;
                        vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar3.c * 0.15f)) | 1)), trackingMotionModel2);
                        if (vmbVarA == null) {
                            su3Var2.A = uqbVar5;
                            su3Var2.B = xw8Var8;
                            su3Var2.D = xw8Var9;
                            su3Var2.E = xmbVar3;
                            su3Var2.F = list2;
                            su3Var2.G = j5;
                            su3Var2.H = i2;
                            su3Var2.I = i4;
                            su3Var2.L = 3;
                            if (l(su3Var2, xw8Var9, uqbVar5) != obj2) {
                                j7 = j5;
                                xmbVar4 = xmbVar3;
                                list4 = list2;
                                this.n.size();
                                i5 = 1;
                                vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar4.c * 0.25f)) | 1)), trackingMotionModel2);
                                list3 = list4;
                                xw8Var10 = xw8Var8;
                                uqbVar6 = uqbVar5;
                                i6 = i4;
                                xw8Var11 = xw8Var9;
                                j6 = j7;
                                if (vmbVarA != null) {
                                    this.w = "FEATURES";
                                    return f(uqbVar6, j6, xw8Var10, vmbVarA);
                                }
                                if (uqbVar6.h != null) {
                                    this.w = str;
                                    return null;
                                }
                                su3Var2.A = uqbVar6;
                                su3Var2.B = xw8Var10;
                                su3Var2.D = null;
                                su3Var2.E = null;
                                su3Var2.F = list3;
                                su3Var2.G = j6;
                                su3Var2.H = i2;
                                su3Var2.I = i6;
                                su3Var2.L = 4;
                                ew6Var3 = ew6Var;
                                if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                                    i7 = i6;
                                    xw8Var12 = xw8Var10;
                                    list5 = list3;
                                    su3Var2.A = uqbVar6;
                                    su3Var2.B = xw8Var12;
                                    su3Var2.D = null;
                                    su3Var2.E = null;
                                    su3Var2.F = list5;
                                    su3Var2.G = j6;
                                    su3Var2.H = i2;
                                    su3Var2.I = i7;
                                    su3Var2.L = 5;
                                    ew6Var2 = ew6Var3;
                                    uqbVar7 = uqbVar6;
                                    i8 = i5;
                                    xw8Var13 = xw8Var12;
                                    j8 = j6;
                                    objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                                    if (objC == obj2) {
                                        return obj2;
                                    }
                                    obj = objC;
                                    j9 = j8;
                                    xw8Var14 = xw8Var13;
                                    uqbVar8 = uqbVar7;
                                    hqbVar = (hqb) obj;
                                    if (hqbVar == null) {
                                        ew6Var2.e();
                                        this.p = uqbVar8;
                                        this.q = list5;
                                        this.v = i8;
                                        return k(uqbVar8, j9);
                                    }
                                    this.w = "CSRT";
                                    a96Var = this.x;
                                    this.y = a96Var;
                                    spbVar = hqbVar.c;
                                    if (spbVar != null) {
                                        this.x = nlh.a(spbVar.b, a96Var);
                                    }
                                    List list11 = ih3.A;
                                    this.n = list11;
                                    g(list11);
                                    j(xw8Var14);
                                    return hqbVar;
                                }
                            }
                        } else {
                            i5 = 1;
                            xw8Var10 = xw8Var8;
                            uqbVar6 = uqbVar5;
                            i6 = i4;
                            xw8Var11 = xw8Var9;
                            j6 = j5;
                            list3 = list2;
                            if (vmbVarA != null) {
                                this.w = "FEATURES";
                                return f(uqbVar6, j6, xw8Var10, vmbVarA);
                            }
                            if (uqbVar6.h != null) {
                                this.w = str;
                                return null;
                            }
                            su3Var2.A = uqbVar6;
                            su3Var2.B = xw8Var10;
                            su3Var2.D = null;
                            su3Var2.E = null;
                            su3Var2.F = list3;
                            su3Var2.G = j6;
                            su3Var2.H = i2;
                            su3Var2.I = i6;
                            su3Var2.L = 4;
                            ew6Var3 = ew6Var;
                            if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                                i7 = i6;
                                xw8Var12 = xw8Var10;
                                list5 = list3;
                                su3Var2.A = uqbVar6;
                                su3Var2.B = xw8Var12;
                                su3Var2.D = null;
                                su3Var2.E = null;
                                su3Var2.F = list5;
                                su3Var2.G = j6;
                                su3Var2.H = i2;
                                su3Var2.I = i7;
                                su3Var2.L = 5;
                                ew6Var2 = ew6Var3;
                                uqbVar7 = uqbVar6;
                                i8 = i5;
                                xw8Var13 = xw8Var12;
                                j8 = j6;
                                objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                                if (objC == obj2) {
                                    return obj2;
                                }
                                obj = objC;
                                j9 = j8;
                                xw8Var14 = xw8Var13;
                                uqbVar8 = uqbVar7;
                                hqbVar = (hqb) obj;
                                if (hqbVar == null) {
                                    ew6Var2.e();
                                    this.p = uqbVar8;
                                    this.q = list5;
                                    this.v = i8;
                                    return k(uqbVar8, j9);
                                }
                                this.w = "CSRT";
                                a96Var = this.x;
                                this.y = a96Var;
                                spbVar = hqbVar.c;
                                if (spbVar != null) {
                                    this.x = nlh.a(spbVar.b, a96Var);
                                }
                                List list12 = ih3.A;
                                this.n = list12;
                                g(list12);
                                j(xw8Var14);
                                return hqbVar;
                            }
                        }
                    }
                }
                return obj2;
            }
            if (!this.w.equals("LOST")) {
                this.v++;
                ArrayList arrayListL0 = oc1.l0(new uv8(this.t), pc1.n(new qu3(xw8Var2, uqbVar9, this.q, this.x)));
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayListL0.size();
                int i13 = 0;
                while (i13 < size2) {
                    Object obj4 = arrayListL0.get(i13);
                    i13++;
                    if (hashSet.add(Long.valueOf(((qu3) obj4).a.d))) {
                        arrayList2.add(obj4);
                    }
                }
                Iterator it2 = oc1.t0(arrayList2, new gt(this, (byte) 12)).iterator();
                qu3 qu3Var2 = null;
                while (true) {
                    if (!it2.hasNext()) {
                        vmbVar = null;
                        break;
                    }
                    qu3 qu3Var3 = (qu3) it2.next();
                    vmb vmbVarA2 = glVar2.a(qu3Var3.a, xw8Var15, qu3Var3.b.e(), qu3Var3.c, 35.0d, trackingMotionModel3);
                    if (vmbVarA2 == null) {
                        vmbVarA2 = null;
                    } else {
                        if (vmbVarA2.h.size() < 20) {
                            vmbVarA2 = null;
                        }
                        if (vmbVarA2 != null) {
                            qu3Var2 = qu3Var3;
                        } else {
                            vmbVarA2 = null;
                        }
                    }
                    if (vmbVarA2 != null) {
                        vmbVar = vmbVarA2;
                        break;
                    }
                    xw8Var15 = xw8Var;
                }
                long j12 = (qu3Var2 == null || (xw8Var5 = qu3Var2.a) == null) ? -1L : xw8Var5.d;
                vmb vmbVar2 = this.s;
                long j13 = j12;
                xw8 xw8Var19 = this.r;
                if (vmbVar != null) {
                    List list13 = vmbVar.g;
                    if (vmbVar2 != null) {
                        List list14 = vmbVar2.h;
                        List list15 = vmbVar2.g;
                        a96 a96Var2 = vmbVar2.b;
                        if (xw8Var19 == null || (qu3Var = this.u) == null || (xw8Var4 = qu3Var.a) == null || xw8Var4.d != j13) {
                            uqbVar3 = uqbVar9;
                            str2 = "LOST";
                        } else {
                            if (qu3Var2 == null) {
                                tw2.o("Required value was null.");
                                return null;
                            }
                            str2 = "LOST";
                            uqbVar3 = uqbVar9;
                            vmb vmbVarA3 = glVar2.a(xw8Var19, xw8Var, gbh.e(qu3Var2.b, xw8Var19.d, new spb(vmbVar2.a, a96Var2, list15, list14), this.f, this.g, this.j, glVar2).e(), vmbVar2.h, 35.0d, trackingMotionModel3);
                            a96 a96VarA = vmbVarA3 != null ? nlh.a(vmbVarA3.b, a96Var2) : null;
                            Map mapX = y56.x(oc1.K0(list14, list15));
                            List list16 = list13;
                            Map mapX2 = y56.x(oc1.K0(list16, vmbVar.h));
                            if (vmbVarA3 == null || (list = vmbVarA3.g) == null) {
                                f = 3.5f;
                                i = 0;
                            } else {
                                ArrayList arrayListK0 = oc1.K0(list, vmbVarA3.h);
                                if (arrayListK0.isEmpty()) {
                                    i = 0;
                                } else {
                                    int size3 = arrayListK0.size();
                                    int i14 = 0;
                                    i = 0;
                                    while (i14 < size3) {
                                        Object obj5 = arrayListK0.get(i14);
                                        i14++;
                                        f57 f57Var = (f57) obj5;
                                        bqb bqbVar2 = (bqb) f57Var.A;
                                        bqb bqbVar3 = (bqb) f57Var.B;
                                        bqb bqbVar4 = (bqb) mapX.get(bqbVar2);
                                        bqb bqbVar5 = bqbVar4 != null ? (bqb) mapX2.get(bqbVar4) : null;
                                        if (bqbVar5 != null) {
                                            map = mapX2;
                                            if (((float) Math.hypot(bqbVar5.a - bqbVar3.a, bqbVar5.b - bqbVar3.b)) <= 3.5f && (i = i + 1) < 0) {
                                                pc1.u();
                                                throw null;
                                            }
                                        } else {
                                            map = mapX2;
                                        }
                                        mapX2 = map;
                                    }
                                }
                                f = 3.5f;
                            }
                            if (a96VarA != null && i >= 20) {
                                if (!(list16 instanceof Collection) || !list16.isEmpty()) {
                                    Iterator it3 = list16.iterator();
                                    do {
                                        if (it3.hasNext()) {
                                            bqb bqbVar6 = (bqb) it3.next();
                                            a96 a96Var3 = vmbVar.b;
                                            float f2 = bqbVar6.a;
                                            float f3 = bqbVar6.b;
                                            bqbVarE = jf9.e(a96Var3, f2, f3);
                                            bqbVarE2 = jf9.e(a96VarA, bqbVar6.a, f3);
                                            if (bqbVarE == null || bqbVarE2 == null) {
                                                break;
                                            }
                                        }
                                    } while (((float) Math.hypot(bqbVarE.a - bqbVarE2.a, bqbVarE.b - bqbVarE2.b)) <= f);
                                }
                                this.w = "REACQUIRED";
                                this.x = qu3Var2.d;
                                hqb hqbVarF = f(qu3Var2.b, j, xw8Var, vmbVar);
                                i(false);
                                return hqbVarF;
                            }
                        }
                    } else {
                        uqbVar3 = uqbVar9;
                        str2 = "LOST";
                    }
                } else {
                    uqbVar3 = uqbVar9;
                    str2 = "LOST";
                }
                if (this.v >= 10) {
                    this.w = str2;
                    i(false);
                    return null;
                }
                this.s = vmbVar;
                this.u = qu3Var2;
                xw8 xw8Var20 = this.r;
                if (xw8Var20 != null) {
                    this.l.i(xw8Var20);
                }
                this.r = null;
                this.r = vmbVar != null ? this.l.j(xw8Var) : null;
                return k(uqbVar3, j);
            }
        }
        return null;
        bra braVar = (bra) objB;
        List list17 = this.n;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj6 : list17) {
            bqb bqbVar7 = (bqb) obj6;
            xmb xmbVar10 = xmbVar;
            if (braVar.a(bqbVar7.a, bqbVar7.b)) {
                arrayList3.add(obj6);
            }
            xmbVar = xmbVar10;
        }
        this.n = arrayList3;
        size = this.n.size();
        iMax = Math.max(1, this.o);
        if (size >= 20) {
        }
        su3Var2.A = uqbVar2;
        su3Var2.B = xw8Var3;
        su3Var2.D = xw8Var2;
        su3Var2.E = xmbVar;
        su3Var2.G = j2;
        su3Var2.H = size;
        su3Var2.I = iMax;
        su3Var2.L = 2;
        if (l(su3Var2, xw8Var2, uqbVar2) != obj2) {
            xw8Var6 = xw8Var3;
            uqbVar4 = uqbVar2;
            xw8Var7 = xw8Var2;
            j3 = j2;
            i2 = size;
            xmbVar2 = xmbVar;
            i3 = iMax;
            xmb xmbVar11 = xmbVar2;
            i4 = i3;
            uqbVar5 = uqbVar4;
            xw8Var8 = xw8Var6;
            j4 = j3;
            xmbVar3 = xmbVar11;
            this.n.size();
            list2 = this.n;
            j5 = j4;
            glVar2 = glVar;
            xw8Var9 = xw8Var7;
            ew6Var = ew6Var3;
            trackingMotionModel2 = trackingMotionModel;
            vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar3.c * 0.15f)) | 1)), trackingMotionModel2);
            if (vmbVarA == null) {
                su3Var2.A = uqbVar5;
                su3Var2.B = xw8Var8;
                su3Var2.D = xw8Var9;
                su3Var2.E = xmbVar3;
                su3Var2.F = list2;
                su3Var2.G = j5;
                su3Var2.H = i2;
                su3Var2.I = i4;
                su3Var2.L = 3;
                if (l(su3Var2, xw8Var9, uqbVar5) != obj2) {
                    j7 = j5;
                    xmbVar4 = xmbVar3;
                    list4 = list2;
                    this.n.size();
                    i5 = 1;
                    vmbVarA = glVar2.a(xw8Var9, xw8Var8, uqbVar5.e(), this.n, Math.max(5, Math.min(35, ((int) (xmbVar4.c * 0.25f)) | 1)), trackingMotionModel2);
                    list3 = list4;
                    xw8Var10 = xw8Var8;
                    uqbVar6 = uqbVar5;
                    i6 = i4;
                    xw8Var11 = xw8Var9;
                    j6 = j7;
                    if (vmbVarA != null) {
                        this.w = "FEATURES";
                        return f(uqbVar6, j6, xw8Var10, vmbVarA);
                    }
                    if (uqbVar6.h != null) {
                        this.w = str;
                        return null;
                    }
                    su3Var2.A = uqbVar6;
                    su3Var2.B = xw8Var10;
                    su3Var2.D = null;
                    su3Var2.E = null;
                    su3Var2.F = list3;
                    su3Var2.G = j6;
                    su3Var2.H = i2;
                    su3Var2.I = i6;
                    su3Var2.L = 4;
                    ew6Var3 = ew6Var;
                    if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                        i7 = i6;
                        xw8Var12 = xw8Var10;
                        list5 = list3;
                        su3Var2.A = uqbVar6;
                        su3Var2.B = xw8Var12;
                        su3Var2.D = null;
                        su3Var2.E = null;
                        su3Var2.F = list5;
                        su3Var2.G = j6;
                        su3Var2.H = i2;
                        su3Var2.I = i7;
                        su3Var2.L = 5;
                        ew6Var2 = ew6Var3;
                        uqbVar7 = uqbVar6;
                        i8 = i5;
                        xw8Var13 = xw8Var12;
                        j8 = j6;
                        objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                        if (objC == obj2) {
                            return obj2;
                        }
                        obj = objC;
                        j9 = j8;
                        xw8Var14 = xw8Var13;
                        uqbVar8 = uqbVar7;
                        hqbVar = (hqb) obj;
                        if (hqbVar == null) {
                            ew6Var2.e();
                            this.p = uqbVar8;
                            this.q = list5;
                            this.v = i8;
                            return k(uqbVar8, j9);
                        }
                        this.w = "CSRT";
                        a96Var = this.x;
                        this.y = a96Var;
                        spbVar = hqbVar.c;
                        if (spbVar != null) {
                            this.x = nlh.a(spbVar.b, a96Var);
                        }
                        List list18 = ih3.A;
                        this.n = list18;
                        g(list18);
                        j(xw8Var14);
                        return hqbVar;
                    }
                }
            } else {
                i5 = 1;
                xw8Var10 = xw8Var8;
                uqbVar6 = uqbVar5;
                i6 = i4;
                xw8Var11 = xw8Var9;
                j6 = j5;
                list3 = list2;
                if (vmbVarA != null) {
                    this.w = "FEATURES";
                    return f(uqbVar6, j6, xw8Var10, vmbVarA);
                }
                if (uqbVar6.h != null) {
                    this.w = str;
                    return null;
                }
                su3Var2.A = uqbVar6;
                su3Var2.B = xw8Var10;
                su3Var2.D = null;
                su3Var2.E = null;
                su3Var2.F = list3;
                su3Var2.G = j6;
                su3Var2.H = i2;
                su3Var2.I = i6;
                su3Var2.L = 4;
                ew6Var3 = ew6Var;
                if (ew6Var3.a(su3Var2, xw8Var11, uqbVar6) != obj2) {
                    i7 = i6;
                    xw8Var12 = xw8Var10;
                    list5 = list3;
                    su3Var2.A = uqbVar6;
                    su3Var2.B = xw8Var12;
                    su3Var2.D = null;
                    su3Var2.E = null;
                    su3Var2.F = list5;
                    su3Var2.G = j6;
                    su3Var2.H = i2;
                    su3Var2.I = i7;
                    su3Var2.L = 5;
                    ew6Var2 = ew6Var3;
                    uqbVar7 = uqbVar6;
                    i8 = i5;
                    xw8Var13 = xw8Var12;
                    j8 = j6;
                    objC = ew6Var2.c(uqbVar7, j8, xw8Var13, su3Var2);
                    if (objC == obj2) {
                        return obj2;
                    }
                    obj = objC;
                    j9 = j8;
                    xw8Var14 = xw8Var13;
                    uqbVar8 = uqbVar7;
                    hqbVar = (hqb) obj;
                    if (hqbVar == null) {
                        ew6Var2.e();
                        this.p = uqbVar8;
                        this.q = list5;
                        this.v = i8;
                        return k(uqbVar8, j9);
                    }
                    this.w = "CSRT";
                    a96Var = this.x;
                    this.y = a96Var;
                    spbVar = hqbVar.c;
                    if (spbVar != null) {
                        this.x = nlh.a(spbVar.b, a96Var);
                    }
                    List list19 = ih3.A;
                    this.n = list19;
                    g(list19);
                    j(xw8Var14);
                    return hqbVar;
                }
            }
        }
        return obj2;
    }

    @Override // defpackage.ql6
    public final void e() {
        this.C.e();
        h();
        ih3 ih3Var = ih3.A;
        this.n = ih3Var;
        this.o = 0;
        a96 a96Var = a96.j;
        this.x = a96Var;
        this.y = a96Var;
        this.z.clear();
        g(ih3Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a8  */
    /* JADX WARN: Multi-variable type inference failed */
    public final hqb f(uqb uqbVar, long j, xw8 xw8Var, vmb vmbVar) {
        vmb vmbVar2;
        boolean z;
        uqb uqbVar2;
        uqb uqbVarE;
        ArrayList arrayListC;
        List<bqb> list;
        bqb bqbVarE;
        hqb hqbVar;
        List listN;
        spb spbVarB;
        a96 a96VarA;
        List list2;
        List list3;
        List list4;
        TrackingMotionModel trackingMotionModel;
        int i;
        bqb bqbVarE2;
        List list5;
        TrackingMotionModel trackingMotionModel2 = vmbVar.a;
        List list6 = vmbVar.g;
        List list7 = vmbVar.h;
        TrackingMotionModel trackingMotionModel3 = TrackingMotionModel.TRANSLATION;
        gl glVar = this.h;
        if (trackingMotionModel2 != trackingMotionModel3) {
            ArrayList arrayListK0 = oc1.K0(list6, list7);
            ArrayList arrayList = new ArrayList();
            int size = arrayListK0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListK0.get(i2);
                i2++;
                f57 f57Var = (f57) obj;
                bqb bqbVar = (bqb) f57Var.A;
                bqb bqbVar2 = (bqb) f57Var.B;
                bqb bqbVar3 = (bqb) this.A.get(bqbVar);
                f57 f57Var2 = bqbVar3 != null ? new f57(bqbVar3, bqbVar2) : null;
                if (f57Var2 != null) {
                    arrayList.add(f57Var2);
                }
            }
            ArrayList arrayList2 = arrayList.size() >= 20 ? arrayList : null;
            if (arrayList2 != null) {
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    arrayList3.add((bqb) ((f57) obj2).A);
                }
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList2, 10));
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    arrayList4.add((bqb) ((f57) obj3).B);
                }
                spbVarB = glVar.b(arrayList3, arrayList4, trackingMotionModel2);
            } else {
                spbVarB = null;
            }
            if (spbVarB != null) {
                a96 a96Var = spbVarB.b;
                a96 a96VarD = nlh.d(this.B);
                if (a96VarD != null) {
                    a96VarA = nlh.a(a96Var, a96VarD);
                } else {
                    a96VarA = null;
                }
            } else {
                a96VarA = null;
            }
            boolean z2 = spbVarB != null && ((float) spbVarB.c.size()) >= ((float) arrayList.size()) * 0.8f;
            if (spbVarB == null || a96VarA == null) {
                list2 = list7;
            } else {
                if (z2) {
                    list3 = list6;
                    list4 = list7;
                    trackingMotionModel = trackingMotionModel2;
                    i = 10;
                } else {
                    a96 a96Var2 = vmbVar.b;
                    ArrayList arrayListC2 = uqbVar.c();
                    xmb xmbVarE = uqbVar.e();
                    ArrayList arrayListM0 = oc1.m0(arrayListC2, new bqb(xmbVarE.a, xmbVarE.b));
                    if (!arrayListM0.isEmpty()) {
                        int size4 = arrayListM0.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 < size4) {
                                Object obj4 = arrayListM0.get(i5);
                                i5++;
                                bqb bqbVar4 = (bqb) obj4;
                                float f = bqbVar4.a;
                                List list8 = list6;
                                float f2 = bqbVar4.b;
                                bqb bqbVarE3 = jf9.e(a96VarA, f, f2);
                                bqb bqbVarE4 = jf9.e(a96Var2, bqbVar4.a, f2);
                                if (bqbVarE3 == null || bqbVarE4 == null) {
                                    list5 = list7;
                                } else {
                                    list5 = list7;
                                    a96 a96Var3 = a96Var2;
                                    TrackingMotionModel trackingMotionModel4 = trackingMotionModel2;
                                    if (((float) Math.hypot(bqbVarE3.a - bqbVarE4.a, bqbVarE3.b - bqbVarE4.b)) <= 3.0f) {
                                        trackingMotionModel2 = trackingMotionModel4;
                                        a96Var2 = a96Var3;
                                        list6 = list8;
                                        list7 = list5;
                                    }
                                }
                                list2 = list5;
                            }
                        }
                    }
                    list3 = list6;
                    list4 = list7;
                    trackingMotionModel = trackingMotionModel2;
                    i = 10;
                }
                int iH = z56.h(pc1.g(arrayList, i));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                int size5 = arrayList.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj5 = arrayList.get(i6);
                    i6++;
                    f57 f57Var3 = (f57) obj5;
                    linkedHashMap.put((bqb) f57Var3.B, (bqb) f57Var3.A);
                }
                this.A = linkedHashMap;
                this.B = spbVarB.b;
                xmb xmbVarE2 = uqbVar.e();
                float f3 = xmbVarE2.b;
                float f4 = xmbVarE2.a;
                bqb bqbVarE5 = jf9.e(a96VarA, f4, f3);
                if (bqbVarE5 != null) {
                    float f5 = bqbVarE5.b;
                    float f6 = bqbVarE5.a;
                    bqb bqbVarE6 = jf9.e(a96VarA, f4 + 1.0f, f3);
                    if (bqbVarE6 == null || (bqbVarE2 = jf9.e(a96VarA, f4, f3 + 1.0f)) == null) {
                        vmbVar2 = vmbVar;
                    } else {
                        TrackingMotionModel trackingMotionModel5 = trackingMotionModel;
                        double dHypot = (float) Math.hypot(bqbVarE6.a - f6, bqbVarE6.b - f5);
                        double dHypot2 = (float) Math.hypot(bqbVarE2.a - f6, bqbVarE2.b - f5);
                        trackingMotionModel5.getClass();
                        list3.getClass();
                        list4.getClass();
                        vmbVar2 = new vmb(trackingMotionModel5, a96VarA, f6 - f4, f5 - f3, dHypot, dHypot2, list3, list4);
                    }
                } else {
                    vmbVar2 = vmbVar;
                }
            }
            g(list2);
            vmbVar2 = vmbVar;
        } else {
            vmbVar2 = vmbVar;
        }
        a96 a96Var4 = vmbVar2.b;
        List list9 = vmbVar2.h;
        xmb xmbVar = uqbVar.b;
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        float f7 = xmbVar.a;
        float f8 = xmbVar.b;
        float f9 = f7 + ((float) vmbVar2.c);
        float f10 = ((float) vmbVar2.d) + f8;
        spb spbVar = new spb(vmbVar2.a, a96Var4, vmbVar2.g, list9);
        uqb uqbVarE2 = gbh.e(uqbVar, j, spbVar, this.f, this.g, this.j, glVar);
        float fLog = (float) Math.log(uqbVarE2.e().c / uqbVar.e().c);
        q00 q00Var = this.z;
        List listS0 = oc1.s0(q00Var);
        float fFloatValue = listS0.isEmpty() ? 0.0f : ((Number) listS0.get(listS0.size() / 2)).floatValue();
        boolean z3 = this.f;
        TrackingRegionShape trackingRegionShape2 = TrackingRegionShape.D;
        boolean z4 = this.j;
        if (!z3 || ((z4 && trackingRegionShape == trackingRegionShape2) || Math.abs(fLog) > Float.MAX_VALUE || Math.abs(fLog - fFloatValue) <= 0.1823216f)) {
            z = z4;
            uqbVar2 = uqbVar;
            uqbVarE = uqbVarE2;
        } else {
            z = z4;
            uqbVar2 = uqbVar;
            uqbVarE = gbh.e(uqbVar2, j, spbVar, false, this.g, this.j, glVar);
        }
        if (Math.abs(fLog) <= Float.MAX_VALUE) {
            q00Var.addLast(Float.valueOf(fLog));
            if (q00Var.D > 5) {
                q00Var.removeFirst();
            }
        }
        int iOrdinal = this.d.ordinal();
        TrackingRegionShape trackingRegionShape3 = TrackingRegionShape.A;
        int iMax = Math.max(iOrdinal, (z && trackingRegionShape == trackingRegionShape2) ? TrackingMotionModel.HOMOGRAPHY.ordinal() : (!this.g || trackingRegionShape == trackingRegionShape3) ? TrackingMotionModel.TRANSLATION.ordinal() : TrackingMotionModel.SIMILARITY.ordinal());
        if (iMax == 0) {
            list = list9;
            xmbVar = xmbVar;
        } else {
            int i7 = iMax + 1;
            if (uqbVarE.c == trackingRegionShape3) {
                float f11 = uqbVarE.b.c * 2.0f;
                arrayListC = uqb.b(uqbVarE, 0L, null, null, f11, f11, 0.0f, null, null, 231).c();
            } else {
                arrayListC = uqbVarE.c();
            }
            bqb bqbVar5 = (bqb) arrayListC.get(0);
            bqb bqbVar6 = (bqb) arrayListC.get(1);
            bqb bqbVar7 = (bqb) arrayListC.get(2);
            bqb bqbVar8 = (bqb) arrayListC.get(3);
            float f12 = bqbVar6.a;
            float f13 = bqbVar6.b;
            float f14 = bqbVar7.a;
            float f15 = f12 - f14;
            float f16 = bqbVar8.a;
            float f17 = bqbVar8.b;
            float f18 = f16 - f14;
            float f19 = bqbVar7.b;
            float f20 = f13 - f19;
            float f21 = f17 - f19;
            float f22 = ((bqbVar5.a - f12) + f14) - f16;
            list = list9;
            float f23 = ((bqbVar5.b - f13) + f19) - f17;
            float f24 = (f15 * f21) - (f18 * f20);
            float fB = Math.abs(f24) > 1.0E-6f ? lq0.b(f18, f23, f22 * f21, f24) : 0.0f;
            float fB2 = Math.abs(f24) > 1.0E-6f ? lq0.b(f22, f20, f15 * f23, f24) : 0.0f;
            float f25 = bqbVar6.a;
            float f26 = bqbVar5.a;
            float f27 = bqbVar8.a;
            float f28 = (f27 * fB2) + (f27 - f26);
            float f29 = bqbVar5.b;
            a96 a96VarD2 = nlh.d(new a96((f25 * fB) + (f25 - f26), f28, f26, (fB * f13) + (f13 - f29), (fB2 * f17) + (f17 - f29), f29, fB, fB2, 1.0f));
            int i8 = i7 * i7;
            int[] iArr = new int[i8];
            for (bqb bqbVar9 : list) {
                bqbVar9.getClass();
                int i9 = -1;
                if (a96VarD2 != null && (bqbVarE = jf9.e(a96VarD2, bqbVar9.a, bqbVar9.b)) != null) {
                    float f30 = bqbVarE.a;
                    if (0.0f <= f30 && f30 <= 1.0f) {
                        float f31 = bqbVarE.b;
                        if (0.0f <= f31 && f31 <= 1.0f) {
                            float f32 = i7;
                            int i10 = (int) (f30 * f32);
                            if (i10 > iMax) {
                                i10 = iMax;
                            }
                            int i11 = (int) (f31 * f32);
                            if (i11 > iMax) {
                                i11 = iMax;
                            }
                            i9 = (i11 * i7) + i10;
                        }
                    }
                }
                Integer numValueOf = Integer.valueOf(i9);
                if (i9 < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    iArr[iIntValue] = iArr[iIntValue] + 1;
                }
            }
            for (int i12 = 0; i12 < i8; i12++) {
                int i13 = iArr[i12];
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj6 : list) {
            bqb bqbVar10 = (bqb) obj6;
            if (uqbVarE.a(bqbVar10.a, bqbVar10.b)) {
                arrayList5.add(obj6);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList6 = new ArrayList();
        int size6 = arrayList5.size();
        int i14 = 0;
        while (i14 < size6) {
            Object obj7 = arrayList5.get(i14);
            i14++;
            bqb bqbVar11 = (bqb) obj7;
            if (hashSet.add(new f57(Float.valueOf(bqbVar11.a), Float.valueOf(bqbVar11.b)))) {
                arrayList6.add(obj7);
            }
        }
        this.n = arrayList6;
        a96 a96Var5 = this.x;
        this.y = a96Var5;
        this.x = nlh.a(a96Var4, a96Var5);
        ArrayList arrayList7 = this.t;
        if (arrayList7.size() == 2) {
            this.l.i(((qu3) arrayList7.remove(0)).a);
        }
        j(xw8Var);
        if (list.isEmpty()) {
            listN = ih3.A;
            hqbVar = null;
        } else {
            hqbVar = null;
            listN = pc1.n(new ypb(uqbVar2.h != null ? this.n : list, 0 == true ? 1 : 0, false, 30));
        }
        xmb xmbVar2 = uqbVarE.b;
        float fH = anh.h(f9, 0.0f, xw8Var.b);
        if (Float.isNaN(fH)) {
            fH = xmbVar.a;
        }
        float fH2 = anh.h(f10, 0.0f, xw8Var.c);
        uqb uqbVarB = uqb.b(uqbVarE, 0L, xmb.b(xmbVar2, fH, Float.isNaN(fH2) ? f8 : fH2, 0.0f, 0.0f, 12), null, 0.0f, 0.0f, 0.0f, null, null, 253);
        hqb hqbVar2 = new hqb(uqbVarB, listN, spbVar, 24);
        i71 i71Var = this.l;
        xw8 xw8Var2 = this.m;
        if (xw8Var2 != null) {
            arrayList7.add(new qu3(i71Var.j(xw8Var2), uqbVarB, list, this.x));
            return hqbVar2;
        }
        tw2.o("Required value was null.");
        return hqbVar;
    }

    public final void g(List list) {
        List list2 = list;
        int iH = z56.h(pc1.g(list2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list2) {
            linkedHashMap.put(obj, (bqb) obj);
        }
        this.A = linkedHashMap;
        this.B = a96.j;
    }

    public final void h() {
        i(true);
        ArrayList arrayList = this.t;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.l.i(((qu3) obj).a);
        }
        arrayList.clear();
        xw8 xw8Var = this.m;
        if (xw8Var != null) {
            this.l.i(xw8Var);
        }
        this.m = null;
    }

    public final void i(boolean z) {
        this.p = null;
        this.q = ih3.A;
        xw8 xw8Var = this.r;
        if (xw8Var != null) {
            this.l.i(xw8Var);
        }
        this.r = null;
        this.s = null;
        this.u = null;
        if (z) {
            this.v = 0;
        }
    }

    public final void j(xw8 xw8Var) {
        xw8 xw8Var2 = this.m;
        if (xw8Var2 != null) {
            this.l.i(xw8Var2);
        }
        this.m = null;
        this.m = this.l.j(xw8Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final hqb k(uqb uqbVar, long j) {
        this.w = "SEARCHING";
        return new hqb(uqb.b(uqbVar, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254), null, 0 == true ? 1 : 0, 22);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x008e  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object l(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Exception {
        tu3 tu3Var;
        bra braVar;
        xw8 xw8Var2;
        hoh hohVar;
        float f;
        float f2;
        boolean z;
        float f3;
        float f4;
        boolean z2;
        LinkedHashSet linkedHashSetM;
        xw8 xw8Var3 = xw8Var;
        uqb uqbVar2 = uqbVar;
        if (gx1Var instanceof tu3) {
            tu3Var = (tu3) gx1Var;
            int i = tu3Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                tu3Var.F = i - Integer.MIN_VALUE;
            } else {
                tu3Var = new tu3(this, gx1Var);
            }
        } else {
            tu3Var = new tu3(this, gx1Var);
        }
        Object objB = tu3Var.D;
        int i2 = tu3Var.F;
        if (i2 == 0) {
            p35.m(objB);
            if (this.a) {
                tu3Var.A = xw8Var3;
                tu3Var.B = uqbVar2;
                tu3Var.F = 1;
                objB = b(tu3Var, xw8Var3, uqbVar2);
                Object obj = CoroutineSingletons.A;
                if (objB == obj) {
                    return obj;
                }
            } else {
                braVar = null;
            }
            xw8Var2 = xw8Var3;
            xmb xmbVar = uqbVar2.b;
            hohVar = uqbVar2.h;
            f = xmbVar.a;
            f2 = xmbVar.b;
            if (hohVar == null || (this.j && uqbVar2.c == TrackingRegionShape.D)) {
                z = true;
            } else {
                z = false;
            }
            float f5 = uqbVar2.e().c;
            if (z) {
                f3 = 1.0f;
            } else {
                f3 = 0.9f;
            }
            f4 = f5 * f3;
            if (hohVar == null && ((c86) hohVar.f) == null && this.d == TrackingMotionModel.HOMOGRAPHY) {
                z2 = true;
            } else {
                z2 = false;
            }
            LinkedHashSet linkedHashSetM2 = m(this, f4, z, uqbVar2, xw8Var2, f, f2, braVar, z2);
            linkedHashSetM = (z2 || linkedHashSetM2.size() >= 20) ? linkedHashSetM2 : null;
            if (linkedHashSetM == null) {
                linkedHashSetM = m(this, f4, z, uqbVar2, xw8Var2, f, f2, braVar, false);
            }
            List listC0 = oc1.C0(linkedHashSetM);
            this.n = listC0;
            g(listC0);
            this.n.size();
            this.o = Math.max(1, this.n.size());
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        uqb uqbVar3 = tu3Var.B;
        xw8 xw8Var4 = tu3Var.A;
        p35.m(objB);
        uqbVar2 = uqbVar3;
        xw8Var3 = xw8Var4;
        braVar = (bra) objB;
        xw8Var2 = xw8Var3;
        xmb xmbVar2 = uqbVar2.b;
        hohVar = uqbVar2.h;
        f = xmbVar2.a;
        f2 = xmbVar2.b;
        if (hohVar == null) {
            z = true;
        } else {
            z = true;
        }
        float f6 = uqbVar2.e().c;
        if (z) {
            f3 = 1.0f;
        } else {
            f3 = 0.9f;
        }
        f4 = f6 * f3;
        if (hohVar == null) {
            z2 = false;
        } else {
            z2 = false;
        }
        LinkedHashSet linkedHashSetM3 = m(this, f4, z, uqbVar2, xw8Var2, f, f2, braVar, z2);
        if (z2) {
        }
        if (linkedHashSetM == null) {
            linkedHashSetM = m(this, f4, z, uqbVar2, xw8Var2, f, f2, braVar, false);
        }
        List listC1 = oc1.C0(linkedHashSetM);
        this.n = listC1;
        g(listC1);
        this.n.size();
        this.o = Math.max(1, this.n.size());
        return y2c.a;
    }
}
