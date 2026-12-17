package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uz implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;

    public /* synthetic */ uz(gga ggaVar, byte b) {
        this.A = b;
        this.B = ggaVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:126:0x021b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0251  */
    /* JADX WARN: Code duplicated, block: B:152:0x0288  */
    /* JADX WARN: Code duplicated, block: B:165:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:178:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:191:0x032c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0364  */
    /* JADX WARN: Code duplicated, block: B:217:0x039c  */
    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX WARN: Code duplicated, block: B:230:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:243:0x040a  */
    /* JADX WARN: Code duplicated, block: B:256:0x0442  */
    /* JADX WARN: Code duplicated, block: B:269:0x0479  */
    /* JADX WARN: Code duplicated, block: B:282:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:295:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:308:0x051d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0175  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        sz szVar;
        ui1 ui1Var;
        wi1 wi1Var;
        yi1 yi1Var;
        aj1 aj1Var;
        rx1 rx1Var;
        xx1 xx1Var;
        c62 c62Var;
        jt3 jt3Var;
        io4 io4Var;
        f76 f76Var;
        dn7 dn7Var;
        fn7 fn7Var;
        hn7 hn7Var;
        ft7 ft7Var;
        bc8 bc8Var;
        hd9 hd9Var;
        jd9 jd9Var;
        ld9 ld9Var;
        lnb lnbVar;
        dob dobVar;
        pob pobVar;
        apb apbVar;
        jhc jhcVar;
        byte b = this.A;
        byte b2 = 4;
        byte b3 = 11;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b4 = 1;
        switch (b) {
            case 0:
                if (ex1Var instanceof sz) {
                    szVar = (sz) ex1Var;
                    int i = szVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        szVar.B = i - Integer.MIN_VALUE;
                    } else {
                        szVar = new sz(this, ex1Var);
                    }
                } else {
                    szVar = new sz(this, ex1Var);
                }
                Object obj = szVar.A;
                int i2 = szVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                rr rrVar = new rr(g04Var, b4);
                szVar.B = 1;
                ggaVar.collect(rrVar, szVar);
                return coroutineSingletons;
            case 1:
                if (ex1Var instanceof ui1) {
                    ui1Var = (ui1) ex1Var;
                    int i3 = ui1Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ui1Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        ui1Var = new ui1(this, ex1Var);
                    }
                } else {
                    ui1Var = new ui1(this, ex1Var);
                }
                Object obj2 = ui1Var.A;
                int i4 = ui1Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                rr rrVar2 = new rr(g04Var, b2);
                ui1Var.B = 1;
                ggaVar.collect(rrVar2, ui1Var);
                return coroutineSingletons;
            case 2:
                if (ex1Var instanceof wi1) {
                    wi1Var = (wi1) ex1Var;
                    int i5 = wi1Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        wi1Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        wi1Var = new wi1(this, ex1Var);
                    }
                } else {
                    wi1Var = new wi1(this, ex1Var);
                }
                Object obj3 = wi1Var.A;
                int i6 = wi1Var.B;
                if (i6 != 0) {
                    if (i6 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                rr rrVar3 = new rr(g04Var, (byte) 5);
                wi1Var.B = 1;
                ggaVar.collect(rrVar3, wi1Var);
                return coroutineSingletons;
            case 3:
                if (ex1Var instanceof yi1) {
                    yi1Var = (yi1) ex1Var;
                    int i7 = yi1Var.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        yi1Var.B = i7 - Integer.MIN_VALUE;
                    } else {
                        yi1Var = new yi1(this, ex1Var);
                    }
                } else {
                    yi1Var = new yi1(this, ex1Var);
                }
                Object obj4 = yi1Var.A;
                int i8 = yi1Var.B;
                if (i8 != 0) {
                    if (i8 == 1) {
                        p35.m(obj4);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj4);
                rr rrVar4 = new rr(g04Var, (byte) 6);
                yi1Var.B = 1;
                ggaVar.collect(rrVar4, yi1Var);
                return coroutineSingletons;
            case 4:
                if (ex1Var instanceof aj1) {
                    aj1Var = (aj1) ex1Var;
                    int i9 = aj1Var.B;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        aj1Var.B = i9 - Integer.MIN_VALUE;
                    } else {
                        aj1Var = new aj1(this, ex1Var);
                    }
                } else {
                    aj1Var = new aj1(this, ex1Var);
                }
                Object obj5 = aj1Var.A;
                int i10 = aj1Var.B;
                if (i10 != 0) {
                    if (i10 == 1) {
                        p35.m(obj5);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj5);
                rr rrVar5 = new rr(g04Var, (byte) 7);
                aj1Var.B = 1;
                ggaVar.collect(rrVar5, aj1Var);
                return coroutineSingletons;
            case 5:
                if (ex1Var instanceof rx1) {
                    rx1Var = (rx1) ex1Var;
                    int i11 = rx1Var.B;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        rx1Var.B = i11 - Integer.MIN_VALUE;
                    } else {
                        rx1Var = new rx1(this, ex1Var);
                    }
                } else {
                    rx1Var = new rx1(this, ex1Var);
                }
                Object obj6 = rx1Var.A;
                int i12 = rx1Var.B;
                if (i12 != 0) {
                    if (i12 == 1) {
                        p35.m(obj6);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj6);
                rr rrVar6 = new rr(g04Var, (byte) 8);
                rx1Var.B = 1;
                ggaVar.collect(rrVar6, rx1Var);
                return coroutineSingletons;
            case 6:
                if (ex1Var instanceof xx1) {
                    xx1Var = (xx1) ex1Var;
                    int i13 = xx1Var.B;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        xx1Var.B = i13 - Integer.MIN_VALUE;
                    } else {
                        xx1Var = new xx1(this, ex1Var);
                    }
                } else {
                    xx1Var = new xx1(this, ex1Var);
                }
                Object obj7 = xx1Var.A;
                int i14 = xx1Var.B;
                if (i14 != 0) {
                    if (i14 == 1) {
                        p35.m(obj7);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj7);
                rr rrVar7 = new rr(g04Var, (byte) 10);
                xx1Var.B = 1;
                ggaVar.collect(rrVar7, xx1Var);
                return coroutineSingletons;
            case 7:
                if (ex1Var instanceof c62) {
                    c62Var = (c62) ex1Var;
                    int i15 = c62Var.B;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        c62Var.B = i15 - Integer.MIN_VALUE;
                    } else {
                        c62Var = new c62(this, ex1Var);
                    }
                } else {
                    c62Var = new c62(this, ex1Var);
                }
                Object obj8 = c62Var.A;
                int i16 = c62Var.B;
                if (i16 != 0) {
                    if (i16 == 1) {
                        p35.m(obj8);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj8);
                rr rrVar8 = new rr(g04Var, b3);
                c62Var.B = 1;
                ggaVar.collect(rrVar8, c62Var);
                return coroutineSingletons;
            case 8:
                if (ex1Var instanceof jt3) {
                    jt3Var = (jt3) ex1Var;
                    int i17 = jt3Var.B;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        jt3Var.B = i17 - Integer.MIN_VALUE;
                    } else {
                        jt3Var = new jt3(this, ex1Var);
                    }
                } else {
                    jt3Var = new jt3(this, ex1Var);
                }
                Object obj9 = jt3Var.A;
                int i18 = jt3Var.B;
                if (i18 != 0) {
                    if (i18 == 1) {
                        p35.m(obj9);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj9);
                rr rrVar9 = new rr(g04Var, (byte) 26);
                jt3Var.B = 1;
                ggaVar.collect(rrVar9, jt3Var);
                return coroutineSingletons;
            case 9:
                if (ex1Var instanceof io4) {
                    io4Var = (io4) ex1Var;
                    int i19 = io4Var.B;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        io4Var.B = i19 - Integer.MIN_VALUE;
                    } else {
                        io4Var = new io4(this, ex1Var);
                    }
                } else {
                    io4Var = new io4(this, ex1Var);
                }
                Object obj10 = io4Var.A;
                int i20 = io4Var.B;
                if (i20 != 0) {
                    if (i20 == 1) {
                        p35.m(obj10);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj10);
                rr rrVar10 = new rr(g04Var, (byte) 28);
                io4Var.B = 1;
                ggaVar.collect(rrVar10, io4Var);
                return coroutineSingletons;
            case 10:
                if (ex1Var instanceof f76) {
                    f76Var = (f76) ex1Var;
                    int i21 = f76Var.B;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        f76Var.B = i21 - Integer.MIN_VALUE;
                    } else {
                        f76Var = new f76(this, ex1Var);
                    }
                } else {
                    f76Var = new f76(this, ex1Var);
                }
                Object obj11 = f76Var.A;
                int i22 = f76Var.B;
                if (i22 != 0) {
                    if (i22 == 1) {
                        p35.m(obj11);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj11);
                h76 h76Var = new h76(g04Var, (byte) 0);
                f76Var.B = 1;
                ggaVar.collect(h76Var, f76Var);
                return coroutineSingletons;
            case 11:
                if (ex1Var instanceof dn7) {
                    dn7Var = (dn7) ex1Var;
                    int i23 = dn7Var.B;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        dn7Var.B = i23 - Integer.MIN_VALUE;
                    } else {
                        dn7Var = new dn7(this, ex1Var);
                    }
                } else {
                    dn7Var = new dn7(this, ex1Var);
                }
                Object obj12 = dn7Var.A;
                int i24 = dn7Var.B;
                if (i24 != 0) {
                    if (i24 == 1) {
                        p35.m(obj12);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj12);
                h76 h76Var2 = new h76(g04Var, b4);
                dn7Var.B = 1;
                ggaVar.collect(h76Var2, dn7Var);
                return coroutineSingletons;
            case 12:
                if (ex1Var instanceof fn7) {
                    fn7Var = (fn7) ex1Var;
                    int i25 = fn7Var.B;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        fn7Var.B = i25 - Integer.MIN_VALUE;
                    } else {
                        fn7Var = new fn7(this, ex1Var);
                    }
                } else {
                    fn7Var = new fn7(this, ex1Var);
                }
                Object obj13 = fn7Var.A;
                int i26 = fn7Var.B;
                if (i26 != 0) {
                    if (i26 == 1) {
                        p35.m(obj13);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj13);
                h76 h76Var3 = new h76(g04Var, (byte) 2);
                fn7Var.B = 1;
                ggaVar.collect(h76Var3, fn7Var);
                return coroutineSingletons;
            case 13:
                if (ex1Var instanceof hn7) {
                    hn7Var = (hn7) ex1Var;
                    int i27 = hn7Var.B;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        hn7Var.B = i27 - Integer.MIN_VALUE;
                    } else {
                        hn7Var = new hn7(this, ex1Var);
                    }
                } else {
                    hn7Var = new hn7(this, ex1Var);
                }
                Object obj14 = hn7Var.A;
                int i28 = hn7Var.B;
                if (i28 != 0) {
                    if (i28 == 1) {
                        p35.m(obj14);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj14);
                h76 h76Var4 = new h76(g04Var, (byte) 3);
                hn7Var.B = 1;
                ggaVar.collect(h76Var4, hn7Var);
                return coroutineSingletons;
            case 14:
                if (ex1Var instanceof ft7) {
                    ft7Var = (ft7) ex1Var;
                    int i29 = ft7Var.B;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        ft7Var.B = i29 - Integer.MIN_VALUE;
                    } else {
                        ft7Var = new ft7(this, ex1Var);
                    }
                } else {
                    ft7Var = new ft7(this, ex1Var);
                }
                Object obj15 = ft7Var.A;
                int i30 = ft7Var.B;
                if (i30 != 0) {
                    if (i30 == 1) {
                        p35.m(obj15);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj15);
                h76 h76Var5 = new h76(g04Var, b2);
                ft7Var.B = 1;
                ggaVar.collect(h76Var5, ft7Var);
                return coroutineSingletons;
            case 15:
                if (ex1Var instanceof bc8) {
                    bc8Var = (bc8) ex1Var;
                    int i31 = bc8Var.B;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        bc8Var.B = i31 - Integer.MIN_VALUE;
                    } else {
                        bc8Var = new bc8(this, ex1Var);
                    }
                } else {
                    bc8Var = new bc8(this, ex1Var);
                }
                Object obj16 = bc8Var.A;
                int i32 = bc8Var.B;
                if (i32 != 0) {
                    if (i32 == 1) {
                        p35.m(obj16);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj16);
                h76 h76Var6 = new h76(g04Var, b3);
                bc8Var.B = 1;
                ggaVar.collect(h76Var6, bc8Var);
                return coroutineSingletons;
            case 16:
                if (ex1Var instanceof hd9) {
                    hd9Var = (hd9) ex1Var;
                    int i33 = hd9Var.B;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        hd9Var.B = i33 - Integer.MIN_VALUE;
                    } else {
                        hd9Var = new hd9(this, ex1Var);
                    }
                } else {
                    hd9Var = new hd9(this, ex1Var);
                }
                Object obj17 = hd9Var.A;
                int i34 = hd9Var.B;
                if (i34 != 0) {
                    if (i34 == 1) {
                        p35.m(obj17);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj17);
                h76 h76Var7 = new h76(g04Var, (byte) 13);
                hd9Var.B = 1;
                ggaVar.collect(h76Var7, hd9Var);
                return coroutineSingletons;
            case 17:
                if (ex1Var instanceof jd9) {
                    jd9Var = (jd9) ex1Var;
                    int i35 = jd9Var.B;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        jd9Var.B = i35 - Integer.MIN_VALUE;
                    } else {
                        jd9Var = new jd9(this, ex1Var);
                    }
                } else {
                    jd9Var = new jd9(this, ex1Var);
                }
                Object obj18 = jd9Var.A;
                int i36 = jd9Var.B;
                if (i36 != 0) {
                    if (i36 == 1) {
                        p35.m(obj18);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj18);
                h76 h76Var8 = new h76(g04Var, (byte) 14);
                jd9Var.B = 1;
                ggaVar.collect(h76Var8, jd9Var);
                return coroutineSingletons;
            case 18:
                if (ex1Var instanceof ld9) {
                    ld9Var = (ld9) ex1Var;
                    int i37 = ld9Var.B;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        ld9Var.B = i37 - Integer.MIN_VALUE;
                    } else {
                        ld9Var = new ld9(this, ex1Var);
                    }
                } else {
                    ld9Var = new ld9(this, ex1Var);
                }
                Object obj19 = ld9Var.A;
                int i38 = ld9Var.B;
                if (i38 != 0) {
                    if (i38 == 1) {
                        p35.m(obj19);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj19);
                h76 h76Var9 = new h76(g04Var, (byte) 15);
                ld9Var.B = 1;
                ggaVar.collect(h76Var9, ld9Var);
                return coroutineSingletons;
            case 19:
                if (ex1Var instanceof lnb) {
                    lnbVar = (lnb) ex1Var;
                    int i39 = lnbVar.B;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        lnbVar.B = i39 - Integer.MIN_VALUE;
                    } else {
                        lnbVar = new lnb(this, ex1Var);
                    }
                } else {
                    lnbVar = new lnb(this, ex1Var);
                }
                Object obj20 = lnbVar.A;
                int i40 = lnbVar.B;
                if (i40 != 0) {
                    if (i40 == 1) {
                        p35.m(obj20);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj20);
                h76 h76Var10 = new h76(g04Var, (byte) 20);
                lnbVar.B = 1;
                ggaVar.collect(h76Var10, lnbVar);
                return coroutineSingletons;
            case 20:
                if (ex1Var instanceof dob) {
                    dobVar = (dob) ex1Var;
                    int i41 = dobVar.B;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        dobVar.B = i41 - Integer.MIN_VALUE;
                    } else {
                        dobVar = new dob(this, ex1Var);
                    }
                } else {
                    dobVar = new dob(this, ex1Var);
                }
                Object obj21 = dobVar.A;
                int i42 = dobVar.B;
                if (i42 != 0) {
                    if (i42 == 1) {
                        p35.m(obj21);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj21);
                h76 h76Var11 = new h76(g04Var, (byte) 22);
                dobVar.B = 1;
                ggaVar.collect(h76Var11, dobVar);
                return coroutineSingletons;
            case 21:
                if (ex1Var instanceof pob) {
                    pobVar = (pob) ex1Var;
                    int i43 = pobVar.B;
                    if ((i43 & Integer.MIN_VALUE) != 0) {
                        pobVar.B = i43 - Integer.MIN_VALUE;
                    } else {
                        pobVar = new pob(this, ex1Var);
                    }
                } else {
                    pobVar = new pob(this, ex1Var);
                }
                Object obj22 = pobVar.A;
                int i44 = pobVar.B;
                if (i44 != 0) {
                    if (i44 == 1) {
                        p35.m(obj22);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj22);
                h76 h76Var12 = new h76(g04Var, (byte) 23);
                pobVar.B = 1;
                ggaVar.collect(h76Var12, pobVar);
                return coroutineSingletons;
            case 22:
                if (ex1Var instanceof apb) {
                    apbVar = (apb) ex1Var;
                    int i45 = apbVar.B;
                    if ((i45 & Integer.MIN_VALUE) != 0) {
                        apbVar.B = i45 - Integer.MIN_VALUE;
                    } else {
                        apbVar = new apb(this, ex1Var);
                    }
                } else {
                    apbVar = new apb(this, ex1Var);
                }
                Object obj23 = apbVar.A;
                int i46 = apbVar.B;
                if (i46 != 0) {
                    if (i46 == 1) {
                        p35.m(obj23);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj23);
                h76 h76Var13 = new h76(g04Var, (byte) 24);
                apbVar.B = 1;
                ggaVar.collect(h76Var13, apbVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof jhc) {
                    jhcVar = (jhc) ex1Var;
                    int i47 = jhcVar.B;
                    if ((i47 & Integer.MIN_VALUE) != 0) {
                        jhcVar.B = i47 - Integer.MIN_VALUE;
                    } else {
                        jhcVar = new jhc(this, ex1Var);
                    }
                } else {
                    jhcVar = new jhc(this, ex1Var);
                }
                Object obj24 = jhcVar.A;
                int i48 = jhcVar.B;
                if (i48 != 0) {
                    if (i48 == 1) {
                        p35.m(obj24);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj24);
                h76 h76Var14 = new h76(g04Var, (byte) 27);
                jhcVar.B = 1;
                ggaVar.collect(h76Var14, jhcVar);
                return coroutineSingletons;
        }
    }
}
