package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.editor.depth.b;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.Collections;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nl2 extends fha {
    public static final /* synthetic */ int z = 0;
    public final o33 j;
    public final j91 k;
    public final do7 l;
    public final mm2 m;
    public bn2 n;
    public odc o;
    public pfa p;
    public pfa q;
    public pfa r;
    public pfa s;
    public pfa t;
    public gjb u;
    public gw6 v;
    public b w;
    public ul2 x;
    public int y;

    public nl2(o33 o33Var) {
        j91 j91Var = new j91((byte) 8);
        zy4 zy4Var = w5g.e;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        do7 do7Var = (do7) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(do7.class), null);
        zy4 zy4Var2 = w5g.e;
        if (zy4Var2 == null) {
            ge5.q("koin");
            throw null;
        }
        mm2 mm2Var = (mm2) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(mm2.class), null);
        super(o33Var, new qn2(false, false, null, 0L, 0L, null, 262143));
        this.j = o33Var;
        this.k = j91Var;
        this.l = do7Var;
        this.m = mm2Var;
    }

    public static long u0(odc odcVar, ek2 ek2Var, long j) {
        q16 q16VarA = ek2Var.c.a(j + 1);
        fo2 fo2Var = q16VarA != null ? (fo2) q16VarA.B : null;
        Long lValueOf = fo2Var != null ? Long.valueOf(fo2Var.b) : null;
        return Math.min(odcVar.v(), lValueOf != null ? lValueOf.longValue() - 1 : Long.MAX_VALUE);
    }

    public static void y0(nl2 nl2Var) {
        pm2 pm2Var;
        pfa pfaVar;
        ul2 ul2Var = new ul2();
        if (((qn2) nl2Var.g.a.getValue()).m == DepthModelDeliveryStatus.D) {
            if (ge5.i(nl2Var.x, ul2Var) && nl2Var.w != null && ((qn2) nl2Var.g.a.getValue()).q == DepthModelPreparationStatus.D) {
                return;
            }
            if ((ge5.i(nl2Var.x, ul2Var) && (pfaVar = nl2Var.s) != null && pfaVar.b()) || (pm2Var = nl2Var.m.j) == null) {
                return;
            }
            int i = nl2Var.y + 1;
            nl2Var.y = i;
            pfa pfaVar2 = nl2Var.s;
            if (pfaVar2 != null) {
                pfaVar2.d(null);
            }
            b bVar = nl2Var.w;
            nl2Var.w = null;
            nl2Var.x = ul2Var;
            aha ahaVar = nl2Var.g;
            synchronized (ahaVar.c) {
                qn2 qn2Var = (qn2) ahaVar.a.getValue();
                qn2Var.getClass();
                ahaVar.b(qn2.a(qn2Var, false, false, null, false, false, false, false, 0L, null, "auto", "default", null, 0L, 0L, null, DepthModelPreparationStatus.B, null, 62463));
            }
            nl2Var.s = hge.g(nl2Var.e, er2.a, null, new kl2(bVar, pm2Var, ul2Var, nl2Var, i, null), 2);
        }
    }

    public final void A0() {
        mm2 mm2Var = this.m;
        if (((nm2) mm2Var.g.A.getValue()).a != DepthModelDeliveryStatus.E) {
            return;
        }
        hge.g(mm2Var.e, null, null, new ve1((Object) mm2Var.i, (Object) mm2Var, (ex1) null, (byte) 13), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B0(gx1 gx1Var) {
        ml2 ml2Var;
        if (gx1Var instanceof ml2) {
            ml2Var = (ml2) gx1Var;
            int i = ml2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ml2Var.D = i - Integer.MIN_VALUE;
            } else {
                ml2Var = new ml2(this, gx1Var);
            }
        } else {
            ml2Var = new ml2(this, gx1Var);
        }
        Object obj = ml2Var.A;
        int i2 = ml2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            pfa pfaVar = this.p;
            if (pfaVar != null) {
                ml2Var.D = 1;
                Object objD = ipe.d(pfaVar, ml2Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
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
        this.p = null;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.u();
        }
        return y2c.a;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void C0(zoa zoaVar, ac4 ac4Var) {
        rib ribVar;
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((qn2) ggaVar.getValue()).f || ((qn2) ggaVar2.getValue()).g || ((qn2) ggaVar2.getValue()).h || (ribVar = this.o) == null) {
            return;
        }
        sk2 sk2Var = ribVar instanceof sk2 ? (sk2) ribVar : null;
        if (sk2Var != null) {
            o33 o33Var = this.j;
            long j = ((ut7) o33Var.O0().i.a.getValue()).a;
            ek2 ek2Var = (ek2) ac4Var.invoke(sk2Var.getDepth(), Long.valueOf(ribVar.e(j)));
            if (ge5.i(ek2Var, sk2Var.getDepth())) {
                return;
            }
            qv4 qv4VarK0 = o33Var.K0();
            Map mapSingletonMap = Collections.singletonMap(ribVar.getId(), new cl2(ek2Var, (byte) 0));
            mapSingletonMap.getClass();
            qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, null, null, null, null, 0L, 1016));
        }
    }

    public final void D0(b bVar) {
        if (ge5.i(((qn2) this.g.a.getValue()).k, bVar.g()) && ge5.i(((qn2) this.g.a.getValue()).l, bVar.i())) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            qn2 qn2Var = (qn2) ahaVar.a.getValue();
            qn2Var.getClass();
            ahaVar.b(qn2.a(qn2Var, false, false, null, false, false, false, false, 0L, null, bVar.g(), bVar.i(), null, 0L, 0L, null, null, null, 259071));
        }
    }

    public final Object v0(Visual$Video visual$Video, AnalysisDirection analysisDirection, long j, long j2, long j3, en2 en2Var, b bVar, gjb gjbVar, bn2 bn2Var, dl2 dl2Var) {
        return vzg.e(new hl2(this, gjbVar, analysisDirection, bVar, visual$Video, bn2Var, j3, j2, j, en2Var, null), dl2Var);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x006a -> B:31:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x004c
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object w0(java.lang.String r8, defpackage.gx1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.il2
            if (r0 == 0) goto L13
            r0 = r9
            il2 r0 = (defpackage.il2) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            il2 r0 = new il2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.E
            int r1 = r0.G
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto L2d
            int r8 = r0.D
            byte r1 = r0.B
            java.lang.String r4 = r0.A
            defpackage.p35.m(r9)
            r9 = r4
            goto L6d
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            return r2
        L33:
            defpackage.p35.m(r9)
            if (r8 == 0) goto L6f
            o33 r9 = r7.j
            r93 r9 = r9.Z0()
            if (r9 == 0) goto L6f
            r9 = 5
            r1 = 0
            r6 = r9
            r9 = r8
            r8 = r1
            r1 = r6
        L46:
            if (r8 >= r1) goto L6f
            gw6 r4 = r7.v
            if (r4 == 0) goto L5a
            java.lang.String r5 = r4.b
            boolean r5 = defpackage.ge5.i(r5, r9)
            if (r5 != 0) goto L55
            r4 = r2
        L55:
            if (r4 == 0) goto L5a
            xw8 r7 = r4.c
            return r7
        L5a:
            r0.A = r9
            r0.B = r1
            r0.D = r8
            r0.G = r3
            r4 = 50
            java.lang.Object r4 = defpackage.mi2.h(r4, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r4 != r5) goto L6d
            return r5
        L6d:
            int r8 = r8 + r3
            goto L46
        L6f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl2.w0(java.lang.String, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object x0(odc odcVar, bn2 bn2Var, gx1 gx1Var) throws Throwable {
        jl2 jl2Var;
        n96 n96Var;
        bn2 bn2Var2;
        r93 r93Var;
        rib ribVar;
        bn2 bn2Var3;
        gw6 gw6Var;
        Image imageB;
        Image imageM;
        if (gx1Var instanceof jl2) {
            jl2Var = (jl2) gx1Var;
            int i = jl2Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                jl2Var.H = i - Integer.MIN_VALUE;
            } else {
                jl2Var = new jl2(this, gx1Var);
            }
        } else {
            jl2Var = new jl2(this, gx1Var);
        }
        Object obj = jl2Var.F;
        int i2 = jl2Var.H;
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            r93 r93VarZ0 = this.j.Z0();
            if (r93VarZ0 != null) {
                n96Var = odcVar instanceof n96 ? (n96) odcVar : null;
                if (n96Var != null) {
                    jl2Var.A = odcVar;
                    jl2Var.B = bn2Var;
                    jl2Var.D = r93VarZ0;
                    jl2Var.E = n96Var;
                    jl2Var.H = 1;
                    if (B0(jl2Var) != obj2) {
                        bn2Var2 = bn2Var;
                        r93Var = r93VarZ0;
                        ribVar = odcVar;
                    }
                    return obj2;
                }
            }
            return y2cVar;
        }
        if (i2 == 1) {
            n96 n96Var2 = jl2Var.E;
            r93Var = jl2Var.D;
            bn2 bn2Var4 = jl2Var.B;
            rib ribVar2 = jl2Var.A;
            p35.m(obj);
            bn2Var2 = bn2Var4;
            n96Var = n96Var2;
            ribVar = ribVar2;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bn2Var3 = jl2Var.B;
            p35.m(obj);
        }
        gw6Var = (gw6) obj;
        if (gw6Var != null) {
            this.v = gw6Var;
            xw8 xw8Var = gw6Var.c;
            bn2Var3.getClass();
            imageB = yw8.b(xw8Var);
            if (imageB != null) {
                imageM = bn2Var3.B0.m(new cn2(imageB, 6));
                if (imageM != null) {
                    imageM.close();
                }
                bn2Var3.j();
                return y2cVar;
            }
        }
        return y2cVar;
        String id = ribVar.getId();
        k1a k1aVarC = Resolution.G.c(n96Var.getWidth(), n96Var.getHeight());
        jl2Var.A = null;
        jl2Var.B = bn2Var2;
        jl2Var.D = null;
        jl2Var.E = null;
        jl2Var.H = 2;
        Object objD = n7h.d(r93Var, id, k1aVarC, jl2Var);
        if (objD != obj2) {
            bn2 bn2Var5 = bn2Var2;
            obj = objD;
            bn2Var3 = bn2Var5;
            gw6Var = (gw6) obj;
            if (gw6Var != null) {
                this.v = gw6Var;
                xw8 xw8Var2 = gw6Var.c;
                bn2Var3.getClass();
                imageB = yw8.b(xw8Var2);
                if (imageB != null) {
                    imageM = bn2Var3.B0.m(new cn2(imageB, 6));
                    if (imageM != null) {
                        imageM.close();
                    }
                    bn2Var3.j();
                    return y2cVar;
                }
            }
            return y2cVar;
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object z0(odc odcVar, cm2 cm2Var, long j, boolean z2, bn2 bn2Var, gx1 gx1Var) {
        ll2 ll2Var;
        bm1 bm1VarA;
        if (gx1Var instanceof ll2) {
            ll2Var = (ll2) gx1Var;
            int i = ll2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ll2Var.D = i - Integer.MIN_VALUE;
            } else {
                ll2Var = new ll2(this, gx1Var);
            }
        } else {
            ll2Var = new ll2(this, gx1Var);
        }
        Object obj = ll2Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ll2Var.D;
        byte b = 1;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            av7 av7VarO0 = this.j.O0();
            long j2 = j - 1;
            if (j2 < 0) {
                j2 = 0;
            }
            av7VarO0.t0(odcVar.c(j2));
            bn2Var.getClass();
            cm2Var.getClass();
            byte[] bArr = cm2Var.c;
            byte[] bArr2 = new byte[bArr.length << 2];
            int length = bArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                byte b2 = bArr[i3];
                int i5 = i4 + 1;
                int i6 = i4 << 2;
                bArr2[i6] = b2;
                bArr2[i6 + 1] = b2;
                bArr2[i6 + 2] = b2;
                bArr2[i6 + 3] = -1;
                i3++;
                i4 = i5;
            }
            Image imageB = yw8.b(new xw8(bArr2, cm2Var.a, cm2Var.b, j, 0, null, 48));
            if (imageB == null) {
                bm1VarA = null;
            } else {
                bm1VarA = z2 ? ntg.a() : null;
                Image imageM = bn2Var.B0.m(new cn2(imageB, Long.valueOf(j), bm1VarA));
                if (imageM != null) {
                    imageM.close();
                }
                if (imageM == imageB) {
                    bm1VarA = null;
                } else {
                    bn2Var.j();
                }
            }
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                qn2 qn2Var = (qn2) ahaVar.a.getValue();
                qn2Var.getClass();
                ahaVar.b(qn2.a(qn2Var, false, false, null, false, false, false, false, j, null, null, null, null, 0L, 0L, null, null, null, 261887));
            }
            if (z2) {
                if (bm1VarA == null) {
                    tw2.p("Failed to prepare the first Depth preview frame");
                    return null;
                }
                l21 l21Var = new l21(bm1VarA, ex1Var, b);
                ll2Var.D = 1;
                if (k7h.i(5000L, l21Var, ll2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        aha ahaVar2 = this.g;
        synchronized (ahaVar2.c) {
            qn2 qn2Var2 = (qn2) ahaVar2.a.getValue();
            qn2Var2.getClass();
            ahaVar2.b(qn2.a(qn2Var2, false, false, null, false, false, false, false, 0L, null, null, null, null, 0L, 0L, null, null, null, 262079));
        }
        return y2c.a;
    }
}
