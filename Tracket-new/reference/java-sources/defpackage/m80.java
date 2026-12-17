package defpackage;

import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m80 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ e04 B;

    public m80(e04 e04Var) {
        this.A = (byte) 16;
        uub uubVar = uub.a;
        this.B = e04Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0189  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:145:0x0220  */
    /* JADX WARN: Code duplicated, block: B:161:0x025c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0298  */
    /* JADX WARN: Code duplicated, block: B:193:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:209:0x0310  */
    /* JADX WARN: Code duplicated, block: B:225:0x034a  */
    /* JADX WARN: Code duplicated, block: B:241:0x0385  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x0112  */
    /* JADX WARN: Code duplicated, block: B:89:0x014e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        k80 k80Var;
        kf1 kf1Var;
        pz2 pz2Var;
        rz2 rz2Var;
        lf3 lf3Var;
        nf3 nf3Var;
        cn3 cn3Var;
        x18 x18Var;
        d28 d28Var;
        i28 i28Var;
        n28 n28Var;
        s28 s28Var;
        ne8 ne8Var;
        jfb jfbVar;
        rub rubVar;
        byte b = this.A;
        byte b2 = 9;
        byte b3 = 12;
        y2c y2cVar = y2c.a;
        e04 e04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof k80) {
                    k80Var = (k80) ex1Var;
                    int i = k80Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        k80Var.B = i - Integer.MIN_VALUE;
                    } else {
                        k80Var = new k80(this, ex1Var);
                    }
                } else {
                    k80Var = new k80(this, ex1Var);
                }
                Object obj = k80Var.A;
                int i2 = k80Var.B;
                if (i2 == 0) {
                    p35.m(obj);
                    rr rrVar = new rr(g04Var, (byte) 2);
                    k80Var.B = 1;
                    if (e04Var.collect(rrVar, k80Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i2 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 1:
                if (ex1Var instanceof kf1) {
                    kf1Var = (kf1) ex1Var;
                    int i3 = kf1Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        kf1Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        kf1Var = new kf1(this, ex1Var);
                    }
                } else {
                    kf1Var = new kf1(this, ex1Var);
                }
                Object obj2 = kf1Var.A;
                int i4 = kf1Var.B;
                if (i4 == 0) {
                    p35.m(obj2);
                    rr rrVar2 = new rr(g04Var, (byte) 3);
                    kf1Var.B = 1;
                    if (e04Var.collect(rrVar2, kf1Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i4 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj2);
                }
                return y2cVar;
            case 2:
                if (ex1Var instanceof pz2) {
                    pz2Var = (pz2) ex1Var;
                    int i5 = pz2Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        pz2Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        pz2Var = new pz2(this, ex1Var);
                    }
                } else {
                    pz2Var = new pz2(this, ex1Var);
                }
                Object obj3 = pz2Var.A;
                int i6 = pz2Var.B;
                if (i6 == 0) {
                    p35.m(obj3);
                    rr rrVar3 = new rr(g04Var, b3);
                    pz2Var.B = 1;
                    if (e04Var.collect(rrVar3, pz2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i6 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj3);
                }
                return y2cVar;
            case 3:
                if (ex1Var instanceof rz2) {
                    rz2Var = (rz2) ex1Var;
                    int i7 = rz2Var.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        rz2Var.B = i7 - Integer.MIN_VALUE;
                    } else {
                        rz2Var = new rz2(this, ex1Var);
                    }
                } else {
                    rz2Var = new rz2(this, ex1Var);
                }
                Object obj4 = rz2Var.A;
                int i8 = rz2Var.B;
                if (i8 == 0) {
                    p35.m(obj4);
                    rr rrVar4 = new rr(g04Var, (byte) 13);
                    rz2Var.B = 1;
                    if (e04Var.collect(rrVar4, rz2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i8 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj4);
                }
                return y2cVar;
            case 4:
                if (ex1Var instanceof lf3) {
                    lf3Var = (lf3) ex1Var;
                    int i9 = lf3Var.B;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        lf3Var.B = i9 - Integer.MIN_VALUE;
                    } else {
                        lf3Var = new lf3(this, ex1Var);
                    }
                } else {
                    lf3Var = new lf3(this, ex1Var);
                }
                Object obj5 = lf3Var.A;
                int i10 = lf3Var.B;
                if (i10 == 0) {
                    p35.m(obj5);
                    rr rrVar5 = new rr(g04Var, (byte) 23);
                    lf3Var.B = 1;
                    if (e04Var.collect(rrVar5, lf3Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i10 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj5);
                }
                return y2cVar;
            case 5:
                if (ex1Var instanceof nf3) {
                    nf3Var = (nf3) ex1Var;
                    int i11 = nf3Var.B;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        nf3Var.B = i11 - Integer.MIN_VALUE;
                    } else {
                        nf3Var = new nf3(this, ex1Var);
                    }
                } else {
                    nf3Var = new nf3(this, ex1Var);
                }
                Object obj6 = nf3Var.A;
                int i12 = nf3Var.B;
                if (i12 == 0) {
                    p35.m(obj6);
                    rr rrVar6 = new rr(g04Var, (byte) 24);
                    nf3Var.B = 1;
                    if (e04Var.collect(rrVar6, nf3Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i12 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj6);
                }
                return y2cVar;
            case 6:
                if (ex1Var instanceof cn3) {
                    cn3Var = (cn3) ex1Var;
                    int i13 = cn3Var.B;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        cn3Var.B = i13 - Integer.MIN_VALUE;
                    } else {
                        cn3Var = new cn3(this, ex1Var);
                    }
                } else {
                    cn3Var = new cn3(this, ex1Var);
                }
                Object obj7 = cn3Var.A;
                int i14 = cn3Var.B;
                if (i14 == 0) {
                    p35.m(obj7);
                    rr rrVar7 = new rr(g04Var, (byte) 25);
                    cn3Var.B = 1;
                    if (e04Var.collect(rrVar7, cn3Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i14 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj7);
                }
                return y2cVar;
            case 7:
                Object objCollect = e04Var.collect(new y30((Serializable) new yj8(), g04Var, b2), ex1Var);
                return objCollect == coroutineSingletons ? objCollect : y2cVar;
            case 8:
                Object objCollect2 = e04Var.collect(new rr(g04Var, (byte) 27), ex1Var);
                return objCollect2 == coroutineSingletons ? objCollect2 : y2cVar;
            case 9:
                if (ex1Var instanceof x18) {
                    x18Var = (x18) ex1Var;
                    int i15 = x18Var.B;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        x18Var.B = i15 - Integer.MIN_VALUE;
                    } else {
                        x18Var = new x18(this, ex1Var);
                    }
                } else {
                    x18Var = new x18(this, ex1Var);
                }
                Object obj8 = x18Var.A;
                int i16 = x18Var.B;
                if (i16 == 0) {
                    p35.m(obj8);
                    h76 h76Var = new h76(g04Var, (byte) 5);
                    x18Var.B = 1;
                    if (e04Var.collect(h76Var, x18Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i16 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj8);
                }
                return y2cVar;
            case 10:
                if (ex1Var instanceof d28) {
                    d28Var = (d28) ex1Var;
                    int i17 = d28Var.B;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        d28Var.B = i17 - Integer.MIN_VALUE;
                    } else {
                        d28Var = new d28(this, ex1Var);
                    }
                } else {
                    d28Var = new d28(this, ex1Var);
                }
                Object obj9 = d28Var.A;
                int i18 = d28Var.B;
                if (i18 == 0) {
                    p35.m(obj9);
                    h76 h76Var2 = new h76(g04Var, (byte) 6);
                    d28Var.B = 1;
                    if (e04Var.collect(h76Var2, d28Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i18 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj9);
                }
                return y2cVar;
            case 11:
                if (ex1Var instanceof i28) {
                    i28Var = (i28) ex1Var;
                    int i19 = i28Var.B;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        i28Var.B = i19 - Integer.MIN_VALUE;
                    } else {
                        i28Var = new i28(this, ex1Var);
                    }
                } else {
                    i28Var = new i28(this, ex1Var);
                }
                Object obj10 = i28Var.A;
                int i20 = i28Var.B;
                if (i20 == 0) {
                    p35.m(obj10);
                    h76 h76Var3 = new h76(g04Var, (byte) 7);
                    i28Var.B = 1;
                    if (e04Var.collect(h76Var3, i28Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i20 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj10);
                }
                return y2cVar;
            case 12:
                if (ex1Var instanceof n28) {
                    n28Var = (n28) ex1Var;
                    int i21 = n28Var.B;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        n28Var.B = i21 - Integer.MIN_VALUE;
                    } else {
                        n28Var = new n28(this, ex1Var);
                    }
                } else {
                    n28Var = new n28(this, ex1Var);
                }
                Object obj11 = n28Var.A;
                int i22 = n28Var.B;
                if (i22 == 0) {
                    p35.m(obj11);
                    h76 h76Var4 = new h76(g04Var, (byte) 8);
                    n28Var.B = 1;
                    if (e04Var.collect(h76Var4, n28Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i22 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj11);
                }
                return y2cVar;
            case 13:
                if (ex1Var instanceof s28) {
                    s28Var = (s28) ex1Var;
                    int i23 = s28Var.B;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        s28Var.B = i23 - Integer.MIN_VALUE;
                    } else {
                        s28Var = new s28(this, ex1Var);
                    }
                } else {
                    s28Var = new s28(this, ex1Var);
                }
                Object obj12 = s28Var.A;
                int i24 = s28Var.B;
                if (i24 == 0) {
                    p35.m(obj12);
                    h76 h76Var5 = new h76(g04Var, b2);
                    s28Var.B = 1;
                    if (e04Var.collect(h76Var5, s28Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i24 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj12);
                }
                return y2cVar;
            case 14:
                if (ex1Var instanceof ne8) {
                    ne8Var = (ne8) ex1Var;
                    int i25 = ne8Var.B;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        ne8Var.B = i25 - Integer.MIN_VALUE;
                    } else {
                        ne8Var = new ne8(this, ex1Var);
                    }
                } else {
                    ne8Var = new ne8(this, ex1Var);
                }
                Object obj13 = ne8Var.A;
                int i26 = ne8Var.B;
                if (i26 == 0) {
                    p35.m(obj13);
                    h76 h76Var6 = new h76(g04Var, b3);
                    ne8Var.B = 1;
                    if (e04Var.collect(h76Var6, ne8Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i26 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj13);
                }
                return y2cVar;
            case 15:
                if (ex1Var instanceof jfb) {
                    jfbVar = (jfb) ex1Var;
                    int i27 = jfbVar.B;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        jfbVar.B = i27 - Integer.MIN_VALUE;
                    } else {
                        jfbVar = new jfb(this, ex1Var);
                    }
                } else {
                    jfbVar = new jfb(this, ex1Var);
                }
                Object obj14 = jfbVar.A;
                int i28 = jfbVar.B;
                if (i28 == 0) {
                    p35.m(obj14);
                    h76 h76Var7 = new h76(g04Var, (byte) 17);
                    jfbVar.B = 1;
                    if (e04Var.collect(h76Var7, jfbVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i28 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj14);
                }
                return y2cVar;
            default:
                if (ex1Var instanceof rub) {
                    rubVar = (rub) ex1Var;
                    int i29 = rubVar.B;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        rubVar.B = i29 - Integer.MIN_VALUE;
                    } else {
                        rubVar = new rub(this, ex1Var);
                    }
                } else {
                    rubVar = new rub(this, ex1Var);
                }
                Object obj15 = rubVar.A;
                int i30 = rubVar.B;
                if (i30 == 0) {
                    p35.m(obj15);
                    uub uubVar = uub.a;
                    h76 h76Var8 = new h76(g04Var);
                    rubVar.B = 1;
                    if (e04Var.collect(h76Var8, rubVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i30 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj15);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ m80(e04 e04Var, byte b) {
        this.A = b;
        this.B = e04Var;
    }
}
