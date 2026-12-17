package defpackage;

import android.content.Context;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.foundation.text.selection.SelectedTextType;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tyg {
    public static final l7b a = new l7b(0, new long[0], new Object[0]);

    /* JADX WARN: Code duplicated, block: B:203:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:206:0x0418  */
    /* JADX WARN: Code duplicated, block: B:208:0x0422  */
    /* JADX WARN: Code duplicated, block: B:210:0x042e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0440  */
    /* JADX WARN: Code duplicated, block: B:214:0x0445  */
    /* JADX WARN: Code duplicated, block: B:215:0x044e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0456  */
    /* JADX WARN: Code duplicated, block: B:220:0x046c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:223:0x0472  */
    /* JADX WARN: Code duplicated, block: B:226:0x0488  */
    /* JADX WARN: Code duplicated, block: B:229:0x0493  */
    /* JADX WARN: Code duplicated, block: B:232:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:234:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:237:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:240:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:243:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:246:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:249:0x0546  */
    /* JADX WARN: Code duplicated, block: B:251:0x0559  */
    /* JADX WARN: Code duplicated, block: B:254:0x058f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:256:0x0594  */
    /* JADX WARN: Code duplicated, block: B:259:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:260:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:263:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:264:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:267:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:268:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:273:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:274:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:277:0x0603 A[PHI: r12 r25 r26
      0x0603: PHI (r12v58 u55) = (r12v45 u55), (r12v59 u55) binds: [B:276:0x0601, B:273:0x05f2] A[DONT_GENERATE, DONT_INLINE]
      0x0603: PHI (r25v10 rt5) = (r25v1 rt5), (r25v12 rt5) binds: [B:276:0x0601, B:273:0x05f2] A[DONT_GENERATE, DONT_INLINE]
      0x0603: PHI (r26v15 boolean) = (r26v6 boolean), (r26v16 boolean) binds: [B:276:0x0601, B:273:0x05f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:278:0x0605  */
    /* JADX WARN: Code duplicated, block: B:281:0x0622 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x063f  */
    /* JADX WARN: Code duplicated, block: B:286:0x0676  */
    /* JADX WARN: Code duplicated, block: B:287:0x067c  */
    /* JADX WARN: Code duplicated, block: B:290:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:293:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:295:0x06b4 A[PHI: r27
      0x06b4: PHI (r27v8 rt5) = (r27v5 rt5), (r27v10 rt5) binds: [B:294:0x06b2, B:292:0x06ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:296:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:299:0x06be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:301:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:304:0x070e  */
    /* JADX WARN: Code duplicated, block: B:307:0x0744  */
    /* JADX WARN: Code duplicated, block: B:308:0x0746  */
    /* JADX WARN: Code duplicated, block: B:311:0x0759  */
    /* JADX WARN: Code duplicated, block: B:312:0x075b  */
    /* JADX WARN: Code duplicated, block: B:315:0x0768 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:317:0x0771  */
    /* JADX WARN: Code duplicated, block: B:320:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:327:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:329:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:330:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:333:0x07fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:334:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:337:0x0817  */
    /* JADX WARN: Code duplicated, block: B:338:0x0819  */
    /* JADX WARN: Code duplicated, block: B:341:0x081f  */
    /* JADX WARN: Code duplicated, block: B:343:0x0825  */
    /* JADX WARN: Code duplicated, block: B:349:0x0833 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:351:0x0837  */
    /* JADX WARN: Code duplicated, block: B:354:0x0853  */
    /* JADX WARN: Code duplicated, block: B:355:0x0855  */
    /* JADX WARN: Code duplicated, block: B:358:0x0876  */
    /* JADX WARN: Code duplicated, block: B:360:0x087a  */
    /* JADX WARN: Code duplicated, block: B:364:0x0899 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:365:0x089b  */
    /* JADX WARN: Code duplicated, block: B:368:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:374:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:377:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:380:0x08fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:381:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:384:0x097e  */
    /* JADX WARN: Code duplicated, block: B:391:0x099f  */
    /* JADX WARN: Code duplicated, block: B:393:0x09a3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v72 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void a(final u3b u3bVar, final mb4 mb4Var, final ci6 ci6Var, final k6b k6bVar, final ar8 ar8Var, final mb4 mb4Var2, final lo6 lo6Var, final SolidColor solidColor, final boolean z, final int i, final int i2, final u55 u55Var, final rj5 rj5Var, final boolean z2, final pn1 pn1Var, eg4 eg4Var, final int i3, final int i4) {
        int i5;
        int i6;
        eg4 eg4Var2;
        Orientation orientation;
        ?? r6;
        Object obj;
        Object rt5Var;
        boolean z3;
        h06 h06Var;
        k6b k6bVar2;
        pj2 pj2Var;
        u44 u44Var;
        pj2 pj2Var2;
        u44 u44Var2;
        h06 h06Var2;
        pj2 pj2Var3;
        long j;
        uuf uufVar;
        d4b d4bVar;
        r5b r5bVar;
        String str;
        qt qtVar;
        boolean z4;
        boolean z5;
        long j2;
        u3b u3bVarA;
        u3b u3bVar2;
        Object objT;
        Object obj2;
        final t2c t2cVar;
        long jCurrentTimeMillis;
        Object objT2;
        Object obj3;
        yz1 yz1Var;
        Object objT3;
        Object obj4;
        final st0 st0Var;
        Object objT4;
        Object obj5;
        final o3b o3bVar;
        y34 y34Var;
        h06 h06Var3;
        boolean z6;
        Context context;
        qz1 qz1Var;
        boolean zG;
        Object obj6;
        int i7;
        boolean z7;
        boolean z8;
        int i8;
        boolean z9;
        boolean z10;
        int i9;
        u55 u55Var2;
        rt5 rt5Var2;
        boolean z11;
        boolean z12;
        boolean zI;
        final yz1 yz1Var2;
        Object obj7;
        y34 y34Var2;
        final c4b c4bVar;
        final rt5 rt5Var3;
        final u55 u55Var3;
        ww6 ww6Var;
        st0 st0Var2;
        u3b u3bVar3;
        eg4 eg4Var3;
        zh6 zh6Var;
        ci6 j44Var;
        lp6 lp6VarT;
        rt5 rt5Var4;
        boolean z13;
        boolean z14;
        final ci6 ci6VarA;
        rt5 rt5Var5;
        lp6 lp6Var;
        Object obj8;
        ci6 ci6VarA2;
        g73 g73Var;
        ww6 ww6Var2;
        byte b;
        Object obj9;
        ci6 ci6VarB;
        boolean z15;
        boolean z16;
        boolean zI2;
        Object objT5;
        nnc nncVar;
        ci6 ci6Var2;
        final o3b o3bVar2;
        final rt5 rt5Var6;
        boolean z17;
        ww6 ww6Var3;
        ci6 ci6VarA3;
        boolean zI3;
        Object obj10;
        boolean z18;
        boolean z19;
        Object objT6;
        u55 u55Var4;
        final boolean z20;
        int i10;
        boolean z21;
        boolean zBooleanValue;
        boolean zH;
        Object obj11;
        ci6 ci6VarH;
        Object solidColor2;
        long jM24unboximpl;
        boolean zI4;
        Object obj12;
        final boolean z22;
        Long l;
        eg4Var.j0(31062401);
        if ((i3 & 6) == 0) {
            i5 = i3 | (eg4Var.g(u3bVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= eg4Var.g(k6bVar) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= eg4Var.g(ar8Var) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= eg4Var.i(mb4Var2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= eg4Var.g(lo6Var) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= eg4Var.g(solidColor) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= eg4Var.h(z) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= eg4Var.e(i) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = (eg4Var.e(i2) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= eg4Var.g(u55Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= eg4Var.g(rj5Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= eg4Var.h(z2) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= eg4Var.h(false) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        int i11 = i6 | 1572864;
        if (eg4Var.Y(i5 & 1, ((i5 & 306783379) == 306783378 && (599187 & i11) == 599186) ? false : true)) {
            eg4Var.d0();
            if ((i3 & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            Object objT7 = eg4Var.T();
            Object obj13 = ap1.a;
            Object obj14 = objT7;
            if (objT7 == obj13) {
                Object y34Var3 = new y34();
                eg4Var.r0(y34Var3);
                obj14 = y34Var3;
            }
            y34 y34Var4 = (y34) obj14;
            Object objT8 = eg4Var.T();
            Object obj15 = objT8;
            if (objT8 == obj13) {
                ot5 ot5Var = pt5.a;
                Object vkVar = new vk();
                eg4Var.r0(vkVar);
                obj15 = vkVar;
            }
            vk vkVar2 = (vk) obj15;
            Object objT9 = eg4Var.T();
            Object obj16 = objT9;
            if (objT9 == obj13) {
                Object c4bVar2 = new c4b(vkVar2);
                eg4Var.r0(c4bVar2);
                obj16 = c4bVar2;
            }
            c4b c4bVar3 = (c4b) obj16;
            pj2 pj2Var4 = (pj2) eg4Var.k(jq1.e);
            u44 u44Var3 = (u44) eg4Var.k(jq1.g);
            nq1 nq1Var = jq1.k;
            h06 h06Var4 = (h06) eg4Var.k(nq1Var);
            long j3 = ((d6b) eg4Var.k(e6b.a)).b;
            r34 r34Var = (r34) eg4Var.k(jq1.f);
            nnc nncVar2 = (nnc) eg4Var.k(jq1.p);
            t4a t4aVar = (t4a) eg4Var.k(jq1.l);
            boolean z23 = i == 1 && !z && u55Var.a;
            Orientation orientation2 = Orientation.A;
            Orientation orientation3 = z23 ? Orientation.B : orientation2;
            eg4Var.h0(-213743186);
            Object[] objArr = {orientation3};
            lm8 lm8Var = h3b.g;
            boolean zE = eg4Var.e(orientation3.ordinal());
            Object objT10 = eg4Var.T();
            if (zE || objT10 == obj13) {
                orientation = orientation3;
                r6 = 0;
                Object uy1Var = new uy1(orientation, false ? 1 : 0);
                eg4Var.r0(uy1Var);
                obj = uy1Var;
            } else {
                orientation = orientation3;
                r6 = 0;
                obj = objT10;
            }
            h3b h3bVar = (h3b) gs0.i(objArr, lm8Var, (Function0) obj, eg4Var, r6);
            eg4Var.r(r6);
            if (((Orientation) h3bVar.f.getValue()) != orientation) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(orientation == orientation2 ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i12 = i5 & 14;
            boolean z24 = (i12 == 4) | ((i5 & 57344) == 16384);
            Object objT11 = eg4Var.T();
            int i13 = 8;
            if (z24 || objT11 == obj13) {
                ltb ltbVarI = w3h.i(ar8Var, u3bVar.a);
                ww6 ww6Var4 = ltbVarI.b;
                r5b r5bVar2 = u3bVar.c;
                if (r5bVar2 != null) {
                    long j4 = r5bVar2.a;
                    int i14 = r5b.c;
                    int i15 = ww6Var4.i((int) (j4 >> 32));
                    int i16 = ww6Var4.i((int) (j4 & 4294967295L));
                    int iMin = Math.min(i15, i16);
                    int iMax = Math.max(i15, i16);
                    ot otVar = new ot(ltbVarI.a);
                    otVar.D.add(new nt(new v5a(0L, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, u1b.c, (tt9) null, 61439), iMin, iMax, i13));
                    objT11 = new ltb(otVar.f(), ww6Var4);
                } else {
                    objT11 = ltbVarI;
                }
                eg4Var.r0(objT11);
            } else {
                y34Var4 = y34Var4;
                h3bVar = h3bVar;
                i12 = i12;
            }
            ltb ltbVar = (ltb) objT11;
            qt qtVar2 = ltbVar.a;
            final ww6 ww6Var5 = ltbVar.b;
            yi8 yi8VarC = eg4Var.C();
            if (yi8VarC == null) {
                tw2.p("no recompose scope found");
                return;
            }
            yi8VarC.e();
            boolean zG2 = eg4Var.g(t4aVar);
            Object objT12 = eg4Var.T();
            if (zG2 || objT12 == obj13) {
                z3 = z;
                h06Var = h06Var4;
                k6bVar2 = k6bVar;
                bp2 bp2Var = new bp2(qtVar2, k6bVar2, z3, pj2Var4, u44Var3, h06Var);
                pj2Var = pj2Var4;
                u44Var = u44Var3;
                rt5Var = new rt5(bp2Var, yi8VarC, t4aVar);
                eg4Var.r0(rt5Var);
            } else {
                z3 = z;
                rt5Var = objT12;
                pj2Var = pj2Var4;
                h06Var = h06Var4;
                k6bVar2 = k6bVar;
                u44Var = u44Var3;
            }
            rt5 rt5Var7 = (rt5) rt5Var;
            qt qtVar3 = u3bVar.a;
            pj2 pj2Var5 = pj2Var;
            u44 u44Var4 = u44Var;
            long j5 = u3bVar.b;
            rt5Var7.u = mb4Var;
            rt5Var7.z = j3;
            qj5 qj5Var = rt5Var7.r;
            qj5Var.b = rj5Var;
            qj5Var.c = r29;
            rt5Var7.j = qtVar3;
            bp2 bp2Var2 = rt5Var7.a;
            if (ge5.i((qt) bp2Var2.b, qtVar2) && ge5.i((k6b) bp2Var2.c, k6bVar2) && bp2Var2.a == z3) {
                pj2Var2 = pj2Var5;
                if (ge5.i((pj2) bp2Var2.d, pj2Var2)) {
                    ih3 ih3Var = ih3.A;
                    if (ih3Var.equals(ih3Var)) {
                        u44Var2 = u44Var4;
                        if (((u44) bp2Var2.e) == u44Var2) {
                            h06Var2 = h06Var;
                            if (ge5.i((h06) bp2Var2.f, h06Var2)) {
                                pj2Var3 = pj2Var2;
                                j = j5;
                            }
                        }
                        pj2Var3 = pj2Var2;
                        u44 u44Var5 = u44Var2;
                        j = j5;
                        bp2Var2 = new bp2(qtVar2, k6bVar2, z3, pj2Var3, u44Var5, h06Var2);
                    }
                    h06Var2 = h06Var;
                    pj2Var3 = pj2Var2;
                    u44 u44Var6 = u44Var2;
                    j = j5;
                    bp2Var2 = new bp2(qtVar2, k6bVar2, z3, pj2Var3, u44Var6, h06Var2);
                }
                if (rt5Var7.a != bp2Var2) {
                    rt5Var7.p = true;
                }
                rt5Var7.a = bp2Var2;
                uufVar = rt5Var7.d;
                d4bVar = rt5Var7.e;
                uufVar.getClass();
                r5bVar = u3bVar.c;
                boolean zI5 = ge5.i(r5bVar, ((y03) uufVar.D).c());
                str = ((u3b) uufVar.B).a.B;
                qtVar = u3bVar.a;
                if (ge5.i(str, qtVar.B)) {
                    if (r5b.b(((u3b) uufVar.B).b, j)) {
                        z4 = false;
                    } else {
                        ((y03) uufVar.D).f(r5b.f(j), r5b.e(j));
                        z4 = false;
                        z5 = true;
                    }
                    if (r5bVar == null) {
                        y03 y03Var = (y03) uufVar.D;
                        y03Var.d = -1;
                        y03Var.e = -1;
                    } else {
                        j2 = r5bVar.a;
                        if (!r5b.c(j2)) {
                            ((y03) uufVar.D).e(r5b.f(j2), r5b.e(j2));
                        }
                    }
                    if (z4 && (z5 || zI5)) {
                        u3bVarA = u3bVar;
                    } else {
                        y03 y03Var2 = (y03) uufVar.D;
                        y03Var2.d = -1;
                        y03Var2.e = -1;
                        u3bVarA = u3b.a(u3bVar, null, 0L, 3);
                    }
                    u3bVar2 = (u3b) uufVar.B;
                    uufVar.B = u3bVarA;
                    if (d4bVar != null) {
                        d4bVar.a(u3bVar2, u3bVarA);
                    }
                    objT = eg4Var.T();
                    obj2 = objT;
                    if (objT == obj13) {
                        Object t2cVar2 = new t2c();
                        eg4Var.r0(t2cVar2);
                        obj2 = t2cVar2;
                    }
                    t2cVar = (t2c) obj2;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (t2cVar.e) {
                        t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                        t2cVar.a(u3bVar);
                    } else {
                        l = t2cVar.d;
                        if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L) + 5000) {
                            t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                            t2cVar.a(u3bVar);
                        }
                    }
                    objT2 = eg4Var.T();
                    obj3 = objT2;
                    if (objT2 == obj13) {
                        Object objK = fpe.k(eg4Var);
                        eg4Var.r0(objK);
                        obj3 = objK;
                    }
                    yz1Var = (yz1) obj3;
                    objT3 = eg4Var.T();
                    obj4 = objT3;
                    if (objT3 == obj13) {
                        Object st0Var3 = new st0();
                        eg4Var.r0(st0Var3);
                        obj4 = st0Var3;
                    }
                    st0Var = (st0) obj4;
                    objT4 = eg4Var.T();
                    obj5 = objT4;
                    if (objT4 == obj13) {
                        Object o3bVar3 = new o3b(t2cVar);
                        eg4Var.r0(o3bVar3);
                        obj5 = o3bVar3;
                    }
                    o3bVar = (o3b) obj5;
                    o3bVar.b = ww6Var5;
                    o3bVar.c = rt5Var7.v;
                    o3bVar.d = rt5Var7;
                    o3bVar.e.setValue(u3bVar);
                    o3bVar.v = new r5b(j);
                    o3bVar.g = (kb1) eg4Var.k(jq1.c);
                    o3bVar.h = yz1Var;
                    o3bVar.j = (sp4) eg4Var.k(jq1.h);
                    y34Var = y34Var4;
                    o3bVar.k = y34Var;
                    final boolean z25 = true;
                    o3bVar.l.setValue(true);
                    o3bVar.m.setValue(Boolean.valueOf(z2));
                    eg4Var.h0(1966874463);
                    h06Var3 = k6bVar2.a.k;
                    if (h06Var3 == null) {
                        eg4Var.h0(-213640984);
                        h06Var3 = (h06) eg4Var.k(nq1Var);
                        z6 = false;
                    } else {
                        z6 = false;
                        eg4Var.h0(-213642224);
                    }
                    eg4Var.r(z6);
                    zx2 zx2Var = is7.a;
                    eg4Var.h0(430530635);
                    context = (Context) eg4Var.k(zh.b);
                    qz1Var = (qz1) eg4Var.k(is7.a);
                    zG = eg4Var.g(qz1Var) | eg4Var.g(context) | eg4Var.g(h06Var3);
                    Object objT13 = eg4Var.T();
                    if (!zG || objT13 == obj13) {
                        is7.b.getClass();
                        Object hs7Var = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                        eg4Var.r0(hs7Var);
                        obj6 = hs7Var;
                    } else {
                        obj6 = objT13;
                    }
                    eg4Var.r(false);
                    o3bVar.i = (hs7) obj6;
                    eg4Var.r(false);
                    rt5Var7.b();
                    boolean zI6 = eg4Var.i(rt5Var7);
                    i7 = i11 & 7168;
                    if (i7 == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z26 = zI6 | z7;
                    if ((i11 & 57344) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zI7 = z26 | z8 | eg4Var.i(c4bVar3);
                    i8 = i12;
                    if (i8 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zI7 | z9;
                    i9 = (i11 & 112) ^ 48;
                    if (i9 > 32) {
                        u55Var2 = u55Var;
                        if (eg4Var.g(u55Var2)) {
                            rt5Var2 = rt5Var7;
                            z11 = z10;
                        }
                        z12 = true;
                        zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                        Object objT14 = eg4Var.T();
                        if (!zI || objT14 == obj13) {
                            yz1Var2 = yz1Var;
                            y34Var2 = y34Var;
                            c4bVar = c4bVar3;
                            rt5Var3 = rt5Var2;
                            eg4 eg4Var4 = eg4Var;
                            u55Var3 = u55Var2;
                            obj7 = new mb4() { // from class: vy1
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj17) {
                                    m4b m4bVarD;
                                    FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                    rt5 rt5Var8 = rt5Var3;
                                    boolean zB = rt5Var8.b();
                                    boolean zC = focusStateImpl.c();
                                    y2c y2cVar = y2c.a;
                                    if (zB != zC) {
                                        rt5Var8.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                        boolean zB2 = rt5Var8.b();
                                        u3b u3bVar4 = u3bVar;
                                        ww6 ww6Var6 = ww6Var5;
                                        if (zB2 && z2) {
                                            tyg.j(c4bVar, rt5Var8, u3bVar4, u55Var3, ww6Var6);
                                        } else {
                                            tyg.h(rt5Var8);
                                        }
                                        if (focusStateImpl.c() && (m4bVarD = rt5Var8.d()) != null) {
                                            hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var8, m4bVarD, ww6Var6, null, (byte) 6), 3);
                                        }
                                        if (!focusStateImpl.c()) {
                                            o3bVar.d(null);
                                        }
                                    }
                                    return y2cVar;
                                }
                            };
                            ww6Var = ww6Var5;
                            st0Var2 = st0Var;
                            u3bVar3 = u3bVar;
                            o3bVar = o3bVar;
                            eg4Var4.r0(obj7);
                            eg4Var3 = eg4Var4;
                        } else {
                            ww6Var = ww6Var5;
                            c4bVar = c4bVar3;
                            y34Var2 = y34Var;
                            u55Var3 = u55Var2;
                            u3bVar3 = u3bVar;
                            yz1Var2 = yz1Var;
                            obj7 = objT14;
                            st0Var2 = st0Var;
                            eg4Var3 = eg4Var;
                            rt5Var3 = rt5Var2;
                        }
                        zh6Var = zh6.b;
                        ci6 ci6VarF = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                        if (z2) {
                            j44Var = new j44(lo6Var);
                        } else {
                            j44Var = zh6Var;
                        }
                        ci6 ci6VarH2 = ci6VarF.h(j44Var);
                        lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                        boolean zG3 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                        if (i9 > 32 || !eg4Var3.g(u55Var3)) {
                            rt5Var4 = rt5Var3;
                            if ((r13 & 48) != 32) {
                                z13 = false;
                            }
                            z14 = zG3 | z13;
                            Object objT15 = eg4Var3.T();
                            if (!z14 || objT15 == obj13) {
                                ci6VarA = zh6Var;
                                rt5Var5 = rt5Var4;
                                Object sdVar = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                                lp6Var = lp6VarT;
                                eg4Var3.r0(sdVar);
                                obj8 = sdVar;
                            } else {
                                rt5Var5 = rt5Var4;
                                ci6VarA = zh6Var;
                                lp6Var = lp6VarT;
                                obj8 = objT15;
                            }
                            fpe.d((ac4) obj8, eg4Var3, y2c.a);
                            ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                            ww6Var2 = ww6Var;
                            g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                            b = 9;
                            if (z2) {
                                ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                            }
                            obj9 = c4bVar;
                            ci6 ci6VarB2 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                            dx7.a.getClass();
                            ci6VarB = cgh.b(ci6VarB2, htg.b);
                            final ci6 ci6VarB3 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                            boolean zI8 = eg4Var3.i(rt5Var5);
                            if (i7 == 2048) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            boolean zG4 = zI8 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                            if (i8 == 4) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            zI2 = zG4 | z16 | eg4Var3.i(ww6Var2);
                            objT5 = eg4Var3.T();
                            if (!zI2 || objT5 == obj13) {
                                nncVar = nncVar2;
                                ci6Var2 = ci6VarB;
                                Object wy1Var = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                                ww6Var2 = ww6Var2;
                                eg4Var3.r0(wy1Var);
                                objT5 = wy1Var;
                            } else {
                                ci6Var2 = ci6VarB;
                                nncVar = nncVar2;
                            }
                            final ci6 ci6VarC = cog.c(ci6VarA, (mb4) objT5);
                            rt5 rt5Var8 = rt5Var5;
                            o3bVar2 = o3bVar;
                            final yz1 yz1Var3 = yz1Var2;
                            dz1 dz1Var = new dz1(ltbVar, u3bVar, rt5Var8, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                            rt5Var6 = rt5Var8;
                            if (!z2 && ((gt5) nncVar).b() && r5b.c(((r5b) rt5Var6.A.getValue()).a) && r5b.c(((r5b) rt5Var6.B.getValue()).a)) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (z17) {
                                ww6Var3 = ww6Var2;
                                dv1 dv1Var = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                                rt5Var6 = rt5Var6;
                                ci6VarA3 = p8g.a(ci6VarA, dv1Var);
                            } else {
                                ww6Var3 = ww6Var2;
                                ci6VarA3 = ci6VarA;
                            }
                            zI3 = eg4Var3.i(o3bVar2);
                            Object objT16 = eg4Var3.T();
                            obj10 = objT16;
                            if (zI3 || objT16 == obj13) {
                                Object xy1Var = new xy1(o3bVar2, (byte) 0);
                                eg4Var3.r0(xy1Var);
                                obj10 = xy1Var;
                            }
                            fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                            boolean zI9 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                            if (i8 == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            z19 = zI9 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                            objT6 = eg4Var3.T();
                            if (!z19 || objT6 == obj13) {
                                Object cpVar = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                                u55Var4 = u55Var;
                                eg4Var3.r0(cpVar);
                                objT6 = cpVar;
                            } else {
                                u55Var4 = u55Var;
                            }
                            fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                            final ry1 ry1Var = rt5Var6.v;
                            if (i == 1) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            final int i17 = u55Var4.e;
                            final ww6 ww6Var6 = ww6Var3;
                            ci6 ci6VarA4 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                                @Override // defpackage.bc4
                                public final Object invoke(Object obj17, Object obj18, Object obj19) {
                                    eg4 eg4Var5 = (eg4) obj18;
                                    ((Integer) obj19).getClass();
                                    eg4Var5.h0(851809892);
                                    Object objT17 = eg4Var5.T();
                                    b16 b16Var = ap1.a;
                                    if (objT17 == b16Var) {
                                        objT17 = new p5b();
                                        eg4Var5.r0(objT17);
                                    }
                                    p5b p5bVar = (p5b) objT17;
                                    Object objT18 = eg4Var5.T();
                                    if (objT18 == b16Var) {
                                        objT18 = new u92();
                                        eg4Var5.r0(objT18);
                                    }
                                    a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z25, z20, p5bVar, ww6Var6, t2cVar, (u92) objT18, ry1Var, i17);
                                    boolean zI10 = eg4Var5.i(a3bVar);
                                    Object objT19 = eg4Var5.T();
                                    if (zI10 || objT19 == b16Var) {
                                        g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                                        eg4Var5.r0(g89Var);
                                        objT19 = g89Var;
                                    }
                                    mj5 mj5Var = new mj5((mb4) ((ui5) objT19), null);
                                    eg4Var5.r(false);
                                    return mj5Var;
                                }
                            });
                            i10 = u55Var4.d;
                            if (i10 != 7 || i10 == 8) {
                                z21 = false;
                            } else {
                                z21 = true;
                            }
                            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                            Object objT17 = eg4Var3.T();
                            obj11 = objT17;
                            if (zH || objT17 == obj13) {
                                Object yy1Var = new yy1(z21, vkVar2, (byte) 0);
                                eg4Var3.r0(yy1Var);
                                obj11 = yy1Var;
                            }
                            Function0 function0 = (Function0) obj11;
                            if (zBooleanValue || !nqa.a) {
                                ci6VarH = ci6VarA;
                            } else {
                                ci6VarH = (z21 ? new oqa(zzg.a) : ci6VarA).h(new kqa(function0));
                            }
                            solidColor2 = (Brush) eg4Var3.k(rg0.a);
                            jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                            if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                                solidColor2 = new SolidColor(jM24unboximpl, null);
                            }
                            zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                            Object objT18 = eg4Var.T();
                            obj12 = objT18;
                            if (zI4 || objT18 == obj13) {
                                Object nd1Var = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                                eg4Var.r0(nd1Var);
                                obj12 = nd1Var;
                            }
                            ci6 ci6VarH3 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH2), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA4);
                            final h3b h3bVar2 = h3bVar;
                            ci6 ci6VarH4 = cog.c(ci6VarH3.h(new zo1(new xq0(h3bVar2, z2, lo6Var))).h(ci6Var2).h(dz1Var), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var3, (byte) 16)));
                            if (!z2 && rt5Var6.b() && ((Boolean) rt5Var6.q.getValue()).booleanValue() && ((gt5) nncVar).b()) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            if (z22) {
                                xf9 xf9Var = i46.a;
                                ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                            }
                            final rt5 rt5Var9 = rt5Var6;
                            final ci6 ci6Var3 = ci6VarA3;
                            final st0 st0Var4 = st0Var2;
                            final nnc nncVar3 = nncVar;
                            final boolean z27 = z23;
                            final pj2 pj2Var6 = pj2Var3;
                            eg4 eg4Var5 = eg4Var;
                            b(ci6VarH4, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj17, Object obj18) {
                                    eg4 eg4Var6 = (eg4) obj17;
                                    int iIntValue = ((Integer) obj18).intValue();
                                    if (eg4Var6.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var9, i2 ? 1 : 0, i, z27, z, h3bVar2, u3bVar, ar8Var, ci6Var3, ci6VarB3, ci6VarC, ci6VarA, st0Var4, o3bVar2, z22, nncVar3, yz1Var3, mb4Var2, ww6Var6, pj2Var6) { // from class: oy1
                                            public final /* synthetic */ rt5 B;
                                            public final /* synthetic */ boolean D;
                                            public final /* synthetic */ int E;
                                            public final /* synthetic */ boolean F;
                                            public final /* synthetic */ h3b G;
                                            public final /* synthetic */ u3b H;
                                            public final /* synthetic */ ar8 I;
                                            public final /* synthetic */ ci6 J;
                                            public final /* synthetic */ ci6 K;
                                            public final /* synthetic */ ci6 L;
                                            public final /* synthetic */ ci6 M;
                                            public final /* synthetic */ st0 N;
                                            public final /* synthetic */ o3b O;
                                            public final /* synthetic */ boolean P;
                                            public final /* synthetic */ nnc Q;
                                            public final /* synthetic */ yz1 R;
                                            public final /* synthetic */ mb4 S;
                                            public final /* synthetic */ ww6 T;
                                            public final /* synthetic */ pj2 U;

                                            /* JADX WARN: Multi-variable type inference failed */
                                            {
                                                this.G = h3bVar;
                                                this.H = u3bVar;
                                                this.I = ar8Var;
                                                this.J = ci6Var;
                                                this.K = ci6Var;
                                                this.L = ci6Var;
                                                this.M = ci6Var;
                                                this.N = st0Var;
                                                this.O = o3bVar;
                                                this.P = z;
                                                this.Q = nncVar;
                                                this.R = yz1Var;
                                                this.S = mb4Var;
                                                this.T = ww6Var;
                                                this.U = pj2Var;
                                            }

                                            /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                            @Override // defpackage.ac4
                                            public final Object invoke(Object obj19, Object obj20) {
                                                Object obj21;
                                                ci6 z6cVar;
                                                eg4 eg4Var7 = (eg4) obj19;
                                                int iIntValue2 = ((Integer) obj20).intValue();
                                                if (eg4Var7.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    final int i18 = this.E;
                                                    boolean z28 = i18 == 1;
                                                    boolean z29 = this.D;
                                                    pld.d(z29 ? 1 : 0, i18);
                                                    k6b k6bVar3 = this.A;
                                                    boolean z30 = this.F;
                                                    final rt5 rt5Var10 = this.B;
                                                    s3b s3bVar = new s3b(k6bVar3, z29 ? 1 : 0, i18, z28, z30, rt5Var10);
                                                    boolean zI10 = eg4Var7.i(rt5Var10);
                                                    Object objT19 = eg4Var7.T();
                                                    if (zI10) {
                                                        d8 d8Var = new d8(rt5Var10, (byte) 29);
                                                        eg4Var7.r0(d8Var);
                                                        obj21 = d8Var;
                                                    } else {
                                                        obj21 = objT19;
                                                        if (objT19 == ap1.a) {
                                                            d8 d8Var2 = new d8(rt5Var10, (byte) 29);
                                                            eg4Var7.r0(d8Var2);
                                                            obj21 = d8Var2;
                                                        }
                                                    }
                                                    Function0 function1 = (Function0) obj21;
                                                    h3b h3bVar3 = this.G;
                                                    Orientation orientation4 = (Orientation) h3bVar3.f.getValue();
                                                    final u3b u3bVar4 = this.H;
                                                    long j6 = u3bVar4.b;
                                                    int i19 = r5b.c;
                                                    int iF = (int) (j6 >> 32);
                                                    long j7 = h3bVar3.e;
                                                    if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                                        iF = r5b.f(j6);
                                                    }
                                                    h3bVar3.e = u3bVar4.b;
                                                    ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                                    int iOrdinal = orientation4.ordinal();
                                                    if (iOrdinal == 0) {
                                                        z6cVar = new z6c(h3bVar3, iF, ltbVarI2, function1);
                                                    } else {
                                                        if (iOrdinal != 1) {
                                                            pw1.a();
                                                            return null;
                                                        }
                                                        z6cVar = new fw4(h3bVar3, iF, ltbVarI2, function1);
                                                    }
                                                    ci6 ci6VarH5 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                                    final st0 st0Var5 = this.N;
                                                    ci6 ci6VarA5 = yj6.a(ci6VarH5, st0Var5);
                                                    final o3b o3bVar4 = this.O;
                                                    final boolean z31 = this.P;
                                                    final nnc nncVar4 = this.Q;
                                                    final yz1 yz1Var4 = this.R;
                                                    final mb4 mb4Var3 = this.S;
                                                    final ww6 ww6Var7 = this.T;
                                                    final pj2 pj2Var7 = this.U;
                                                    ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                                        /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                                        @Override // defpackage.ac4
                                                        public final Object invoke(Object obj22, Object obj23) {
                                                            boolean z32;
                                                            eg4 eg4Var8 = (eg4) obj22;
                                                            int iIntValue3 = ((Integer) obj23).intValue();
                                                            if (eg4Var8.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                rt5 rt5Var11 = rt5Var10;
                                                                o3b o3bVar5 = o3bVar4;
                                                                zy1 zy1Var = new zy1(rt5Var11, o3bVar5, nncVar4, yz1Var4, mb4Var3, u3bVar4, ww6Var7, pj2Var7, st0Var5, i18);
                                                                int iHashCode = Long.hashCode(eg4Var8.U);
                                                                mo7 mo7VarM = eg4Var8.m();
                                                                ci6 ci6VarG = p8g.g(eg4Var8, zh6.b);
                                                                to1.d.getClass();
                                                                eg4Var8.l0();
                                                                if (eg4Var8.T) {
                                                                    eg4Var8.l(b.t0);
                                                                } else {
                                                                    eg4Var8.u0();
                                                                }
                                                                lfh.g(xb1.F, eg4Var8, zy1Var);
                                                                lfh.g(xb1.E, eg4Var8, mo7VarM);
                                                                lfh.g(xb1.G, eg4Var8, Integer.valueOf(iHashCode));
                                                                lfh.e(eg4Var8);
                                                                lfh.g(xb1.D, eg4Var8, ci6VarG);
                                                                eg4Var8.r(true);
                                                                HandleState handleStateA = rt5Var11.a();
                                                                HandleState handleState = HandleState.A;
                                                                boolean z33 = z31;
                                                                if (handleStateA != handleState && rt5Var11.c() != null) {
                                                                    dn5 dn5VarC = rt5Var11.c();
                                                                    dn5VarC.getClass();
                                                                    z32 = dn5VarC.m() && z33;
                                                                }
                                                                tyg.e(o3bVar5, z32, eg4Var8, 8);
                                                                if (rt5Var11.a() == HandleState.D && z33) {
                                                                    eg4Var8.h0(-713478774);
                                                                    tyg.f(o3bVar5, eg4Var8, 8);
                                                                    eg4Var8.r(false);
                                                                } else {
                                                                    eg4Var8.h0(-713401894);
                                                                    eg4Var8.r(false);
                                                                }
                                                            } else {
                                                                eg4Var8.b0();
                                                            }
                                                            return y2c.a;
                                                        }
                                                    }, eg4Var7), eg4Var7, ci6VarA5);
                                                } else {
                                                    eg4Var7.b0();
                                                }
                                                return y2c.a;
                                            }
                                        }, eg4Var6), eg4Var6, 6);
                                    } else {
                                        eg4Var6.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var5), eg4Var5, 448);
                            eg4Var2 = eg4Var5;
                        } else {
                            rt5Var4 = rt5Var3;
                        }
                        z13 = true;
                        z14 = zG3 | z13;
                        Object objT19 = eg4Var3.T();
                        if (z14) {
                            ci6VarA = zh6Var;
                            rt5Var5 = rt5Var4;
                            Object sdVar2 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                            lp6Var = lp6VarT;
                            eg4Var3.r0(sdVar2);
                            obj8 = sdVar2;
                        } else {
                            ci6VarA = zh6Var;
                            rt5Var5 = rt5Var4;
                            Object sdVar3 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                            lp6Var = lp6VarT;
                            eg4Var3.r0(sdVar3);
                            obj8 = sdVar3;
                        }
                        fpe.d((ac4) obj8, eg4Var3, y2c.a);
                        ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                        ww6Var2 = ww6Var;
                        g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                        b = 9;
                        if (z2) {
                            ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                        }
                        obj9 = c4bVar;
                        ci6 ci6VarB4 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                        dx7.a.getClass();
                        ci6VarB = cgh.b(ci6VarB4, htg.b);
                        final ci6 ci6VarB5 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                        boolean zI10 = eg4Var3.i(rt5Var5);
                        if (i7 == 2048) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zG5 = zI10 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                        if (i8 == 4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zI2 = zG5 | z16 | eg4Var3.i(ww6Var2);
                        objT5 = eg4Var3.T();
                        if (zI2) {
                            nncVar = nncVar2;
                            ci6Var2 = ci6VarB;
                            Object wy1Var2 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                            ww6Var2 = ww6Var2;
                            eg4Var3.r0(wy1Var2);
                            objT5 = wy1Var2;
                        } else {
                            nncVar = nncVar2;
                            ci6Var2 = ci6VarB;
                            Object wy1Var3 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                            ww6Var2 = ww6Var2;
                            eg4Var3.r0(wy1Var3);
                            objT5 = wy1Var3;
                        }
                        final ci6 ci6VarC2 = cog.c(ci6VarA, (mb4) objT5);
                        rt5 rt5Var10 = rt5Var5;
                        o3bVar2 = o3bVar;
                        final yz1 yz1Var4 = yz1Var2;
                        dz1 dz1Var2 = new dz1(ltbVar, u3bVar, rt5Var10, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                        rt5Var6 = rt5Var10;
                        if (!z2) {
                            z17 = false;
                        } else {
                            z17 = false;
                        }
                        if (z17) {
                            ww6Var3 = ww6Var2;
                            dv1 dv1Var2 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                            rt5Var6 = rt5Var6;
                            ci6VarA3 = p8g.a(ci6VarA, dv1Var2);
                        } else {
                            ww6Var3 = ww6Var2;
                            ci6VarA3 = ci6VarA;
                        }
                        zI3 = eg4Var3.i(o3bVar2);
                        Object objT110 = eg4Var3.T();
                        obj10 = objT110;
                        if (zI3) {
                            Object xy1Var2 = new xy1(o3bVar2, (byte) 0);
                            eg4Var3.r0(xy1Var2);
                            obj10 = xy1Var2;
                        } else {
                            Object xy1Var3 = new xy1(o3bVar2, (byte) 0);
                            eg4Var3.r0(xy1Var3);
                            obj10 = xy1Var3;
                        }
                        fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                        boolean zI11 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                        if (i8 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zI11 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                        objT6 = eg4Var3.T();
                        if (z19) {
                            Object cpVar2 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                            u55Var4 = u55Var;
                            eg4Var3.r0(cpVar2);
                            objT6 = cpVar2;
                        } else {
                            Object cpVar3 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                            u55Var4 = u55Var;
                            eg4Var3.r0(cpVar3);
                            objT6 = cpVar3;
                        }
                        fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                        final ry1 ry1Var2 = rt5Var6.v;
                        if (i == 1) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        final int i18 = u55Var4.e;
                        final ww6 ww6Var7 = ww6Var3;
                        ci6 ci6VarA5 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj17, Object obj18, Object obj19) {
                                eg4 eg4Var6 = (eg4) obj18;
                                ((Integer) obj19).getClass();
                                eg4Var6.h0(851809892);
                                Object objT111 = eg4Var6.T();
                                b16 b16Var = ap1.a;
                                if (objT111 == b16Var) {
                                    objT111 = new p5b();
                                    eg4Var6.r0(objT111);
                                }
                                p5b p5bVar = (p5b) objT111;
                                Object objT112 = eg4Var6.T();
                                if (objT112 == b16Var) {
                                    objT112 = new u92();
                                    eg4Var6.r0(objT112);
                                }
                                a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z25, z20, p5bVar, ww6Var7, t2cVar, (u92) objT112, ry1Var2, i18);
                                boolean zI12 = eg4Var6.i(a3bVar);
                                Object objT113 = eg4Var6.T();
                                if (zI12 || objT113 == b16Var) {
                                    g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                                    eg4Var6.r0(g89Var);
                                    objT113 = g89Var;
                                }
                                mj5 mj5Var = new mj5((mb4) ((ui5) objT113), null);
                                eg4Var6.r(false);
                                return mj5Var;
                            }
                        });
                        i10 = u55Var4.d;
                        if (i10 != 7) {
                            z21 = false;
                        } else {
                            z21 = false;
                        }
                        zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                        zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                        Object objT111 = eg4Var3.T();
                        obj11 = objT111;
                        if (zH) {
                            Object yy1Var2 = new yy1(z21, vkVar2, (byte) 0);
                            eg4Var3.r0(yy1Var2);
                            obj11 = yy1Var2;
                        } else {
                            Object yy1Var3 = new yy1(z21, vkVar2, (byte) 0);
                            eg4Var3.r0(yy1Var3);
                            obj11 = yy1Var3;
                        }
                        Function0 function1 = (Function0) obj11;
                        if (zBooleanValue) {
                            ci6VarH = ci6VarA;
                        } else {
                            ci6VarH = ci6VarA;
                        }
                        solidColor2 = (Brush) eg4Var3.k(rg0.a);
                        jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                        if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                            solidColor2 = new SolidColor(jM24unboximpl, null);
                        }
                        zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                        Object objT112 = eg4Var.T();
                        obj12 = objT112;
                        if (zI4) {
                            Object nd1Var2 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                            eg4Var.r0(nd1Var2);
                            obj12 = nd1Var2;
                        } else {
                            Object nd1Var3 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                            eg4Var.r0(nd1Var3);
                            obj12 = nd1Var3;
                        }
                        ci6 ci6VarH5 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH2), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA5);
                        final h3b h3bVar3 = h3bVar;
                        ci6 ci6VarH6 = cog.c(ci6VarH5.h(new zo1(new xq0(h3bVar3, z2, lo6Var))).h(ci6Var2).h(dz1Var2), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var4, (byte) 16)));
                        if (!z2) {
                            z22 = false;
                        } else {
                            z22 = false;
                        }
                        if (z22) {
                            xf9 xf9Var2 = i46.a;
                            ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                        }
                        final rt5 rt5Var11 = rt5Var6;
                        final ci6 ci6Var4 = ci6VarA3;
                        final st0 st0Var5 = st0Var2;
                        final nnc nncVar4 = nncVar;
                        final boolean z28 = z23;
                        final pj2 pj2Var7 = pj2Var3;
                        eg4 eg4Var6 = eg4Var;
                        b(ci6VarH6, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj17, Object obj18) {
                                eg4 eg4Var7 = (eg4) obj17;
                                int iIntValue = ((Integer) obj18).intValue();
                                if (eg4Var7.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var11, i2 ? 1 : 0, i, z28, z, h3bVar3, u3bVar, ar8Var, ci6Var4, ci6VarB5, ci6VarC2, ci6VarA, st0Var5, o3bVar2, z22, nncVar4, yz1Var4, mb4Var2, ww6Var7, pj2Var7) { // from class: oy1
                                        public final /* synthetic */ rt5 B;
                                        public final /* synthetic */ boolean D;
                                        public final /* synthetic */ int E;
                                        public final /* synthetic */ boolean F;
                                        public final /* synthetic */ h3b G;
                                        public final /* synthetic */ u3b H;
                                        public final /* synthetic */ ar8 I;
                                        public final /* synthetic */ ci6 J;
                                        public final /* synthetic */ ci6 K;
                                        public final /* synthetic */ ci6 L;
                                        public final /* synthetic */ ci6 M;
                                        public final /* synthetic */ st0 N;
                                        public final /* synthetic */ o3b O;
                                        public final /* synthetic */ boolean P;
                                        public final /* synthetic */ nnc Q;
                                        public final /* synthetic */ yz1 R;
                                        public final /* synthetic */ mb4 S;
                                        public final /* synthetic */ ww6 T;
                                        public final /* synthetic */ pj2 U;

                                        /* JADX WARN: Multi-variable type inference failed */
                                        {
                                            this.G = h3bVar;
                                            this.H = u3bVar;
                                            this.I = ar8Var;
                                            this.J = ci6Var;
                                            this.K = ci6Var;
                                            this.L = ci6Var;
                                            this.M = ci6Var;
                                            this.N = st0Var;
                                            this.O = o3bVar;
                                            this.P = z;
                                            this.Q = nncVar;
                                            this.R = yz1Var;
                                            this.S = mb4Var;
                                            this.T = ww6Var;
                                            this.U = pj2Var;
                                        }

                                        /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                        @Override // defpackage.ac4
                                        public final Object invoke(Object obj19, Object obj20) {
                                            Object obj21;
                                            ci6 z6cVar;
                                            eg4 eg4Var8 = (eg4) obj19;
                                            int iIntValue2 = ((Integer) obj20).intValue();
                                            if (eg4Var8.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                final int i19 = this.E;
                                                boolean z29 = i19 == 1;
                                                boolean z210 = this.D;
                                                pld.d(z210 ? 1 : 0, i19);
                                                k6b k6bVar3 = this.A;
                                                boolean z30 = this.F;
                                                final rt5 rt5Var12 = this.B;
                                                s3b s3bVar = new s3b(k6bVar3, z210 ? 1 : 0, i19, z29, z30, rt5Var12);
                                                boolean zI12 = eg4Var8.i(rt5Var12);
                                                Object objT113 = eg4Var8.T();
                                                if (zI12) {
                                                    d8 d8Var2 = new d8(rt5Var12, (byte) 29);
                                                    eg4Var8.r0(d8Var2);
                                                    obj21 = d8Var2;
                                                } else {
                                                    obj21 = objT113;
                                                    if (objT113 == ap1.a) {
                                                        d8 d8Var3 = new d8(rt5Var12, (byte) 29);
                                                        eg4Var8.r0(d8Var3);
                                                        obj21 = d8Var3;
                                                    }
                                                }
                                                Function0 function2 = (Function0) obj21;
                                                h3b h3bVar4 = this.G;
                                                Orientation orientation4 = (Orientation) h3bVar4.f.getValue();
                                                final u3b u3bVar4 = this.H;
                                                long j6 = u3bVar4.b;
                                                int i110 = r5b.c;
                                                int iF = (int) (j6 >> 32);
                                                long j7 = h3bVar4.e;
                                                if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                                    iF = r5b.f(j6);
                                                }
                                                h3bVar4.e = u3bVar4.b;
                                                ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                                int iOrdinal = orientation4.ordinal();
                                                if (iOrdinal == 0) {
                                                    z6cVar = new z6c(h3bVar4, iF, ltbVarI2, function2);
                                                } else {
                                                    if (iOrdinal != 1) {
                                                        pw1.a();
                                                        return null;
                                                    }
                                                    z6cVar = new fw4(h3bVar4, iF, ltbVarI2, function2);
                                                }
                                                ci6 ci6VarH7 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                                final st0 st0Var6 = this.N;
                                                ci6 ci6VarA6 = yj6.a(ci6VarH7, st0Var6);
                                                final o3b o3bVar4 = this.O;
                                                final boolean z31 = this.P;
                                                final nnc nncVar5 = this.Q;
                                                final yz1 yz1Var5 = this.R;
                                                final mb4 mb4Var3 = this.S;
                                                final ww6 ww6Var8 = this.T;
                                                final pj2 pj2Var8 = this.U;
                                                ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                                    /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                                    @Override // defpackage.ac4
                                                    public final Object invoke(Object obj22, Object obj23) {
                                                        boolean z32;
                                                        eg4 eg4Var9 = (eg4) obj22;
                                                        int iIntValue3 = ((Integer) obj23).intValue();
                                                        if (eg4Var9.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                            rt5 rt5Var13 = rt5Var12;
                                                            o3b o3bVar5 = o3bVar4;
                                                            zy1 zy1Var = new zy1(rt5Var13, o3bVar5, nncVar5, yz1Var5, mb4Var3, u3bVar4, ww6Var8, pj2Var8, st0Var6, i19);
                                                            int iHashCode = Long.hashCode(eg4Var9.U);
                                                            mo7 mo7VarM = eg4Var9.m();
                                                            ci6 ci6VarG = p8g.g(eg4Var9, zh6.b);
                                                            to1.d.getClass();
                                                            eg4Var9.l0();
                                                            if (eg4Var9.T) {
                                                                eg4Var9.l(b.t0);
                                                            } else {
                                                                eg4Var9.u0();
                                                            }
                                                            lfh.g(xb1.F, eg4Var9, zy1Var);
                                                            lfh.g(xb1.E, eg4Var9, mo7VarM);
                                                            lfh.g(xb1.G, eg4Var9, Integer.valueOf(iHashCode));
                                                            lfh.e(eg4Var9);
                                                            lfh.g(xb1.D, eg4Var9, ci6VarG);
                                                            eg4Var9.r(true);
                                                            HandleState handleStateA = rt5Var13.a();
                                                            HandleState handleState = HandleState.A;
                                                            boolean z33 = z31;
                                                            if (handleStateA != handleState && rt5Var13.c() != null) {
                                                                dn5 dn5VarC = rt5Var13.c();
                                                                dn5VarC.getClass();
                                                                z32 = dn5VarC.m() && z33;
                                                            }
                                                            tyg.e(o3bVar5, z32, eg4Var9, 8);
                                                            if (rt5Var13.a() == HandleState.D && z33) {
                                                                eg4Var9.h0(-713478774);
                                                                tyg.f(o3bVar5, eg4Var9, 8);
                                                                eg4Var9.r(false);
                                                            } else {
                                                                eg4Var9.h0(-713401894);
                                                                eg4Var9.r(false);
                                                            }
                                                        } else {
                                                            eg4Var9.b0();
                                                        }
                                                        return y2c.a;
                                                    }
                                                }, eg4Var8), eg4Var8, ci6VarA6);
                                            } else {
                                                eg4Var8.b0();
                                            }
                                            return y2c.a;
                                        }
                                    }, eg4Var7), eg4Var7, 6);
                                } else {
                                    eg4Var7.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var6), eg4Var6, 448);
                        eg4Var2 = eg4Var6;
                    } else {
                        u55Var2 = u55Var;
                    }
                    rt5Var2 = rt5Var7;
                    z11 = z10;
                    if ((i11 & 48) == 32) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                    Object objT113 = eg4Var.T();
                    if (zI) {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var7 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var12 = rt5Var3;
                                boolean zB = rt5Var12.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var12.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var12.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var8 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var12, u3bVar4, u55Var3, ww6Var8);
                                    } else {
                                        tyg.h(rt5Var12);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var12.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var12, m4bVarD, ww6Var8, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var7.r0(obj7);
                        eg4Var3 = eg4Var7;
                    } else {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var8 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var12 = rt5Var3;
                                boolean zB = rt5Var12.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var12.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var12.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var8 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var12, u3bVar4, u55Var3, ww6Var8);
                                    } else {
                                        tyg.h(rt5Var12);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var12.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var12, m4bVarD, ww6Var8, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var8.r0(obj7);
                        eg4Var3 = eg4Var8;
                    }
                    zh6Var = zh6.b;
                    ci6 ci6VarF2 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                    if (z2) {
                        j44Var = new j44(lo6Var);
                    } else {
                        j44Var = zh6Var;
                    }
                    ci6 ci6VarH7 = ci6VarF2.h(j44Var);
                    lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                    boolean zG6 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                    if (i9 > 32) {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    } else {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    }
                    z14 = zG6 | z13;
                    Object objT114 = eg4Var3.T();
                    if (z14) {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar4 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar4);
                        obj8 = sdVar4;
                    } else {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar5 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar5);
                        obj8 = sdVar5;
                    }
                    fpe.d((ac4) obj8, eg4Var3, y2c.a);
                    ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                    ww6Var2 = ww6Var;
                    g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                    b = 9;
                    if (z2) {
                        ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                    }
                    obj9 = c4bVar;
                    ci6 ci6VarB6 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                    dx7.a.getClass();
                    ci6VarB = cgh.b(ci6VarB6, htg.b);
                    final ci6 ci6VarB7 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                    boolean zI12 = eg4Var3.i(rt5Var5);
                    if (i7 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG7 = zI12 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                    if (i8 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG7 | z16 | eg4Var3.i(ww6Var2);
                    objT5 = eg4Var3.T();
                    if (zI2) {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var4 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var4);
                        objT5 = wy1Var4;
                    } else {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var5 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var5);
                        objT5 = wy1Var5;
                    }
                    final ci6 ci6VarC3 = cog.c(ci6VarA, (mb4) objT5);
                    rt5 rt5Var12 = rt5Var5;
                    o3bVar2 = o3bVar;
                    final yz1 yz1Var5 = yz1Var2;
                    dz1 dz1Var3 = new dz1(ltbVar, u3bVar, rt5Var12, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                    rt5Var6 = rt5Var12;
                    if (!z2) {
                        z17 = false;
                    } else {
                        z17 = false;
                    }
                    if (z17) {
                        ww6Var3 = ww6Var2;
                        dv1 dv1Var3 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                        rt5Var6 = rt5Var6;
                        ci6VarA3 = p8g.a(ci6VarA, dv1Var3);
                    } else {
                        ww6Var3 = ww6Var2;
                        ci6VarA3 = ci6VarA;
                    }
                    zI3 = eg4Var3.i(o3bVar2);
                    Object objT115 = eg4Var3.T();
                    obj10 = objT115;
                    if (zI3) {
                        Object xy1Var4 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var4);
                        obj10 = xy1Var4;
                    } else {
                        Object xy1Var5 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var5);
                        obj10 = xy1Var5;
                    }
                    fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                    boolean zI13 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                    if (i8 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zI13 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                    objT6 = eg4Var3.T();
                    if (z19) {
                        Object cpVar4 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar4);
                        objT6 = cpVar4;
                    } else {
                        Object cpVar5 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar5);
                        objT6 = cpVar5;
                    }
                    fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                    final ry1 ry1Var3 = rt5Var6.v;
                    if (i == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    final int i19 = u55Var4.e;
                    final ww6 ww6Var8 = ww6Var3;
                    ci6 ci6VarA6 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj17, Object obj18, Object obj19) {
                            eg4 eg4Var9 = (eg4) obj18;
                            ((Integer) obj19).getClass();
                            eg4Var9.h0(851809892);
                            Object objT116 = eg4Var9.T();
                            b16 b16Var = ap1.a;
                            if (objT116 == b16Var) {
                                objT116 = new p5b();
                                eg4Var9.r0(objT116);
                            }
                            p5b p5bVar = (p5b) objT116;
                            Object objT117 = eg4Var9.T();
                            if (objT117 == b16Var) {
                                objT117 = new u92();
                                eg4Var9.r0(objT117);
                            }
                            a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z25, z20, p5bVar, ww6Var8, t2cVar, (u92) objT117, ry1Var3, i19);
                            boolean zI14 = eg4Var9.i(a3bVar);
                            Object objT118 = eg4Var9.T();
                            if (zI14 || objT118 == b16Var) {
                                g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                                eg4Var9.r0(g89Var);
                                objT118 = g89Var;
                            }
                            mj5 mj5Var = new mj5((mb4) ((ui5) objT118), null);
                            eg4Var9.r(false);
                            return mj5Var;
                        }
                    });
                    i10 = u55Var4.d;
                    if (i10 != 7) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                    Object objT116 = eg4Var3.T();
                    obj11 = objT116;
                    if (zH) {
                        Object yy1Var4 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var4);
                        obj11 = yy1Var4;
                    } else {
                        Object yy1Var5 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var5);
                        obj11 = yy1Var5;
                    }
                    Function0 function2 = (Function0) obj11;
                    if (zBooleanValue) {
                        ci6VarH = ci6VarA;
                    } else {
                        ci6VarH = ci6VarA;
                    }
                    solidColor2 = (Brush) eg4Var3.k(rg0.a);
                    jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                    if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                        solidColor2 = new SolidColor(jM24unboximpl, null);
                    }
                    zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                    Object objT117 = eg4Var.T();
                    obj12 = objT117;
                    if (zI4) {
                        Object nd1Var4 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var4);
                        obj12 = nd1Var4;
                    } else {
                        Object nd1Var5 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var5);
                        obj12 = nd1Var5;
                    }
                    ci6 ci6VarH8 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH7), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA6);
                    final h3b h3bVar4 = h3bVar;
                    ci6 ci6VarH9 = cog.c(ci6VarH8.h(new zo1(new xq0(h3bVar4, z2, lo6Var))).h(ci6Var2).h(dz1Var3), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var5, (byte) 16)));
                    if (!z2) {
                        z22 = false;
                    } else {
                        z22 = false;
                    }
                    if (z22) {
                        xf9 xf9Var3 = i46.a;
                        ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                    }
                    final rt5 rt5Var13 = rt5Var6;
                    final ci6 ci6Var5 = ci6VarA3;
                    final st0 st0Var6 = st0Var2;
                    final nnc nncVar5 = nncVar;
                    final boolean z29 = z23;
                    final pj2 pj2Var8 = pj2Var3;
                    eg4 eg4Var9 = eg4Var;
                    b(ci6VarH9, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj17, Object obj18) {
                            eg4 eg4Var10 = (eg4) obj17;
                            int iIntValue = ((Integer) obj18).intValue();
                            if (eg4Var10.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var13, i2 ? 1 : 0, i, z29, z, h3bVar4, u3bVar, ar8Var, ci6Var5, ci6VarB7, ci6VarC3, ci6VarA, st0Var6, o3bVar2, z22, nncVar5, yz1Var5, mb4Var2, ww6Var8, pj2Var8) { // from class: oy1
                                    public final /* synthetic */ rt5 B;
                                    public final /* synthetic */ boolean D;
                                    public final /* synthetic */ int E;
                                    public final /* synthetic */ boolean F;
                                    public final /* synthetic */ h3b G;
                                    public final /* synthetic */ u3b H;
                                    public final /* synthetic */ ar8 I;
                                    public final /* synthetic */ ci6 J;
                                    public final /* synthetic */ ci6 K;
                                    public final /* synthetic */ ci6 L;
                                    public final /* synthetic */ ci6 M;
                                    public final /* synthetic */ st0 N;
                                    public final /* synthetic */ o3b O;
                                    public final /* synthetic */ boolean P;
                                    public final /* synthetic */ nnc Q;
                                    public final /* synthetic */ yz1 R;
                                    public final /* synthetic */ mb4 S;
                                    public final /* synthetic */ ww6 T;
                                    public final /* synthetic */ pj2 U;

                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        this.G = h3bVar;
                                        this.H = u3bVar;
                                        this.I = ar8Var;
                                        this.J = ci6Var;
                                        this.K = ci6Var;
                                        this.L = ci6Var;
                                        this.M = ci6Var;
                                        this.N = st0Var;
                                        this.O = o3bVar;
                                        this.P = z;
                                        this.Q = nncVar;
                                        this.R = yz1Var;
                                        this.S = mb4Var;
                                        this.T = ww6Var;
                                        this.U = pj2Var;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj19, Object obj20) {
                                        Object obj21;
                                        ci6 z6cVar;
                                        eg4 eg4Var11 = (eg4) obj19;
                                        int iIntValue2 = ((Integer) obj20).intValue();
                                        if (eg4Var11.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            final int i110 = this.E;
                                            boolean z210 = i110 == 1;
                                            boolean z211 = this.D;
                                            pld.d(z211 ? 1 : 0, i110);
                                            k6b k6bVar3 = this.A;
                                            boolean z30 = this.F;
                                            final rt5 rt5Var14 = this.B;
                                            s3b s3bVar = new s3b(k6bVar3, z211 ? 1 : 0, i110, z210, z30, rt5Var14);
                                            boolean zI14 = eg4Var11.i(rt5Var14);
                                            Object objT118 = eg4Var11.T();
                                            if (zI14) {
                                                d8 d8Var3 = new d8(rt5Var14, (byte) 29);
                                                eg4Var11.r0(d8Var3);
                                                obj21 = d8Var3;
                                            } else {
                                                obj21 = objT118;
                                                if (objT118 == ap1.a) {
                                                    d8 d8Var4 = new d8(rt5Var14, (byte) 29);
                                                    eg4Var11.r0(d8Var4);
                                                    obj21 = d8Var4;
                                                }
                                            }
                                            Function0 function3 = (Function0) obj21;
                                            h3b h3bVar5 = this.G;
                                            Orientation orientation4 = (Orientation) h3bVar5.f.getValue();
                                            final u3b u3bVar4 = this.H;
                                            long j6 = u3bVar4.b;
                                            int i111 = r5b.c;
                                            int iF = (int) (j6 >> 32);
                                            long j7 = h3bVar5.e;
                                            if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                                iF = r5b.f(j6);
                                            }
                                            h3bVar5.e = u3bVar4.b;
                                            ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                            int iOrdinal = orientation4.ordinal();
                                            if (iOrdinal == 0) {
                                                z6cVar = new z6c(h3bVar5, iF, ltbVarI2, function3);
                                            } else {
                                                if (iOrdinal != 1) {
                                                    pw1.a();
                                                    return null;
                                                }
                                                z6cVar = new fw4(h3bVar5, iF, ltbVarI2, function3);
                                            }
                                            ci6 ci6VarH10 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                            final st0 st0Var7 = this.N;
                                            ci6 ci6VarA7 = yj6.a(ci6VarH10, st0Var7);
                                            final o3b o3bVar4 = this.O;
                                            final boolean z31 = this.P;
                                            final nnc nncVar6 = this.Q;
                                            final yz1 yz1Var6 = this.R;
                                            final mb4 mb4Var3 = this.S;
                                            final ww6 ww6Var9 = this.T;
                                            final pj2 pj2Var9 = this.U;
                                            ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                                /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                                @Override // defpackage.ac4
                                                public final Object invoke(Object obj22, Object obj23) {
                                                    boolean z32;
                                                    eg4 eg4Var12 = (eg4) obj22;
                                                    int iIntValue3 = ((Integer) obj23).intValue();
                                                    if (eg4Var12.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                        rt5 rt5Var15 = rt5Var14;
                                                        o3b o3bVar5 = o3bVar4;
                                                        zy1 zy1Var = new zy1(rt5Var15, o3bVar5, nncVar6, yz1Var6, mb4Var3, u3bVar4, ww6Var9, pj2Var9, st0Var7, i110);
                                                        int iHashCode = Long.hashCode(eg4Var12.U);
                                                        mo7 mo7VarM = eg4Var12.m();
                                                        ci6 ci6VarG = p8g.g(eg4Var12, zh6.b);
                                                        to1.d.getClass();
                                                        eg4Var12.l0();
                                                        if (eg4Var12.T) {
                                                            eg4Var12.l(b.t0);
                                                        } else {
                                                            eg4Var12.u0();
                                                        }
                                                        lfh.g(xb1.F, eg4Var12, zy1Var);
                                                        lfh.g(xb1.E, eg4Var12, mo7VarM);
                                                        lfh.g(xb1.G, eg4Var12, Integer.valueOf(iHashCode));
                                                        lfh.e(eg4Var12);
                                                        lfh.g(xb1.D, eg4Var12, ci6VarG);
                                                        eg4Var12.r(true);
                                                        HandleState handleStateA = rt5Var15.a();
                                                        HandleState handleState = HandleState.A;
                                                        boolean z33 = z31;
                                                        if (handleStateA != handleState && rt5Var15.c() != null) {
                                                            dn5 dn5VarC = rt5Var15.c();
                                                            dn5VarC.getClass();
                                                            z32 = dn5VarC.m() && z33;
                                                        }
                                                        tyg.e(o3bVar5, z32, eg4Var12, 8);
                                                        if (rt5Var15.a() == HandleState.D && z33) {
                                                            eg4Var12.h0(-713478774);
                                                            tyg.f(o3bVar5, eg4Var12, 8);
                                                            eg4Var12.r(false);
                                                        } else {
                                                            eg4Var12.h0(-713401894);
                                                            eg4Var12.r(false);
                                                        }
                                                    } else {
                                                        eg4Var12.b0();
                                                    }
                                                    return y2c.a;
                                                }
                                            }, eg4Var11), eg4Var11, ci6VarA7);
                                        } else {
                                            eg4Var11.b0();
                                        }
                                        return y2c.a;
                                    }
                                }, eg4Var10), eg4Var10, 6);
                            } else {
                                eg4Var10.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var9), eg4Var9, 448);
                    eg4Var2 = eg4Var9;
                } else {
                    uufVar.D = new y03(qtVar, j);
                    z4 = true;
                }
                z5 = false;
                if (r5bVar == null) {
                    y03 y03Var3 = (y03) uufVar.D;
                    y03Var3.d = -1;
                    y03Var3.e = -1;
                } else {
                    j2 = r5bVar.a;
                    if (!r5b.c(j2)) {
                        ((y03) uufVar.D).e(r5b.f(j2), r5b.e(j2));
                    }
                }
                if (z4) {
                    y03 y03Var4 = (y03) uufVar.D;
                    y03Var4.d = -1;
                    y03Var4.e = -1;
                    u3bVarA = u3b.a(u3bVar, null, 0L, 3);
                } else {
                    y03 y03Var5 = (y03) uufVar.D;
                    y03Var5.d = -1;
                    y03Var5.e = -1;
                    u3bVarA = u3b.a(u3bVar, null, 0L, 3);
                }
                u3bVar2 = (u3b) uufVar.B;
                uufVar.B = u3bVarA;
                if (d4bVar != null) {
                    d4bVar.a(u3bVar2, u3bVarA);
                }
                objT = eg4Var.T();
                obj2 = objT;
                if (objT == obj13) {
                    Object t2cVar3 = new t2c();
                    eg4Var.r0(t2cVar3);
                    obj2 = t2cVar3;
                }
                t2cVar = (t2c) obj2;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (t2cVar.e) {
                    t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                    t2cVar.a(u3bVar);
                } else {
                    l = t2cVar.d;
                    if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L) + 5000) {
                        t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                        t2cVar.a(u3bVar);
                    }
                }
                objT2 = eg4Var.T();
                obj3 = objT2;
                if (objT2 == obj13) {
                    Object objK2 = fpe.k(eg4Var);
                    eg4Var.r0(objK2);
                    obj3 = objK2;
                }
                yz1Var = (yz1) obj3;
                objT3 = eg4Var.T();
                obj4 = objT3;
                if (objT3 == obj13) {
                    Object st0Var7 = new st0();
                    eg4Var.r0(st0Var7);
                    obj4 = st0Var7;
                }
                st0Var = (st0) obj4;
                objT4 = eg4Var.T();
                obj5 = objT4;
                if (objT4 == obj13) {
                    Object o3bVar4 = new o3b(t2cVar);
                    eg4Var.r0(o3bVar4);
                    obj5 = o3bVar4;
                }
                o3bVar = (o3b) obj5;
                o3bVar.b = ww6Var5;
                o3bVar.c = rt5Var7.v;
                o3bVar.d = rt5Var7;
                o3bVar.e.setValue(u3bVar);
                o3bVar.v = new r5b(j);
                o3bVar.g = (kb1) eg4Var.k(jq1.c);
                o3bVar.h = yz1Var;
                o3bVar.j = (sp4) eg4Var.k(jq1.h);
                y34Var = y34Var4;
                o3bVar.k = y34Var;
                final boolean z210 = true;
                o3bVar.l.setValue(true);
                o3bVar.m.setValue(Boolean.valueOf(z2));
                eg4Var.h0(1966874463);
                h06Var3 = k6bVar2.a.k;
                if (h06Var3 == null) {
                    eg4Var.h0(-213640984);
                    h06Var3 = (h06) eg4Var.k(nq1Var);
                    z6 = false;
                } else {
                    z6 = false;
                    eg4Var.h0(-213642224);
                }
                eg4Var.r(z6);
                zx2 zx2Var2 = is7.a;
                eg4Var.h0(430530635);
                context = (Context) eg4Var.k(zh.b);
                qz1Var = (qz1) eg4Var.k(is7.a);
                zG = eg4Var.g(qz1Var) | eg4Var.g(context) | eg4Var.g(h06Var3);
                Object objT118 = eg4Var.T();
                if (zG) {
                    is7.b.getClass();
                    Object hs7Var2 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                    eg4Var.r0(hs7Var2);
                    obj6 = hs7Var2;
                } else {
                    is7.b.getClass();
                    Object hs7Var3 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                    eg4Var.r0(hs7Var3);
                    obj6 = hs7Var3;
                }
                eg4Var.r(false);
                o3bVar.i = (hs7) obj6;
                eg4Var.r(false);
                rt5Var7.b();
                boolean zI14 = eg4Var.i(rt5Var7);
                i7 = i11 & 7168;
                if (i7 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z211 = zI14 | z7;
                if ((i11 & 57344) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zI15 = z211 | z8 | eg4Var.i(c4bVar3);
                i8 = i12;
                if (i8 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zI15 | z9;
                i9 = (i11 & 112) ^ 48;
                if (i9 > 32) {
                    u55Var2 = u55Var;
                    if (eg4Var.g(u55Var2)) {
                        rt5Var2 = rt5Var7;
                        z11 = z10;
                    }
                    z12 = true;
                    zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                    Object objT119 = eg4Var.T();
                    if (zI) {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var10 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var14 = rt5Var3;
                                boolean zB = rt5Var14.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var14.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var14.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var9 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var14, u3bVar4, u55Var3, ww6Var9);
                                    } else {
                                        tyg.h(rt5Var14);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var14.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var14, m4bVarD, ww6Var9, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var10.r0(obj7);
                        eg4Var3 = eg4Var10;
                    } else {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var11 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var14 = rt5Var3;
                                boolean zB = rt5Var14.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var14.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var14.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var9 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var14, u3bVar4, u55Var3, ww6Var9);
                                    } else {
                                        tyg.h(rt5Var14);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var14.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var14, m4bVarD, ww6Var9, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var11.r0(obj7);
                        eg4Var3 = eg4Var11;
                    }
                    zh6Var = zh6.b;
                    ci6 ci6VarF3 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                    if (z2) {
                        j44Var = new j44(lo6Var);
                    } else {
                        j44Var = zh6Var;
                    }
                    ci6 ci6VarH10 = ci6VarF3.h(j44Var);
                    lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                    boolean zG8 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                    if (i9 > 32) {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    } else {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    }
                    z14 = zG8 | z13;
                    Object objT1110 = eg4Var3.T();
                    if (z14) {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar6 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar6);
                        obj8 = sdVar6;
                    } else {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar7 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar7);
                        obj8 = sdVar7;
                    }
                    fpe.d((ac4) obj8, eg4Var3, y2c.a);
                    ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                    ww6Var2 = ww6Var;
                    g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                    b = 9;
                    if (z2) {
                        ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                    }
                    obj9 = c4bVar;
                    ci6 ci6VarB8 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                    dx7.a.getClass();
                    ci6VarB = cgh.b(ci6VarB8, htg.b);
                    final ci6 ci6VarB9 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                    boolean zI16 = eg4Var3.i(rt5Var5);
                    if (i7 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG9 = zI16 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                    if (i8 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG9 | z16 | eg4Var3.i(ww6Var2);
                    objT5 = eg4Var3.T();
                    if (zI2) {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var6 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var6);
                        objT5 = wy1Var6;
                    } else {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var7 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var7);
                        objT5 = wy1Var7;
                    }
                    final ci6 ci6VarC4 = cog.c(ci6VarA, (mb4) objT5);
                    rt5 rt5Var14 = rt5Var5;
                    o3bVar2 = o3bVar;
                    final yz1 yz1Var6 = yz1Var2;
                    dz1 dz1Var4 = new dz1(ltbVar, u3bVar, rt5Var14, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                    rt5Var6 = rt5Var14;
                    if (!z2) {
                        z17 = false;
                    } else {
                        z17 = false;
                    }
                    if (z17) {
                        ww6Var3 = ww6Var2;
                        dv1 dv1Var4 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                        rt5Var6 = rt5Var6;
                        ci6VarA3 = p8g.a(ci6VarA, dv1Var4);
                    } else {
                        ww6Var3 = ww6Var2;
                        ci6VarA3 = ci6VarA;
                    }
                    zI3 = eg4Var3.i(o3bVar2);
                    Object objT1111 = eg4Var3.T();
                    obj10 = objT1111;
                    if (zI3) {
                        Object xy1Var6 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var6);
                        obj10 = xy1Var6;
                    } else {
                        Object xy1Var7 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var7);
                        obj10 = xy1Var7;
                    }
                    fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                    boolean zI17 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                    if (i8 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zI17 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                    objT6 = eg4Var3.T();
                    if (z19) {
                        Object cpVar6 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar6);
                        objT6 = cpVar6;
                    } else {
                        Object cpVar7 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar7);
                        objT6 = cpVar7;
                    }
                    fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                    final ry1 ry1Var4 = rt5Var6.v;
                    if (i == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    final int i110 = u55Var4.e;
                    final ww6 ww6Var9 = ww6Var3;
                    ci6 ci6VarA7 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj17, Object obj18, Object obj19) {
                            eg4 eg4Var12 = (eg4) obj18;
                            ((Integer) obj19).getClass();
                            eg4Var12.h0(851809892);
                            Object objT1112 = eg4Var12.T();
                            b16 b16Var = ap1.a;
                            if (objT1112 == b16Var) {
                                objT1112 = new p5b();
                                eg4Var12.r0(objT1112);
                            }
                            p5b p5bVar = (p5b) objT1112;
                            Object objT1113 = eg4Var12.T();
                            if (objT1113 == b16Var) {
                                objT1113 = new u92();
                                eg4Var12.r0(objT1113);
                            }
                            a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z210, z20, p5bVar, ww6Var9, t2cVar, (u92) objT1113, ry1Var4, i110);
                            boolean zI18 = eg4Var12.i(a3bVar);
                            Object objT1114 = eg4Var12.T();
                            if (zI18 || objT1114 == b16Var) {
                                g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                                eg4Var12.r0(g89Var);
                                objT1114 = g89Var;
                            }
                            mj5 mj5Var = new mj5((mb4) ((ui5) objT1114), null);
                            eg4Var12.r(false);
                            return mj5Var;
                        }
                    });
                    i10 = u55Var4.d;
                    if (i10 != 7) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                    Object objT1112 = eg4Var3.T();
                    obj11 = objT1112;
                    if (zH) {
                        Object yy1Var6 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var6);
                        obj11 = yy1Var6;
                    } else {
                        Object yy1Var7 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var7);
                        obj11 = yy1Var7;
                    }
                    Function0 function3 = (Function0) obj11;
                    if (zBooleanValue) {
                        ci6VarH = ci6VarA;
                    } else {
                        ci6VarH = ci6VarA;
                    }
                    solidColor2 = (Brush) eg4Var3.k(rg0.a);
                    jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                    if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                        solidColor2 = new SolidColor(jM24unboximpl, null);
                    }
                    zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                    Object objT1113 = eg4Var.T();
                    obj12 = objT1113;
                    if (zI4) {
                        Object nd1Var6 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var6);
                        obj12 = nd1Var6;
                    } else {
                        Object nd1Var7 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var7);
                        obj12 = nd1Var7;
                    }
                    ci6 ci6VarH11 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH10), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA7);
                    final h3b h3bVar5 = h3bVar;
                    ci6 ci6VarH12 = cog.c(ci6VarH11.h(new zo1(new xq0(h3bVar5, z2, lo6Var))).h(ci6Var2).h(dz1Var4), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var6, (byte) 16)));
                    if (!z2) {
                        z22 = false;
                    } else {
                        z22 = false;
                    }
                    if (z22) {
                        xf9 xf9Var4 = i46.a;
                        ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                    }
                    final rt5 rt5Var15 = rt5Var6;
                    final ci6 ci6Var6 = ci6VarA3;
                    final st0 st0Var8 = st0Var2;
                    final nnc nncVar6 = nncVar;
                    final boolean z212 = z23;
                    final pj2 pj2Var9 = pj2Var3;
                    eg4 eg4Var12 = eg4Var;
                    b(ci6VarH12, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj17, Object obj18) {
                            eg4 eg4Var13 = (eg4) obj17;
                            int iIntValue = ((Integer) obj18).intValue();
                            if (eg4Var13.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var15, i2 ? 1 : 0, i, z212, z, h3bVar5, u3bVar, ar8Var, ci6Var6, ci6VarB9, ci6VarC4, ci6VarA, st0Var8, o3bVar2, z22, nncVar6, yz1Var6, mb4Var2, ww6Var9, pj2Var9) { // from class: oy1
                                    public final /* synthetic */ rt5 B;
                                    public final /* synthetic */ boolean D;
                                    public final /* synthetic */ int E;
                                    public final /* synthetic */ boolean F;
                                    public final /* synthetic */ h3b G;
                                    public final /* synthetic */ u3b H;
                                    public final /* synthetic */ ar8 I;
                                    public final /* synthetic */ ci6 J;
                                    public final /* synthetic */ ci6 K;
                                    public final /* synthetic */ ci6 L;
                                    public final /* synthetic */ ci6 M;
                                    public final /* synthetic */ st0 N;
                                    public final /* synthetic */ o3b O;
                                    public final /* synthetic */ boolean P;
                                    public final /* synthetic */ nnc Q;
                                    public final /* synthetic */ yz1 R;
                                    public final /* synthetic */ mb4 S;
                                    public final /* synthetic */ ww6 T;
                                    public final /* synthetic */ pj2 U;

                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        this.G = h3bVar;
                                        this.H = u3bVar;
                                        this.I = ar8Var;
                                        this.J = ci6Var;
                                        this.K = ci6Var;
                                        this.L = ci6Var;
                                        this.M = ci6Var;
                                        this.N = st0Var;
                                        this.O = o3bVar;
                                        this.P = z;
                                        this.Q = nncVar;
                                        this.R = yz1Var;
                                        this.S = mb4Var;
                                        this.T = ww6Var;
                                        this.U = pj2Var;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj19, Object obj20) {
                                        Object obj21;
                                        ci6 z6cVar;
                                        eg4 eg4Var14 = (eg4) obj19;
                                        int iIntValue2 = ((Integer) obj20).intValue();
                                        if (eg4Var14.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            final int i111 = this.E;
                                            boolean z213 = i111 == 1;
                                            boolean z214 = this.D;
                                            pld.d(z214 ? 1 : 0, i111);
                                            k6b k6bVar3 = this.A;
                                            boolean z30 = this.F;
                                            final rt5 rt5Var16 = this.B;
                                            s3b s3bVar = new s3b(k6bVar3, z214 ? 1 : 0, i111, z213, z30, rt5Var16);
                                            boolean zI18 = eg4Var14.i(rt5Var16);
                                            Object objT1114 = eg4Var14.T();
                                            if (zI18) {
                                                d8 d8Var4 = new d8(rt5Var16, (byte) 29);
                                                eg4Var14.r0(d8Var4);
                                                obj21 = d8Var4;
                                            } else {
                                                obj21 = objT1114;
                                                if (objT1114 == ap1.a) {
                                                    d8 d8Var5 = new d8(rt5Var16, (byte) 29);
                                                    eg4Var14.r0(d8Var5);
                                                    obj21 = d8Var5;
                                                }
                                            }
                                            Function0 function4 = (Function0) obj21;
                                            h3b h3bVar6 = this.G;
                                            Orientation orientation4 = (Orientation) h3bVar6.f.getValue();
                                            final u3b u3bVar4 = this.H;
                                            long j6 = u3bVar4.b;
                                            int i112 = r5b.c;
                                            int iF = (int) (j6 >> 32);
                                            long j7 = h3bVar6.e;
                                            if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                                iF = r5b.f(j6);
                                            }
                                            h3bVar6.e = u3bVar4.b;
                                            ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                            int iOrdinal = orientation4.ordinal();
                                            if (iOrdinal == 0) {
                                                z6cVar = new z6c(h3bVar6, iF, ltbVarI2, function4);
                                            } else {
                                                if (iOrdinal != 1) {
                                                    pw1.a();
                                                    return null;
                                                }
                                                z6cVar = new fw4(h3bVar6, iF, ltbVarI2, function4);
                                            }
                                            ci6 ci6VarH13 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                            final st0 st0Var9 = this.N;
                                            ci6 ci6VarA8 = yj6.a(ci6VarH13, st0Var9);
                                            final o3b o3bVar5 = this.O;
                                            final boolean z31 = this.P;
                                            final nnc nncVar7 = this.Q;
                                            final yz1 yz1Var7 = this.R;
                                            final mb4 mb4Var3 = this.S;
                                            final ww6 ww6Var10 = this.T;
                                            final pj2 pj2Var10 = this.U;
                                            ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                                /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                                @Override // defpackage.ac4
                                                public final Object invoke(Object obj22, Object obj23) {
                                                    boolean z32;
                                                    eg4 eg4Var15 = (eg4) obj22;
                                                    int iIntValue3 = ((Integer) obj23).intValue();
                                                    if (eg4Var15.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                        rt5 rt5Var17 = rt5Var16;
                                                        o3b o3bVar6 = o3bVar5;
                                                        zy1 zy1Var = new zy1(rt5Var17, o3bVar6, nncVar7, yz1Var7, mb4Var3, u3bVar4, ww6Var10, pj2Var10, st0Var9, i111);
                                                        int iHashCode = Long.hashCode(eg4Var15.U);
                                                        mo7 mo7VarM = eg4Var15.m();
                                                        ci6 ci6VarG = p8g.g(eg4Var15, zh6.b);
                                                        to1.d.getClass();
                                                        eg4Var15.l0();
                                                        if (eg4Var15.T) {
                                                            eg4Var15.l(b.t0);
                                                        } else {
                                                            eg4Var15.u0();
                                                        }
                                                        lfh.g(xb1.F, eg4Var15, zy1Var);
                                                        lfh.g(xb1.E, eg4Var15, mo7VarM);
                                                        lfh.g(xb1.G, eg4Var15, Integer.valueOf(iHashCode));
                                                        lfh.e(eg4Var15);
                                                        lfh.g(xb1.D, eg4Var15, ci6VarG);
                                                        eg4Var15.r(true);
                                                        HandleState handleStateA = rt5Var17.a();
                                                        HandleState handleState = HandleState.A;
                                                        boolean z33 = z31;
                                                        if (handleStateA != handleState && rt5Var17.c() != null) {
                                                            dn5 dn5VarC = rt5Var17.c();
                                                            dn5VarC.getClass();
                                                            z32 = dn5VarC.m() && z33;
                                                        }
                                                        tyg.e(o3bVar6, z32, eg4Var15, 8);
                                                        if (rt5Var17.a() == HandleState.D && z33) {
                                                            eg4Var15.h0(-713478774);
                                                            tyg.f(o3bVar6, eg4Var15, 8);
                                                            eg4Var15.r(false);
                                                        } else {
                                                            eg4Var15.h0(-713401894);
                                                            eg4Var15.r(false);
                                                        }
                                                    } else {
                                                        eg4Var15.b0();
                                                    }
                                                    return y2c.a;
                                                }
                                            }, eg4Var14), eg4Var14, ci6VarA8);
                                        } else {
                                            eg4Var14.b0();
                                        }
                                        return y2c.a;
                                    }
                                }, eg4Var13), eg4Var13, 6);
                            } else {
                                eg4Var13.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var12), eg4Var12, 448);
                    eg4Var2 = eg4Var12;
                } else {
                    u55Var2 = u55Var;
                }
                rt5Var2 = rt5Var7;
                z11 = z10;
                if ((i11 & 48) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                Object objT1114 = eg4Var.T();
                if (zI) {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var13 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var16 = rt5Var3;
                            boolean zB = rt5Var16.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var16.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var16.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var10 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var16, u3bVar4, u55Var3, ww6Var10);
                                } else {
                                    tyg.h(rt5Var16);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var16.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var16, m4bVarD, ww6Var10, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var13.r0(obj7);
                    eg4Var3 = eg4Var13;
                } else {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var14 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var16 = rt5Var3;
                            boolean zB = rt5Var16.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var16.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var16.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var10 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var16, u3bVar4, u55Var3, ww6Var10);
                                } else {
                                    tyg.h(rt5Var16);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var16.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var16, m4bVarD, ww6Var10, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var14.r0(obj7);
                    eg4Var3 = eg4Var14;
                }
                zh6Var = zh6.b;
                ci6 ci6VarF4 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                if (z2) {
                    j44Var = new j44(lo6Var);
                } else {
                    j44Var = zh6Var;
                }
                ci6 ci6VarH13 = ci6VarF4.h(j44Var);
                lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                boolean zG10 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                if (i9 > 32) {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                } else {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                }
                z14 = zG10 | z13;
                Object objT1115 = eg4Var3.T();
                if (z14) {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar8 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar8);
                    obj8 = sdVar8;
                } else {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar9 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar9);
                    obj8 = sdVar9;
                }
                fpe.d((ac4) obj8, eg4Var3, y2c.a);
                ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                ww6Var2 = ww6Var;
                g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                b = 9;
                if (z2) {
                    ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                }
                obj9 = c4bVar;
                ci6 ci6VarB10 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                dx7.a.getClass();
                ci6VarB = cgh.b(ci6VarB10, htg.b);
                final ci6 ci6VarB11 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                boolean zI18 = eg4Var3.i(rt5Var5);
                if (i7 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG11 = zI18 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                if (i8 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG11 | z16 | eg4Var3.i(ww6Var2);
                objT5 = eg4Var3.T();
                if (zI2) {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var8 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var8);
                    objT5 = wy1Var8;
                } else {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var9 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var9);
                    objT5 = wy1Var9;
                }
                final ci6 ci6VarC5 = cog.c(ci6VarA, (mb4) objT5);
                rt5 rt5Var16 = rt5Var5;
                o3bVar2 = o3bVar;
                final yz1 yz1Var7 = yz1Var2;
                dz1 dz1Var5 = new dz1(ltbVar, u3bVar, rt5Var16, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                rt5Var6 = rt5Var16;
                if (!z2) {
                    z17 = false;
                } else {
                    z17 = false;
                }
                if (z17) {
                    ww6Var3 = ww6Var2;
                    dv1 dv1Var5 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                    rt5Var6 = rt5Var6;
                    ci6VarA3 = p8g.a(ci6VarA, dv1Var5);
                } else {
                    ww6Var3 = ww6Var2;
                    ci6VarA3 = ci6VarA;
                }
                zI3 = eg4Var3.i(o3bVar2);
                Object objT1116 = eg4Var3.T();
                obj10 = objT1116;
                if (zI3) {
                    Object xy1Var8 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var8);
                    obj10 = xy1Var8;
                } else {
                    Object xy1Var9 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var9);
                    obj10 = xy1Var9;
                }
                fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                boolean zI19 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                if (i8 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zI19 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                objT6 = eg4Var3.T();
                if (z19) {
                    Object cpVar8 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar8);
                    objT6 = cpVar8;
                } else {
                    Object cpVar9 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar9);
                    objT6 = cpVar9;
                }
                fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                final ry1 ry1Var5 = rt5Var6.v;
                if (i == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                final int i111 = u55Var4.e;
                final ww6 ww6Var10 = ww6Var3;
                ci6 ci6VarA8 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj17, Object obj18, Object obj19) {
                        eg4 eg4Var15 = (eg4) obj18;
                        ((Integer) obj19).getClass();
                        eg4Var15.h0(851809892);
                        Object objT1117 = eg4Var15.T();
                        b16 b16Var = ap1.a;
                        if (objT1117 == b16Var) {
                            objT1117 = new p5b();
                            eg4Var15.r0(objT1117);
                        }
                        p5b p5bVar = (p5b) objT1117;
                        Object objT1118 = eg4Var15.T();
                        if (objT1118 == b16Var) {
                            objT1118 = new u92();
                            eg4Var15.r0(objT1118);
                        }
                        a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z210, z20, p5bVar, ww6Var10, t2cVar, (u92) objT1118, ry1Var5, i111);
                        boolean zI110 = eg4Var15.i(a3bVar);
                        Object objT1119 = eg4Var15.T();
                        if (zI110 || objT1119 == b16Var) {
                            g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                            eg4Var15.r0(g89Var);
                            objT1119 = g89Var;
                        }
                        mj5 mj5Var = new mj5((mb4) ((ui5) objT1119), null);
                        eg4Var15.r(false);
                        return mj5Var;
                    }
                });
                i10 = u55Var4.d;
                if (i10 != 7) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                Object objT1117 = eg4Var3.T();
                obj11 = objT1117;
                if (zH) {
                    Object yy1Var8 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var8);
                    obj11 = yy1Var8;
                } else {
                    Object yy1Var9 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var9);
                    obj11 = yy1Var9;
                }
                Function0 function4 = (Function0) obj11;
                if (zBooleanValue) {
                    ci6VarH = ci6VarA;
                } else {
                    ci6VarH = ci6VarA;
                }
                solidColor2 = (Brush) eg4Var3.k(rg0.a);
                jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                    solidColor2 = new SolidColor(jM24unboximpl, null);
                }
                zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                Object objT1118 = eg4Var.T();
                obj12 = objT1118;
                if (zI4) {
                    Object nd1Var8 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var8);
                    obj12 = nd1Var8;
                } else {
                    Object nd1Var9 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var9);
                    obj12 = nd1Var9;
                }
                ci6 ci6VarH14 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH13), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA8);
                final h3b h3bVar6 = h3bVar;
                ci6 ci6VarH15 = cog.c(ci6VarH14.h(new zo1(new xq0(h3bVar6, z2, lo6Var))).h(ci6Var2).h(dz1Var5), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var7, (byte) 16)));
                if (!z2) {
                    z22 = false;
                } else {
                    z22 = false;
                }
                if (z22) {
                    xf9 xf9Var5 = i46.a;
                    ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                }
                final rt5 rt5Var17 = rt5Var6;
                final ci6 ci6Var7 = ci6VarA3;
                final st0 st0Var9 = st0Var2;
                final nnc nncVar7 = nncVar;
                final boolean z213 = z23;
                final pj2 pj2Var10 = pj2Var3;
                eg4 eg4Var15 = eg4Var;
                b(ci6VarH15, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj17, Object obj18) {
                        eg4 eg4Var16 = (eg4) obj17;
                        int iIntValue = ((Integer) obj18).intValue();
                        if (eg4Var16.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var17, i2 ? 1 : 0, i, z213, z, h3bVar6, u3bVar, ar8Var, ci6Var7, ci6VarB11, ci6VarC5, ci6VarA, st0Var9, o3bVar2, z22, nncVar7, yz1Var7, mb4Var2, ww6Var10, pj2Var10) { // from class: oy1
                                public final /* synthetic */ rt5 B;
                                public final /* synthetic */ boolean D;
                                public final /* synthetic */ int E;
                                public final /* synthetic */ boolean F;
                                public final /* synthetic */ h3b G;
                                public final /* synthetic */ u3b H;
                                public final /* synthetic */ ar8 I;
                                public final /* synthetic */ ci6 J;
                                public final /* synthetic */ ci6 K;
                                public final /* synthetic */ ci6 L;
                                public final /* synthetic */ ci6 M;
                                public final /* synthetic */ st0 N;
                                public final /* synthetic */ o3b O;
                                public final /* synthetic */ boolean P;
                                public final /* synthetic */ nnc Q;
                                public final /* synthetic */ yz1 R;
                                public final /* synthetic */ mb4 S;
                                public final /* synthetic */ ww6 T;
                                public final /* synthetic */ pj2 U;

                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    this.G = h3bVar;
                                    this.H = u3bVar;
                                    this.I = ar8Var;
                                    this.J = ci6Var;
                                    this.K = ci6Var;
                                    this.L = ci6Var;
                                    this.M = ci6Var;
                                    this.N = st0Var;
                                    this.O = o3bVar;
                                    this.P = z;
                                    this.Q = nncVar;
                                    this.R = yz1Var;
                                    this.S = mb4Var;
                                    this.T = ww6Var;
                                    this.U = pj2Var;
                                }

                                /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj19, Object obj20) {
                                    Object obj21;
                                    ci6 z6cVar;
                                    eg4 eg4Var17 = (eg4) obj19;
                                    int iIntValue2 = ((Integer) obj20).intValue();
                                    if (eg4Var17.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        final int i112 = this.E;
                                        boolean z214 = i112 == 1;
                                        boolean z215 = this.D;
                                        pld.d(z215 ? 1 : 0, i112);
                                        k6b k6bVar3 = this.A;
                                        boolean z30 = this.F;
                                        final rt5 rt5Var18 = this.B;
                                        s3b s3bVar = new s3b(k6bVar3, z215 ? 1 : 0, i112, z214, z30, rt5Var18);
                                        boolean zI110 = eg4Var17.i(rt5Var18);
                                        Object objT1119 = eg4Var17.T();
                                        if (zI110) {
                                            d8 d8Var5 = new d8(rt5Var18, (byte) 29);
                                            eg4Var17.r0(d8Var5);
                                            obj21 = d8Var5;
                                        } else {
                                            obj21 = objT1119;
                                            if (objT1119 == ap1.a) {
                                                d8 d8Var6 = new d8(rt5Var18, (byte) 29);
                                                eg4Var17.r0(d8Var6);
                                                obj21 = d8Var6;
                                            }
                                        }
                                        Function0 function5 = (Function0) obj21;
                                        h3b h3bVar7 = this.G;
                                        Orientation orientation4 = (Orientation) h3bVar7.f.getValue();
                                        final u3b u3bVar4 = this.H;
                                        long j6 = u3bVar4.b;
                                        int i113 = r5b.c;
                                        int iF = (int) (j6 >> 32);
                                        long j7 = h3bVar7.e;
                                        if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                            iF = r5b.f(j6);
                                        }
                                        h3bVar7.e = u3bVar4.b;
                                        ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                        int iOrdinal = orientation4.ordinal();
                                        if (iOrdinal == 0) {
                                            z6cVar = new z6c(h3bVar7, iF, ltbVarI2, function5);
                                        } else {
                                            if (iOrdinal != 1) {
                                                pw1.a();
                                                return null;
                                            }
                                            z6cVar = new fw4(h3bVar7, iF, ltbVarI2, function5);
                                        }
                                        ci6 ci6VarH16 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                        final st0 st0Var10 = this.N;
                                        ci6 ci6VarA9 = yj6.a(ci6VarH16, st0Var10);
                                        final o3b o3bVar5 = this.O;
                                        final boolean z31 = this.P;
                                        final nnc nncVar8 = this.Q;
                                        final yz1 yz1Var8 = this.R;
                                        final mb4 mb4Var3 = this.S;
                                        final ww6 ww6Var11 = this.T;
                                        final pj2 pj2Var11 = this.U;
                                        ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                            /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                            @Override // defpackage.ac4
                                            public final Object invoke(Object obj22, Object obj23) {
                                                boolean z32;
                                                eg4 eg4Var18 = (eg4) obj22;
                                                int iIntValue3 = ((Integer) obj23).intValue();
                                                if (eg4Var18.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    rt5 rt5Var19 = rt5Var18;
                                                    o3b o3bVar6 = o3bVar5;
                                                    zy1 zy1Var = new zy1(rt5Var19, o3bVar6, nncVar8, yz1Var8, mb4Var3, u3bVar4, ww6Var11, pj2Var11, st0Var10, i112);
                                                    int iHashCode = Long.hashCode(eg4Var18.U);
                                                    mo7 mo7VarM = eg4Var18.m();
                                                    ci6 ci6VarG = p8g.g(eg4Var18, zh6.b);
                                                    to1.d.getClass();
                                                    eg4Var18.l0();
                                                    if (eg4Var18.T) {
                                                        eg4Var18.l(b.t0);
                                                    } else {
                                                        eg4Var18.u0();
                                                    }
                                                    lfh.g(xb1.F, eg4Var18, zy1Var);
                                                    lfh.g(xb1.E, eg4Var18, mo7VarM);
                                                    lfh.g(xb1.G, eg4Var18, Integer.valueOf(iHashCode));
                                                    lfh.e(eg4Var18);
                                                    lfh.g(xb1.D, eg4Var18, ci6VarG);
                                                    eg4Var18.r(true);
                                                    HandleState handleStateA = rt5Var19.a();
                                                    HandleState handleState = HandleState.A;
                                                    boolean z33 = z31;
                                                    if (handleStateA != handleState && rt5Var19.c() != null) {
                                                        dn5 dn5VarC = rt5Var19.c();
                                                        dn5VarC.getClass();
                                                        z32 = dn5VarC.m() && z33;
                                                    }
                                                    tyg.e(o3bVar6, z32, eg4Var18, 8);
                                                    if (rt5Var19.a() == HandleState.D && z33) {
                                                        eg4Var18.h0(-713478774);
                                                        tyg.f(o3bVar6, eg4Var18, 8);
                                                        eg4Var18.r(false);
                                                    } else {
                                                        eg4Var18.h0(-713401894);
                                                        eg4Var18.r(false);
                                                    }
                                                } else {
                                                    eg4Var18.b0();
                                                }
                                                return y2c.a;
                                            }
                                        }, eg4Var17), eg4Var17, ci6VarA9);
                                    } else {
                                        eg4Var17.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var16), eg4Var16, 6);
                        } else {
                            eg4Var16.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var15), eg4Var15, 448);
                eg4Var2 = eg4Var15;
            } else {
                pj2Var2 = pj2Var5;
            }
            u44Var2 = u44Var4;
            h06Var2 = h06Var;
            pj2Var3 = pj2Var2;
            u44 u44Var7 = u44Var2;
            j = j5;
            bp2Var2 = new bp2(qtVar2, k6bVar2, z3, pj2Var3, u44Var7, h06Var2);
            if (rt5Var7.a != bp2Var2) {
                rt5Var7.p = true;
            }
            rt5Var7.a = bp2Var2;
            uufVar = rt5Var7.d;
            d4bVar = rt5Var7.e;
            uufVar.getClass();
            r5bVar = u3bVar.c;
            boolean zI20 = ge5.i(r5bVar, ((y03) uufVar.D).c());
            str = ((u3b) uufVar.B).a.B;
            qtVar = u3bVar.a;
            if (ge5.i(str, qtVar.B)) {
                uufVar.D = new y03(qtVar, j);
                z4 = true;
            } else {
                if (r5b.b(((u3b) uufVar.B).b, j)) {
                    ((y03) uufVar.D).f(r5b.f(j), r5b.e(j));
                    z4 = false;
                    z5 = true;
                } else {
                    z4 = false;
                }
                if (r5bVar == null) {
                    y03 y03Var6 = (y03) uufVar.D;
                    y03Var6.d = -1;
                    y03Var6.e = -1;
                } else {
                    j2 = r5bVar.a;
                    if (!r5b.c(j2)) {
                        ((y03) uufVar.D).e(r5b.f(j2), r5b.e(j2));
                    }
                }
                if (z4) {
                    y03 y03Var7 = (y03) uufVar.D;
                    y03Var7.d = -1;
                    y03Var7.e = -1;
                    u3bVarA = u3b.a(u3bVar, null, 0L, 3);
                } else {
                    y03 y03Var8 = (y03) uufVar.D;
                    y03Var8.d = -1;
                    y03Var8.e = -1;
                    u3bVarA = u3b.a(u3bVar, null, 0L, 3);
                }
                u3bVar2 = (u3b) uufVar.B;
                uufVar.B = u3bVarA;
                if (d4bVar != null) {
                    d4bVar.a(u3bVar2, u3bVarA);
                }
                objT = eg4Var.T();
                obj2 = objT;
                if (objT == obj13) {
                    Object t2cVar4 = new t2c();
                    eg4Var.r0(t2cVar4);
                    obj2 = t2cVar4;
                }
                t2cVar = (t2c) obj2;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (t2cVar.e) {
                    t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                    t2cVar.a(u3bVar);
                } else {
                    l = t2cVar.d;
                    if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L) + 5000) {
                        t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                        t2cVar.a(u3bVar);
                    }
                }
                objT2 = eg4Var.T();
                obj3 = objT2;
                if (objT2 == obj13) {
                    Object objK3 = fpe.k(eg4Var);
                    eg4Var.r0(objK3);
                    obj3 = objK3;
                }
                yz1Var = (yz1) obj3;
                objT3 = eg4Var.T();
                obj4 = objT3;
                if (objT3 == obj13) {
                    Object st0Var10 = new st0();
                    eg4Var.r0(st0Var10);
                    obj4 = st0Var10;
                }
                st0Var = (st0) obj4;
                objT4 = eg4Var.T();
                obj5 = objT4;
                if (objT4 == obj13) {
                    Object o3bVar5 = new o3b(t2cVar);
                    eg4Var.r0(o3bVar5);
                    obj5 = o3bVar5;
                }
                o3bVar = (o3b) obj5;
                o3bVar.b = ww6Var5;
                o3bVar.c = rt5Var7.v;
                o3bVar.d = rt5Var7;
                o3bVar.e.setValue(u3bVar);
                o3bVar.v = new r5b(j);
                o3bVar.g = (kb1) eg4Var.k(jq1.c);
                o3bVar.h = yz1Var;
                o3bVar.j = (sp4) eg4Var.k(jq1.h);
                y34Var = y34Var4;
                o3bVar.k = y34Var;
                final boolean z214 = true;
                o3bVar.l.setValue(true);
                o3bVar.m.setValue(Boolean.valueOf(z2));
                eg4Var.h0(1966874463);
                h06Var3 = k6bVar2.a.k;
                if (h06Var3 == null) {
                    eg4Var.h0(-213640984);
                    h06Var3 = (h06) eg4Var.k(nq1Var);
                    z6 = false;
                } else {
                    z6 = false;
                    eg4Var.h0(-213642224);
                }
                eg4Var.r(z6);
                zx2 zx2Var3 = is7.a;
                eg4Var.h0(430530635);
                context = (Context) eg4Var.k(zh.b);
                qz1Var = (qz1) eg4Var.k(is7.a);
                zG = eg4Var.g(qz1Var) | eg4Var.g(context) | eg4Var.g(h06Var3);
                Object objT1119 = eg4Var.T();
                if (zG) {
                    is7.b.getClass();
                    Object hs7Var4 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                    eg4Var.r0(hs7Var4);
                    obj6 = hs7Var4;
                } else {
                    is7.b.getClass();
                    Object hs7Var5 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                    eg4Var.r0(hs7Var5);
                    obj6 = hs7Var5;
                }
                eg4Var.r(false);
                o3bVar.i = (hs7) obj6;
                eg4Var.r(false);
                rt5Var7.b();
                boolean zI110 = eg4Var.i(rt5Var7);
                i7 = i11 & 7168;
                if (i7 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z215 = zI110 | z7;
                if ((i11 & 57344) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zI111 = z215 | z8 | eg4Var.i(c4bVar3);
                i8 = i12;
                if (i8 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zI111 | z9;
                i9 = (i11 & 112) ^ 48;
                if (i9 > 32) {
                    u55Var2 = u55Var;
                    if (eg4Var.g(u55Var2)) {
                        rt5Var2 = rt5Var7;
                        z11 = z10;
                    }
                    z12 = true;
                    zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                    Object objT11110 = eg4Var.T();
                    if (zI) {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var16 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var18 = rt5Var3;
                                boolean zB = rt5Var18.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var18.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var18.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var11 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var18, u3bVar4, u55Var3, ww6Var11);
                                    } else {
                                        tyg.h(rt5Var18);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var18.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var18, m4bVarD, ww6Var11, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var16.r0(obj7);
                        eg4Var3 = eg4Var16;
                    } else {
                        yz1Var2 = yz1Var;
                        y34Var2 = y34Var;
                        c4bVar = c4bVar3;
                        rt5Var3 = rt5Var2;
                        eg4 eg4Var17 = eg4Var;
                        u55Var3 = u55Var2;
                        obj7 = new mb4() { // from class: vy1
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj17) {
                                m4b m4bVarD;
                                FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                                rt5 rt5Var18 = rt5Var3;
                                boolean zB = rt5Var18.b();
                                boolean zC = focusStateImpl.c();
                                y2c y2cVar = y2c.a;
                                if (zB != zC) {
                                    rt5Var18.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                    boolean zB2 = rt5Var18.b();
                                    u3b u3bVar4 = u3bVar;
                                    ww6 ww6Var11 = ww6Var5;
                                    if (zB2 && z2) {
                                        tyg.j(c4bVar, rt5Var18, u3bVar4, u55Var3, ww6Var11);
                                    } else {
                                        tyg.h(rt5Var18);
                                    }
                                    if (focusStateImpl.c() && (m4bVarD = rt5Var18.d()) != null) {
                                        hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var18, m4bVarD, ww6Var11, null, (byte) 6), 3);
                                    }
                                    if (!focusStateImpl.c()) {
                                        o3bVar.d(null);
                                    }
                                }
                                return y2cVar;
                            }
                        };
                        ww6Var = ww6Var5;
                        st0Var2 = st0Var;
                        u3bVar3 = u3bVar;
                        o3bVar = o3bVar;
                        eg4Var17.r0(obj7);
                        eg4Var3 = eg4Var17;
                    }
                    zh6Var = zh6.b;
                    ci6 ci6VarF5 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                    if (z2) {
                        j44Var = new j44(lo6Var);
                    } else {
                        j44Var = zh6Var;
                    }
                    ci6 ci6VarH16 = ci6VarF5.h(j44Var);
                    lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                    boolean zG12 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                    if (i9 > 32) {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    } else {
                        rt5Var4 = rt5Var3;
                        if ((r13 & 48) != 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                    }
                    z14 = zG12 | z13;
                    Object objT11111 = eg4Var3.T();
                    if (z14) {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar10 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar10);
                        obj8 = sdVar10;
                    } else {
                        ci6VarA = zh6Var;
                        rt5Var5 = rt5Var4;
                        Object sdVar11 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                        lp6Var = lp6VarT;
                        eg4Var3.r0(sdVar11);
                        obj8 = sdVar11;
                    }
                    fpe.d((ac4) obj8, eg4Var3, y2c.a);
                    ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                    ww6Var2 = ww6Var;
                    g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                    b = 9;
                    if (z2) {
                        ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                    }
                    obj9 = c4bVar;
                    ci6 ci6VarB12 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                    dx7.a.getClass();
                    ci6VarB = cgh.b(ci6VarB12, htg.b);
                    final ci6 ci6VarB13 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                    boolean zI112 = eg4Var3.i(rt5Var5);
                    if (i7 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG13 = zI112 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                    if (i8 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG13 | z16 | eg4Var3.i(ww6Var2);
                    objT5 = eg4Var3.T();
                    if (zI2) {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var10 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var10);
                        objT5 = wy1Var10;
                    } else {
                        nncVar = nncVar2;
                        ci6Var2 = ci6VarB;
                        Object wy1Var11 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                        ww6Var2 = ww6Var2;
                        eg4Var3.r0(wy1Var11);
                        objT5 = wy1Var11;
                    }
                    final ci6 ci6VarC6 = cog.c(ci6VarA, (mb4) objT5);
                    rt5 rt5Var18 = rt5Var5;
                    o3bVar2 = o3bVar;
                    final yz1 yz1Var8 = yz1Var2;
                    dz1 dz1Var6 = new dz1(ltbVar, u3bVar, rt5Var18, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                    rt5Var6 = rt5Var18;
                    if (!z2) {
                        z17 = false;
                    } else {
                        z17 = false;
                    }
                    if (z17) {
                        ww6Var3 = ww6Var2;
                        dv1 dv1Var6 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                        rt5Var6 = rt5Var6;
                        ci6VarA3 = p8g.a(ci6VarA, dv1Var6);
                    } else {
                        ww6Var3 = ww6Var2;
                        ci6VarA3 = ci6VarA;
                    }
                    zI3 = eg4Var3.i(o3bVar2);
                    Object objT11112 = eg4Var3.T();
                    obj10 = objT11112;
                    if (zI3) {
                        Object xy1Var10 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var10);
                        obj10 = xy1Var10;
                    } else {
                        Object xy1Var11 = new xy1(o3bVar2, (byte) 0);
                        eg4Var3.r0(xy1Var11);
                        obj10 = xy1Var11;
                    }
                    fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                    boolean zI113 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                    if (i8 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zI113 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                    objT6 = eg4Var3.T();
                    if (z19) {
                        Object cpVar10 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar10);
                        objT6 = cpVar10;
                    } else {
                        Object cpVar11 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                        u55Var4 = u55Var;
                        eg4Var3.r0(cpVar11);
                        objT6 = cpVar11;
                    }
                    fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                    final ry1 ry1Var6 = rt5Var6.v;
                    if (i == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    final int i112 = u55Var4.e;
                    final ww6 ww6Var11 = ww6Var3;
                    ci6 ci6VarA9 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj17, Object obj18, Object obj19) {
                            eg4 eg4Var18 = (eg4) obj18;
                            ((Integer) obj19).getClass();
                            eg4Var18.h0(851809892);
                            Object objT11113 = eg4Var18.T();
                            b16 b16Var = ap1.a;
                            if (objT11113 == b16Var) {
                                objT11113 = new p5b();
                                eg4Var18.r0(objT11113);
                            }
                            p5b p5bVar = (p5b) objT11113;
                            Object objT11114 = eg4Var18.T();
                            if (objT11114 == b16Var) {
                                objT11114 = new u92();
                                eg4Var18.r0(objT11114);
                            }
                            a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z214, z20, p5bVar, ww6Var11, t2cVar, (u92) objT11114, ry1Var6, i112);
                            boolean zI114 = eg4Var18.i(a3bVar);
                            Object objT11115 = eg4Var18.T();
                            if (zI114 || objT11115 == b16Var) {
                                g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                                eg4Var18.r0(g89Var);
                                objT11115 = g89Var;
                            }
                            mj5 mj5Var = new mj5((mb4) ((ui5) objT11115), null);
                            eg4Var18.r(false);
                            return mj5Var;
                        }
                    });
                    i10 = u55Var4.d;
                    if (i10 != 7) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                    Object objT11113 = eg4Var3.T();
                    obj11 = objT11113;
                    if (zH) {
                        Object yy1Var10 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var10);
                        obj11 = yy1Var10;
                    } else {
                        Object yy1Var11 = new yy1(z21, vkVar2, (byte) 0);
                        eg4Var3.r0(yy1Var11);
                        obj11 = yy1Var11;
                    }
                    Function0 function5 = (Function0) obj11;
                    if (zBooleanValue) {
                        ci6VarH = ci6VarA;
                    } else {
                        ci6VarH = ci6VarA;
                    }
                    solidColor2 = (Brush) eg4Var3.k(rg0.a);
                    jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                    if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                        solidColor2 = new SolidColor(jM24unboximpl, null);
                    }
                    zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                    Object objT11114 = eg4Var.T();
                    obj12 = objT11114;
                    if (zI4) {
                        Object nd1Var10 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var10);
                        obj12 = nd1Var10;
                    } else {
                        Object nd1Var11 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                        eg4Var.r0(nd1Var11);
                        obj12 = nd1Var11;
                    }
                    ci6 ci6VarH17 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH16), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA9);
                    final h3b h3bVar7 = h3bVar;
                    ci6 ci6VarH18 = cog.c(ci6VarH17.h(new zo1(new xq0(h3bVar7, z2, lo6Var))).h(ci6Var2).h(dz1Var6), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var8, (byte) 16)));
                    if (!z2) {
                        z22 = false;
                    } else {
                        z22 = false;
                    }
                    if (z22) {
                        xf9 xf9Var6 = i46.a;
                        ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                    }
                    final rt5 rt5Var19 = rt5Var6;
                    final ci6 ci6Var8 = ci6VarA3;
                    final st0 st0Var11 = st0Var2;
                    final nnc nncVar8 = nncVar;
                    final boolean z216 = z23;
                    final pj2 pj2Var11 = pj2Var3;
                    eg4 eg4Var18 = eg4Var;
                    b(ci6VarH18, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj17, Object obj18) {
                            eg4 eg4Var19 = (eg4) obj17;
                            int iIntValue = ((Integer) obj18).intValue();
                            if (eg4Var19.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var19, i2 ? 1 : 0, i, z216, z, h3bVar7, u3bVar, ar8Var, ci6Var8, ci6VarB13, ci6VarC6, ci6VarA, st0Var11, o3bVar2, z22, nncVar8, yz1Var8, mb4Var2, ww6Var11, pj2Var11) { // from class: oy1
                                    public final /* synthetic */ rt5 B;
                                    public final /* synthetic */ boolean D;
                                    public final /* synthetic */ int E;
                                    public final /* synthetic */ boolean F;
                                    public final /* synthetic */ h3b G;
                                    public final /* synthetic */ u3b H;
                                    public final /* synthetic */ ar8 I;
                                    public final /* synthetic */ ci6 J;
                                    public final /* synthetic */ ci6 K;
                                    public final /* synthetic */ ci6 L;
                                    public final /* synthetic */ ci6 M;
                                    public final /* synthetic */ st0 N;
                                    public final /* synthetic */ o3b O;
                                    public final /* synthetic */ boolean P;
                                    public final /* synthetic */ nnc Q;
                                    public final /* synthetic */ yz1 R;
                                    public final /* synthetic */ mb4 S;
                                    public final /* synthetic */ ww6 T;
                                    public final /* synthetic */ pj2 U;

                                    /* JADX WARN: Multi-variable type inference failed */
                                    {
                                        this.G = h3bVar;
                                        this.H = u3bVar;
                                        this.I = ar8Var;
                                        this.J = ci6Var;
                                        this.K = ci6Var;
                                        this.L = ci6Var;
                                        this.M = ci6Var;
                                        this.N = st0Var;
                                        this.O = o3bVar;
                                        this.P = z;
                                        this.Q = nncVar;
                                        this.R = yz1Var;
                                        this.S = mb4Var;
                                        this.T = ww6Var;
                                        this.U = pj2Var;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj19, Object obj20) {
                                        Object obj21;
                                        ci6 z6cVar;
                                        eg4 eg4Var110 = (eg4) obj19;
                                        int iIntValue2 = ((Integer) obj20).intValue();
                                        if (eg4Var110.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            final int i113 = this.E;
                                            boolean z217 = i113 == 1;
                                            boolean z218 = this.D;
                                            pld.d(z218 ? 1 : 0, i113);
                                            k6b k6bVar3 = this.A;
                                            boolean z30 = this.F;
                                            final rt5 rt5Var110 = this.B;
                                            s3b s3bVar = new s3b(k6bVar3, z218 ? 1 : 0, i113, z217, z30, rt5Var110);
                                            boolean zI114 = eg4Var110.i(rt5Var110);
                                            Object objT11115 = eg4Var110.T();
                                            if (zI114) {
                                                d8 d8Var6 = new d8(rt5Var110, (byte) 29);
                                                eg4Var110.r0(d8Var6);
                                                obj21 = d8Var6;
                                            } else {
                                                obj21 = objT11115;
                                                if (objT11115 == ap1.a) {
                                                    d8 d8Var7 = new d8(rt5Var110, (byte) 29);
                                                    eg4Var110.r0(d8Var7);
                                                    obj21 = d8Var7;
                                                }
                                            }
                                            Function0 function6 = (Function0) obj21;
                                            h3b h3bVar8 = this.G;
                                            Orientation orientation4 = (Orientation) h3bVar8.f.getValue();
                                            final u3b u3bVar4 = this.H;
                                            long j6 = u3bVar4.b;
                                            int i114 = r5b.c;
                                            int iF = (int) (j6 >> 32);
                                            long j7 = h3bVar8.e;
                                            if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                                iF = r5b.f(j6);
                                            }
                                            h3bVar8.e = u3bVar4.b;
                                            ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                            int iOrdinal = orientation4.ordinal();
                                            if (iOrdinal == 0) {
                                                z6cVar = new z6c(h3bVar8, iF, ltbVarI2, function6);
                                            } else {
                                                if (iOrdinal != 1) {
                                                    pw1.a();
                                                    return null;
                                                }
                                                z6cVar = new fw4(h3bVar8, iF, ltbVarI2, function6);
                                            }
                                            ci6 ci6VarH19 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                            final st0 st0Var12 = this.N;
                                            ci6 ci6VarA10 = yj6.a(ci6VarH19, st0Var12);
                                            final o3b o3bVar6 = this.O;
                                            final boolean z31 = this.P;
                                            final nnc nncVar9 = this.Q;
                                            final yz1 yz1Var9 = this.R;
                                            final mb4 mb4Var3 = this.S;
                                            final ww6 ww6Var12 = this.T;
                                            final pj2 pj2Var12 = this.U;
                                            ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                                /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                                @Override // defpackage.ac4
                                                public final Object invoke(Object obj22, Object obj23) {
                                                    boolean z32;
                                                    eg4 eg4Var111 = (eg4) obj22;
                                                    int iIntValue3 = ((Integer) obj23).intValue();
                                                    if (eg4Var111.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                        rt5 rt5Var111 = rt5Var110;
                                                        o3b o3bVar7 = o3bVar6;
                                                        zy1 zy1Var = new zy1(rt5Var111, o3bVar7, nncVar9, yz1Var9, mb4Var3, u3bVar4, ww6Var12, pj2Var12, st0Var12, i113);
                                                        int iHashCode = Long.hashCode(eg4Var111.U);
                                                        mo7 mo7VarM = eg4Var111.m();
                                                        ci6 ci6VarG = p8g.g(eg4Var111, zh6.b);
                                                        to1.d.getClass();
                                                        eg4Var111.l0();
                                                        if (eg4Var111.T) {
                                                            eg4Var111.l(b.t0);
                                                        } else {
                                                            eg4Var111.u0();
                                                        }
                                                        lfh.g(xb1.F, eg4Var111, zy1Var);
                                                        lfh.g(xb1.E, eg4Var111, mo7VarM);
                                                        lfh.g(xb1.G, eg4Var111, Integer.valueOf(iHashCode));
                                                        lfh.e(eg4Var111);
                                                        lfh.g(xb1.D, eg4Var111, ci6VarG);
                                                        eg4Var111.r(true);
                                                        HandleState handleStateA = rt5Var111.a();
                                                        HandleState handleState = HandleState.A;
                                                        boolean z33 = z31;
                                                        if (handleStateA != handleState && rt5Var111.c() != null) {
                                                            dn5 dn5VarC = rt5Var111.c();
                                                            dn5VarC.getClass();
                                                            z32 = dn5VarC.m() && z33;
                                                        }
                                                        tyg.e(o3bVar7, z32, eg4Var111, 8);
                                                        if (rt5Var111.a() == HandleState.D && z33) {
                                                            eg4Var111.h0(-713478774);
                                                            tyg.f(o3bVar7, eg4Var111, 8);
                                                            eg4Var111.r(false);
                                                        } else {
                                                            eg4Var111.h0(-713401894);
                                                            eg4Var111.r(false);
                                                        }
                                                    } else {
                                                        eg4Var111.b0();
                                                    }
                                                    return y2c.a;
                                                }
                                            }, eg4Var110), eg4Var110, ci6VarA10);
                                        } else {
                                            eg4Var110.b0();
                                        }
                                        return y2c.a;
                                    }
                                }, eg4Var19), eg4Var19, 6);
                            } else {
                                eg4Var19.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var18), eg4Var18, 448);
                    eg4Var2 = eg4Var18;
                } else {
                    u55Var2 = u55Var;
                }
                rt5Var2 = rt5Var7;
                z11 = z10;
                if ((i11 & 48) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                Object objT11115 = eg4Var.T();
                if (zI) {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var19 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var110 = rt5Var3;
                            boolean zB = rt5Var110.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var110.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var110.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var12 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var110, u3bVar4, u55Var3, ww6Var12);
                                } else {
                                    tyg.h(rt5Var110);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var110.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var110, m4bVarD, ww6Var12, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var19.r0(obj7);
                    eg4Var3 = eg4Var19;
                } else {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var110 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var110 = rt5Var3;
                            boolean zB = rt5Var110.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var110.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var110.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var12 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var110, u3bVar4, u55Var3, ww6Var12);
                                } else {
                                    tyg.h(rt5Var110);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var110.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var110, m4bVarD, ww6Var12, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var110.r0(obj7);
                    eg4Var3 = eg4Var110;
                }
                zh6Var = zh6.b;
                ci6 ci6VarF6 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                if (z2) {
                    j44Var = new j44(lo6Var);
                } else {
                    j44Var = zh6Var;
                }
                ci6 ci6VarH19 = ci6VarF6.h(j44Var);
                lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                boolean zG14 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                if (i9 > 32) {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                } else {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                }
                z14 = zG14 | z13;
                Object objT11116 = eg4Var3.T();
                if (z14) {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar12 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar12);
                    obj8 = sdVar12;
                } else {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar13 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar13);
                    obj8 = sdVar13;
                }
                fpe.d((ac4) obj8, eg4Var3, y2c.a);
                ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                ww6Var2 = ww6Var;
                g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                b = 9;
                if (z2) {
                    ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                }
                obj9 = c4bVar;
                ci6 ci6VarB14 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                dx7.a.getClass();
                ci6VarB = cgh.b(ci6VarB14, htg.b);
                final ci6 ci6VarB15 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                boolean zI114 = eg4Var3.i(rt5Var5);
                if (i7 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG15 = zI114 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                if (i8 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG15 | z16 | eg4Var3.i(ww6Var2);
                objT5 = eg4Var3.T();
                if (zI2) {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var12 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var12);
                    objT5 = wy1Var12;
                } else {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var13 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var13);
                    objT5 = wy1Var13;
                }
                final ci6 ci6VarC7 = cog.c(ci6VarA, (mb4) objT5);
                rt5 rt5Var110 = rt5Var5;
                o3bVar2 = o3bVar;
                final yz1 yz1Var9 = yz1Var2;
                dz1 dz1Var7 = new dz1(ltbVar, u3bVar, rt5Var110, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                rt5Var6 = rt5Var110;
                if (!z2) {
                    z17 = false;
                } else {
                    z17 = false;
                }
                if (z17) {
                    ww6Var3 = ww6Var2;
                    dv1 dv1Var7 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                    rt5Var6 = rt5Var6;
                    ci6VarA3 = p8g.a(ci6VarA, dv1Var7);
                } else {
                    ww6Var3 = ww6Var2;
                    ci6VarA3 = ci6VarA;
                }
                zI3 = eg4Var3.i(o3bVar2);
                Object objT11117 = eg4Var3.T();
                obj10 = objT11117;
                if (zI3) {
                    Object xy1Var12 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var12);
                    obj10 = xy1Var12;
                } else {
                    Object xy1Var13 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var13);
                    obj10 = xy1Var13;
                }
                fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                boolean zI115 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                if (i8 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zI115 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                objT6 = eg4Var3.T();
                if (z19) {
                    Object cpVar12 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar12);
                    objT6 = cpVar12;
                } else {
                    Object cpVar13 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar13);
                    objT6 = cpVar13;
                }
                fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                final ry1 ry1Var7 = rt5Var6.v;
                if (i == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                final int i113 = u55Var4.e;
                final ww6 ww6Var12 = ww6Var3;
                ci6 ci6VarA10 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj17, Object obj18, Object obj19) {
                        eg4 eg4Var111 = (eg4) obj18;
                        ((Integer) obj19).getClass();
                        eg4Var111.h0(851809892);
                        Object objT11118 = eg4Var111.T();
                        b16 b16Var = ap1.a;
                        if (objT11118 == b16Var) {
                            objT11118 = new p5b();
                            eg4Var111.r0(objT11118);
                        }
                        p5b p5bVar = (p5b) objT11118;
                        Object objT11119 = eg4Var111.T();
                        if (objT11119 == b16Var) {
                            objT11119 = new u92();
                            eg4Var111.r0(objT11119);
                        }
                        a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z214, z20, p5bVar, ww6Var12, t2cVar, (u92) objT11119, ry1Var7, i113);
                        boolean zI116 = eg4Var111.i(a3bVar);
                        Object objT111110 = eg4Var111.T();
                        if (zI116 || objT111110 == b16Var) {
                            g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                            eg4Var111.r0(g89Var);
                            objT111110 = g89Var;
                        }
                        mj5 mj5Var = new mj5((mb4) ((ui5) objT111110), null);
                        eg4Var111.r(false);
                        return mj5Var;
                    }
                });
                i10 = u55Var4.d;
                if (i10 != 7) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                Object objT11118 = eg4Var3.T();
                obj11 = objT11118;
                if (zH) {
                    Object yy1Var12 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var12);
                    obj11 = yy1Var12;
                } else {
                    Object yy1Var13 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var13);
                    obj11 = yy1Var13;
                }
                Function0 function6 = (Function0) obj11;
                if (zBooleanValue) {
                    ci6VarH = ci6VarA;
                } else {
                    ci6VarH = ci6VarA;
                }
                solidColor2 = (Brush) eg4Var3.k(rg0.a);
                jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                    solidColor2 = new SolidColor(jM24unboximpl, null);
                }
                zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                Object objT11119 = eg4Var.T();
                obj12 = objT11119;
                if (zI4) {
                    Object nd1Var12 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var12);
                    obj12 = nd1Var12;
                } else {
                    Object nd1Var13 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var13);
                    obj12 = nd1Var13;
                }
                ci6 ci6VarH110 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH19), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA10);
                final h3b h3bVar8 = h3bVar;
                ci6 ci6VarH111 = cog.c(ci6VarH110.h(new zo1(new xq0(h3bVar8, z2, lo6Var))).h(ci6Var2).h(dz1Var7), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var9, (byte) 16)));
                if (!z2) {
                    z22 = false;
                } else {
                    z22 = false;
                }
                if (z22) {
                    xf9 xf9Var7 = i46.a;
                    ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                }
                final rt5 rt5Var111 = rt5Var6;
                final ci6 ci6Var9 = ci6VarA3;
                final st0 st0Var12 = st0Var2;
                final nnc nncVar9 = nncVar;
                final boolean z217 = z23;
                final pj2 pj2Var12 = pj2Var3;
                eg4 eg4Var111 = eg4Var;
                b(ci6VarH111, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj17, Object obj18) {
                        eg4 eg4Var112 = (eg4) obj17;
                        int iIntValue = ((Integer) obj18).intValue();
                        if (eg4Var112.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var111, i2 ? 1 : 0, i, z217, z, h3bVar8, u3bVar, ar8Var, ci6Var9, ci6VarB15, ci6VarC7, ci6VarA, st0Var12, o3bVar2, z22, nncVar9, yz1Var9, mb4Var2, ww6Var12, pj2Var12) { // from class: oy1
                                public final /* synthetic */ rt5 B;
                                public final /* synthetic */ boolean D;
                                public final /* synthetic */ int E;
                                public final /* synthetic */ boolean F;
                                public final /* synthetic */ h3b G;
                                public final /* synthetic */ u3b H;
                                public final /* synthetic */ ar8 I;
                                public final /* synthetic */ ci6 J;
                                public final /* synthetic */ ci6 K;
                                public final /* synthetic */ ci6 L;
                                public final /* synthetic */ ci6 M;
                                public final /* synthetic */ st0 N;
                                public final /* synthetic */ o3b O;
                                public final /* synthetic */ boolean P;
                                public final /* synthetic */ nnc Q;
                                public final /* synthetic */ yz1 R;
                                public final /* synthetic */ mb4 S;
                                public final /* synthetic */ ww6 T;
                                public final /* synthetic */ pj2 U;

                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    this.G = h3bVar;
                                    this.H = u3bVar;
                                    this.I = ar8Var;
                                    this.J = ci6Var;
                                    this.K = ci6Var;
                                    this.L = ci6Var;
                                    this.M = ci6Var;
                                    this.N = st0Var;
                                    this.O = o3bVar;
                                    this.P = z;
                                    this.Q = nncVar;
                                    this.R = yz1Var;
                                    this.S = mb4Var;
                                    this.T = ww6Var;
                                    this.U = pj2Var;
                                }

                                /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj19, Object obj20) {
                                    Object obj21;
                                    ci6 z6cVar;
                                    eg4 eg4Var113 = (eg4) obj19;
                                    int iIntValue2 = ((Integer) obj20).intValue();
                                    if (eg4Var113.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        final int i114 = this.E;
                                        boolean z218 = i114 == 1;
                                        boolean z219 = this.D;
                                        pld.d(z219 ? 1 : 0, i114);
                                        k6b k6bVar3 = this.A;
                                        boolean z30 = this.F;
                                        final rt5 rt5Var112 = this.B;
                                        s3b s3bVar = new s3b(k6bVar3, z219 ? 1 : 0, i114, z218, z30, rt5Var112);
                                        boolean zI116 = eg4Var113.i(rt5Var112);
                                        Object objT111110 = eg4Var113.T();
                                        if (zI116) {
                                            d8 d8Var7 = new d8(rt5Var112, (byte) 29);
                                            eg4Var113.r0(d8Var7);
                                            obj21 = d8Var7;
                                        } else {
                                            obj21 = objT111110;
                                            if (objT111110 == ap1.a) {
                                                d8 d8Var8 = new d8(rt5Var112, (byte) 29);
                                                eg4Var113.r0(d8Var8);
                                                obj21 = d8Var8;
                                            }
                                        }
                                        Function0 function7 = (Function0) obj21;
                                        h3b h3bVar9 = this.G;
                                        Orientation orientation4 = (Orientation) h3bVar9.f.getValue();
                                        final u3b u3bVar4 = this.H;
                                        long j6 = u3bVar4.b;
                                        int i115 = r5b.c;
                                        int iF = (int) (j6 >> 32);
                                        long j7 = h3bVar9.e;
                                        if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                            iF = r5b.f(j6);
                                        }
                                        h3bVar9.e = u3bVar4.b;
                                        ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                        int iOrdinal = orientation4.ordinal();
                                        if (iOrdinal == 0) {
                                            z6cVar = new z6c(h3bVar9, iF, ltbVarI2, function7);
                                        } else {
                                            if (iOrdinal != 1) {
                                                pw1.a();
                                                return null;
                                            }
                                            z6cVar = new fw4(h3bVar9, iF, ltbVarI2, function7);
                                        }
                                        ci6 ci6VarH112 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                        final st0 st0Var13 = this.N;
                                        ci6 ci6VarA11 = yj6.a(ci6VarH112, st0Var13);
                                        final o3b o3bVar6 = this.O;
                                        final boolean z31 = this.P;
                                        final nnc nncVar10 = this.Q;
                                        final yz1 yz1Var10 = this.R;
                                        final mb4 mb4Var3 = this.S;
                                        final ww6 ww6Var13 = this.T;
                                        final pj2 pj2Var13 = this.U;
                                        ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                            /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                            @Override // defpackage.ac4
                                            public final Object invoke(Object obj22, Object obj23) {
                                                boolean z32;
                                                eg4 eg4Var114 = (eg4) obj22;
                                                int iIntValue3 = ((Integer) obj23).intValue();
                                                if (eg4Var114.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    rt5 rt5Var113 = rt5Var112;
                                                    o3b o3bVar7 = o3bVar6;
                                                    zy1 zy1Var = new zy1(rt5Var113, o3bVar7, nncVar10, yz1Var10, mb4Var3, u3bVar4, ww6Var13, pj2Var13, st0Var13, i114);
                                                    int iHashCode = Long.hashCode(eg4Var114.U);
                                                    mo7 mo7VarM = eg4Var114.m();
                                                    ci6 ci6VarG = p8g.g(eg4Var114, zh6.b);
                                                    to1.d.getClass();
                                                    eg4Var114.l0();
                                                    if (eg4Var114.T) {
                                                        eg4Var114.l(b.t0);
                                                    } else {
                                                        eg4Var114.u0();
                                                    }
                                                    lfh.g(xb1.F, eg4Var114, zy1Var);
                                                    lfh.g(xb1.E, eg4Var114, mo7VarM);
                                                    lfh.g(xb1.G, eg4Var114, Integer.valueOf(iHashCode));
                                                    lfh.e(eg4Var114);
                                                    lfh.g(xb1.D, eg4Var114, ci6VarG);
                                                    eg4Var114.r(true);
                                                    HandleState handleStateA = rt5Var113.a();
                                                    HandleState handleState = HandleState.A;
                                                    boolean z33 = z31;
                                                    if (handleStateA != handleState && rt5Var113.c() != null) {
                                                        dn5 dn5VarC = rt5Var113.c();
                                                        dn5VarC.getClass();
                                                        z32 = dn5VarC.m() && z33;
                                                    }
                                                    tyg.e(o3bVar7, z32, eg4Var114, 8);
                                                    if (rt5Var113.a() == HandleState.D && z33) {
                                                        eg4Var114.h0(-713478774);
                                                        tyg.f(o3bVar7, eg4Var114, 8);
                                                        eg4Var114.r(false);
                                                    } else {
                                                        eg4Var114.h0(-713401894);
                                                        eg4Var114.r(false);
                                                    }
                                                } else {
                                                    eg4Var114.b0();
                                                }
                                                return y2c.a;
                                            }
                                        }, eg4Var113), eg4Var113, ci6VarA11);
                                    } else {
                                        eg4Var113.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var112), eg4Var112, 6);
                        } else {
                            eg4Var112.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var111), eg4Var111, 448);
                eg4Var2 = eg4Var111;
            }
            z5 = false;
            if (r5bVar == null) {
                y03 y03Var9 = (y03) uufVar.D;
                y03Var9.d = -1;
                y03Var9.e = -1;
            } else {
                j2 = r5bVar.a;
                if (!r5b.c(j2)) {
                    ((y03) uufVar.D).e(r5b.f(j2), r5b.e(j2));
                }
            }
            if (z4) {
                y03 y03Var10 = (y03) uufVar.D;
                y03Var10.d = -1;
                y03Var10.e = -1;
                u3bVarA = u3b.a(u3bVar, null, 0L, 3);
            } else {
                y03 y03Var11 = (y03) uufVar.D;
                y03Var11.d = -1;
                y03Var11.e = -1;
                u3bVarA = u3b.a(u3bVar, null, 0L, 3);
            }
            u3bVar2 = (u3b) uufVar.B;
            uufVar.B = u3bVarA;
            if (d4bVar != null) {
                d4bVar.a(u3bVar2, u3bVarA);
            }
            objT = eg4Var.T();
            obj2 = objT;
            if (objT == obj13) {
                Object t2cVar5 = new t2c();
                eg4Var.r0(t2cVar5);
                obj2 = t2cVar5;
            }
            t2cVar = (t2c) obj2;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (t2cVar.e) {
                t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                t2cVar.a(u3bVar);
            } else {
                l = t2cVar.d;
                if (jCurrentTimeMillis > (l != null ? l.longValue() : 0L) + 5000) {
                    t2cVar.d = Long.valueOf(jCurrentTimeMillis);
                    t2cVar.a(u3bVar);
                }
            }
            objT2 = eg4Var.T();
            obj3 = objT2;
            if (objT2 == obj13) {
                Object objK4 = fpe.k(eg4Var);
                eg4Var.r0(objK4);
                obj3 = objK4;
            }
            yz1Var = (yz1) obj3;
            objT3 = eg4Var.T();
            obj4 = objT3;
            if (objT3 == obj13) {
                Object st0Var13 = new st0();
                eg4Var.r0(st0Var13);
                obj4 = st0Var13;
            }
            st0Var = (st0) obj4;
            objT4 = eg4Var.T();
            obj5 = objT4;
            if (objT4 == obj13) {
                Object o3bVar6 = new o3b(t2cVar);
                eg4Var.r0(o3bVar6);
                obj5 = o3bVar6;
            }
            o3bVar = (o3b) obj5;
            o3bVar.b = ww6Var5;
            o3bVar.c = rt5Var7.v;
            o3bVar.d = rt5Var7;
            o3bVar.e.setValue(u3bVar);
            o3bVar.v = new r5b(j);
            o3bVar.g = (kb1) eg4Var.k(jq1.c);
            o3bVar.h = yz1Var;
            o3bVar.j = (sp4) eg4Var.k(jq1.h);
            y34Var = y34Var4;
            o3bVar.k = y34Var;
            final boolean z218 = true;
            o3bVar.l.setValue(true);
            o3bVar.m.setValue(Boolean.valueOf(z2));
            eg4Var.h0(1966874463);
            h06Var3 = k6bVar2.a.k;
            if (h06Var3 == null) {
                eg4Var.h0(-213640984);
                h06Var3 = (h06) eg4Var.k(nq1Var);
                z6 = false;
            } else {
                z6 = false;
                eg4Var.h0(-213642224);
            }
            eg4Var.r(z6);
            zx2 zx2Var4 = is7.a;
            eg4Var.h0(430530635);
            context = (Context) eg4Var.k(zh.b);
            qz1Var = (qz1) eg4Var.k(is7.a);
            zG = eg4Var.g(qz1Var) | eg4Var.g(context) | eg4Var.g(h06Var3);
            Object objT11120 = eg4Var.T();
            if (zG) {
                is7.b.getClass();
                Object hs7Var6 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                eg4Var.r0(hs7Var6);
                obj6 = hs7Var6;
            } else {
                is7.b.getClass();
                Object hs7Var7 = new hs7(qz1Var, context, SelectedTextType.A, h06Var3);
                eg4Var.r0(hs7Var7);
                obj6 = hs7Var7;
            }
            eg4Var.r(false);
            o3bVar.i = (hs7) obj6;
            eg4Var.r(false);
            rt5Var7.b();
            boolean zI116 = eg4Var.i(rt5Var7);
            i7 = i11 & 7168;
            if (i7 == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z219 = zI116 | z7;
            if ((i11 & 57344) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zI117 = z219 | z8 | eg4Var.i(c4bVar3);
            i8 = i12;
            if (i8 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zI117 | z9;
            i9 = (i11 & 112) ^ 48;
            if (i9 > 32) {
                u55Var2 = u55Var;
                if (eg4Var.g(u55Var2)) {
                    rt5Var2 = rt5Var7;
                    z11 = z10;
                }
                z12 = true;
                zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
                Object objT111110 = eg4Var.T();
                if (zI) {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var112 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var112 = rt5Var3;
                            boolean zB = rt5Var112.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var112.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var112.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var13 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var112, u3bVar4, u55Var3, ww6Var13);
                                } else {
                                    tyg.h(rt5Var112);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var112.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var112, m4bVarD, ww6Var13, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var112.r0(obj7);
                    eg4Var3 = eg4Var112;
                } else {
                    yz1Var2 = yz1Var;
                    y34Var2 = y34Var;
                    c4bVar = c4bVar3;
                    rt5Var3 = rt5Var2;
                    eg4 eg4Var113 = eg4Var;
                    u55Var3 = u55Var2;
                    obj7 = new mb4() { // from class: vy1
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj17) {
                            m4b m4bVarD;
                            FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                            rt5 rt5Var112 = rt5Var3;
                            boolean zB = rt5Var112.b();
                            boolean zC = focusStateImpl.c();
                            y2c y2cVar = y2c.a;
                            if (zB != zC) {
                                rt5Var112.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                                boolean zB2 = rt5Var112.b();
                                u3b u3bVar4 = u3bVar;
                                ww6 ww6Var13 = ww6Var5;
                                if (zB2 && z2) {
                                    tyg.j(c4bVar, rt5Var112, u3bVar4, u55Var3, ww6Var13);
                                } else {
                                    tyg.h(rt5Var112);
                                }
                                if (focusStateImpl.c() && (m4bVarD = rt5Var112.d()) != null) {
                                    hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var112, m4bVarD, ww6Var13, null, (byte) 6), 3);
                                }
                                if (!focusStateImpl.c()) {
                                    o3bVar.d(null);
                                }
                            }
                            return y2cVar;
                        }
                    };
                    ww6Var = ww6Var5;
                    st0Var2 = st0Var;
                    u3bVar3 = u3bVar;
                    o3bVar = o3bVar;
                    eg4Var113.r0(obj7);
                    eg4Var3 = eg4Var113;
                }
                zh6Var = zh6.b;
                ci6 ci6VarF7 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
                if (z2) {
                    j44Var = new j44(lo6Var);
                } else {
                    j44Var = zh6Var;
                }
                ci6 ci6VarH112 = ci6VarF7.h(j44Var);
                lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
                boolean zG16 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
                if (i9 > 32) {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                } else {
                    rt5Var4 = rt5Var3;
                    if ((r13 & 48) != 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                }
                z14 = zG16 | z13;
                Object objT111111 = eg4Var3.T();
                if (z14) {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar14 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar14);
                    obj8 = sdVar14;
                } else {
                    ci6VarA = zh6Var;
                    rt5Var5 = rt5Var4;
                    Object sdVar15 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                    lp6Var = lp6VarT;
                    eg4Var3.r0(sdVar15);
                    obj8 = sdVar15;
                }
                fpe.d((ac4) obj8, eg4Var3, y2c.a);
                ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
                ww6Var2 = ww6Var;
                g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
                b = 9;
                if (z2) {
                    ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
                }
                obj9 = c4bVar;
                ci6 ci6VarB16 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
                dx7.a.getClass();
                ci6VarB = cgh.b(ci6VarB16, htg.b);
                final ci6 ci6VarB17 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
                boolean zI118 = eg4Var3.i(rt5Var5);
                if (i7 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG17 = zI118 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
                if (i8 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG17 | z16 | eg4Var3.i(ww6Var2);
                objT5 = eg4Var3.T();
                if (zI2) {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var14 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var14);
                    objT5 = wy1Var14;
                } else {
                    nncVar = nncVar2;
                    ci6Var2 = ci6VarB;
                    Object wy1Var15 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                    ww6Var2 = ww6Var2;
                    eg4Var3.r0(wy1Var15);
                    objT5 = wy1Var15;
                }
                final ci6 ci6VarC8 = cog.c(ci6VarA, (mb4) objT5);
                rt5 rt5Var112 = rt5Var5;
                o3bVar2 = o3bVar;
                final yz1 yz1Var10 = yz1Var2;
                dz1 dz1Var8 = new dz1(ltbVar, u3bVar, rt5Var112, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
                rt5Var6 = rt5Var112;
                if (!z2) {
                    z17 = false;
                } else {
                    z17 = false;
                }
                if (z17) {
                    ww6Var3 = ww6Var2;
                    dv1 dv1Var8 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                    rt5Var6 = rt5Var6;
                    ci6VarA3 = p8g.a(ci6VarA, dv1Var8);
                } else {
                    ww6Var3 = ww6Var2;
                    ci6VarA3 = ci6VarA;
                }
                zI3 = eg4Var3.i(o3bVar2);
                Object objT111112 = eg4Var3.T();
                obj10 = objT111112;
                if (zI3) {
                    Object xy1Var14 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var14);
                    obj10 = xy1Var14;
                } else {
                    Object xy1Var15 = new xy1(o3bVar2, (byte) 0);
                    eg4Var3.r0(xy1Var15);
                    obj10 = xy1Var15;
                }
                fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
                boolean zI119 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
                if (i8 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zI119 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
                objT6 = eg4Var3.T();
                if (z19) {
                    Object cpVar14 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar14);
                    objT6 = cpVar14;
                } else {
                    Object cpVar15 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                    u55Var4 = u55Var;
                    eg4Var3.r0(cpVar15);
                    objT6 = cpVar15;
                }
                fpe.a(u55Var4, (mb4) objT6, eg4Var3);
                final ry1 ry1Var8 = rt5Var6.v;
                if (i == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                final int i114 = u55Var4.e;
                final ww6 ww6Var13 = ww6Var3;
                ci6 ci6VarA11 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj17, Object obj18, Object obj19) {
                        eg4 eg4Var114 = (eg4) obj18;
                        ((Integer) obj19).getClass();
                        eg4Var114.h0(851809892);
                        Object objT111113 = eg4Var114.T();
                        b16 b16Var = ap1.a;
                        if (objT111113 == b16Var) {
                            objT111113 = new p5b();
                            eg4Var114.r0(objT111113);
                        }
                        p5b p5bVar = (p5b) objT111113;
                        Object objT111114 = eg4Var114.T();
                        if (objT111114 == b16Var) {
                            objT111114 = new u92();
                            eg4Var114.r0(objT111114);
                        }
                        a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z218, z20, p5bVar, ww6Var13, t2cVar, (u92) objT111114, ry1Var8, i114);
                        boolean zI1110 = eg4Var114.i(a3bVar);
                        Object objT111115 = eg4Var114.T();
                        if (zI1110 || objT111115 == b16Var) {
                            g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                            eg4Var114.r0(g89Var);
                            objT111115 = g89Var;
                        }
                        mj5 mj5Var = new mj5((mb4) ((ui5) objT111115), null);
                        eg4Var114.r(false);
                        return mj5Var;
                    }
                });
                i10 = u55Var4.d;
                if (i10 != 7) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
                Object objT111113 = eg4Var3.T();
                obj11 = objT111113;
                if (zH) {
                    Object yy1Var14 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var14);
                    obj11 = yy1Var14;
                } else {
                    Object yy1Var15 = new yy1(z21, vkVar2, (byte) 0);
                    eg4Var3.r0(yy1Var15);
                    obj11 = yy1Var15;
                }
                Function0 function7 = (Function0) obj11;
                if (zBooleanValue) {
                    ci6VarH = ci6VarA;
                } else {
                    ci6VarH = ci6VarA;
                }
                solidColor2 = (Brush) eg4Var3.k(rg0.a);
                jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
                if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                    solidColor2 = new SolidColor(jM24unboximpl, null);
                }
                zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
                Object objT111114 = eg4Var.T();
                obj12 = objT111114;
                if (zI4) {
                    Object nd1Var14 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var14);
                    obj12 = nd1Var14;
                } else {
                    Object nd1Var15 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                    eg4Var.r0(nd1Var15);
                    obj12 = nd1Var15;
                }
                ci6 ci6VarH113 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH112), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA11);
                final h3b h3bVar9 = h3bVar;
                ci6 ci6VarH114 = cog.c(ci6VarH113.h(new zo1(new xq0(h3bVar9, z2, lo6Var))).h(ci6Var2).h(dz1Var8), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var10, (byte) 16)));
                if (!z2) {
                    z22 = false;
                } else {
                    z22 = false;
                }
                if (z22) {
                    xf9 xf9Var8 = i46.a;
                    ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
                }
                final rt5 rt5Var113 = rt5Var6;
                final ci6 ci6Var10 = ci6VarA3;
                final st0 st0Var14 = st0Var2;
                final nnc nncVar10 = nncVar;
                final boolean z2110 = z23;
                final pj2 pj2Var13 = pj2Var3;
                eg4 eg4Var114 = eg4Var;
                b(ci6VarH114, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj17, Object obj18) {
                        eg4 eg4Var115 = (eg4) obj17;
                        int iIntValue = ((Integer) obj18).intValue();
                        if (eg4Var115.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                            pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var113, i2 ? 1 : 0, i, z2110, z, h3bVar9, u3bVar, ar8Var, ci6Var10, ci6VarB17, ci6VarC8, ci6VarA, st0Var14, o3bVar2, z22, nncVar10, yz1Var10, mb4Var2, ww6Var13, pj2Var13) { // from class: oy1
                                public final /* synthetic */ rt5 B;
                                public final /* synthetic */ boolean D;
                                public final /* synthetic */ int E;
                                public final /* synthetic */ boolean F;
                                public final /* synthetic */ h3b G;
                                public final /* synthetic */ u3b H;
                                public final /* synthetic */ ar8 I;
                                public final /* synthetic */ ci6 J;
                                public final /* synthetic */ ci6 K;
                                public final /* synthetic */ ci6 L;
                                public final /* synthetic */ ci6 M;
                                public final /* synthetic */ st0 N;
                                public final /* synthetic */ o3b O;
                                public final /* synthetic */ boolean P;
                                public final /* synthetic */ nnc Q;
                                public final /* synthetic */ yz1 R;
                                public final /* synthetic */ mb4 S;
                                public final /* synthetic */ ww6 T;
                                public final /* synthetic */ pj2 U;

                                /* JADX WARN: Multi-variable type inference failed */
                                {
                                    this.G = h3bVar;
                                    this.H = u3bVar;
                                    this.I = ar8Var;
                                    this.J = ci6Var;
                                    this.K = ci6Var;
                                    this.L = ci6Var;
                                    this.M = ci6Var;
                                    this.N = st0Var;
                                    this.O = o3bVar;
                                    this.P = z;
                                    this.Q = nncVar;
                                    this.R = yz1Var;
                                    this.S = mb4Var;
                                    this.T = ww6Var;
                                    this.U = pj2Var;
                                }

                                /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj19, Object obj20) {
                                    Object obj21;
                                    ci6 z6cVar;
                                    eg4 eg4Var116 = (eg4) obj19;
                                    int iIntValue2 = ((Integer) obj20).intValue();
                                    if (eg4Var116.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        final int i115 = this.E;
                                        boolean z2111 = i115 == 1;
                                        boolean z2112 = this.D;
                                        pld.d(z2112 ? 1 : 0, i115);
                                        k6b k6bVar3 = this.A;
                                        boolean z30 = this.F;
                                        final rt5 rt5Var114 = this.B;
                                        s3b s3bVar = new s3b(k6bVar3, z2112 ? 1 : 0, i115, z2111, z30, rt5Var114);
                                        boolean zI1110 = eg4Var116.i(rt5Var114);
                                        Object objT111115 = eg4Var116.T();
                                        if (zI1110) {
                                            d8 d8Var8 = new d8(rt5Var114, (byte) 29);
                                            eg4Var116.r0(d8Var8);
                                            obj21 = d8Var8;
                                        } else {
                                            obj21 = objT111115;
                                            if (objT111115 == ap1.a) {
                                                d8 d8Var9 = new d8(rt5Var114, (byte) 29);
                                                eg4Var116.r0(d8Var9);
                                                obj21 = d8Var9;
                                            }
                                        }
                                        Function0 function8 = (Function0) obj21;
                                        h3b h3bVar10 = this.G;
                                        Orientation orientation4 = (Orientation) h3bVar10.f.getValue();
                                        final u3b u3bVar4 = this.H;
                                        long j6 = u3bVar4.b;
                                        int i116 = r5b.c;
                                        int iF = (int) (j6 >> 32);
                                        long j7 = h3bVar10.e;
                                        if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                            iF = r5b.f(j6);
                                        }
                                        h3bVar10.e = u3bVar4.b;
                                        ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                        int iOrdinal = orientation4.ordinal();
                                        if (iOrdinal == 0) {
                                            z6cVar = new z6c(h3bVar10, iF, ltbVarI2, function8);
                                        } else {
                                            if (iOrdinal != 1) {
                                                pw1.a();
                                                return null;
                                            }
                                            z6cVar = new fw4(h3bVar10, iF, ltbVarI2, function8);
                                        }
                                        ci6 ci6VarH115 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                        final st0 st0Var15 = this.N;
                                        ci6 ci6VarA12 = yj6.a(ci6VarH115, st0Var15);
                                        final o3b o3bVar7 = this.O;
                                        final boolean z31 = this.P;
                                        final nnc nncVar11 = this.Q;
                                        final yz1 yz1Var11 = this.R;
                                        final mb4 mb4Var3 = this.S;
                                        final ww6 ww6Var14 = this.T;
                                        final pj2 pj2Var14 = this.U;
                                        ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                            /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                            @Override // defpackage.ac4
                                            public final Object invoke(Object obj22, Object obj23) {
                                                boolean z32;
                                                eg4 eg4Var117 = (eg4) obj22;
                                                int iIntValue3 = ((Integer) obj23).intValue();
                                                if (eg4Var117.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    rt5 rt5Var115 = rt5Var114;
                                                    o3b o3bVar8 = o3bVar7;
                                                    zy1 zy1Var = new zy1(rt5Var115, o3bVar8, nncVar11, yz1Var11, mb4Var3, u3bVar4, ww6Var14, pj2Var14, st0Var15, i115);
                                                    int iHashCode = Long.hashCode(eg4Var117.U);
                                                    mo7 mo7VarM = eg4Var117.m();
                                                    ci6 ci6VarG = p8g.g(eg4Var117, zh6.b);
                                                    to1.d.getClass();
                                                    eg4Var117.l0();
                                                    if (eg4Var117.T) {
                                                        eg4Var117.l(b.t0);
                                                    } else {
                                                        eg4Var117.u0();
                                                    }
                                                    lfh.g(xb1.F, eg4Var117, zy1Var);
                                                    lfh.g(xb1.E, eg4Var117, mo7VarM);
                                                    lfh.g(xb1.G, eg4Var117, Integer.valueOf(iHashCode));
                                                    lfh.e(eg4Var117);
                                                    lfh.g(xb1.D, eg4Var117, ci6VarG);
                                                    eg4Var117.r(true);
                                                    HandleState handleStateA = rt5Var115.a();
                                                    HandleState handleState = HandleState.A;
                                                    boolean z33 = z31;
                                                    if (handleStateA != handleState && rt5Var115.c() != null) {
                                                        dn5 dn5VarC = rt5Var115.c();
                                                        dn5VarC.getClass();
                                                        z32 = dn5VarC.m() && z33;
                                                    }
                                                    tyg.e(o3bVar8, z32, eg4Var117, 8);
                                                    if (rt5Var115.a() == HandleState.D && z33) {
                                                        eg4Var117.h0(-713478774);
                                                        tyg.f(o3bVar8, eg4Var117, 8);
                                                        eg4Var117.r(false);
                                                    } else {
                                                        eg4Var117.h0(-713401894);
                                                        eg4Var117.r(false);
                                                    }
                                                } else {
                                                    eg4Var117.b0();
                                                }
                                                return y2c.a;
                                            }
                                        }, eg4Var116), eg4Var116, ci6VarA12);
                                    } else {
                                        eg4Var116.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var115), eg4Var115, 6);
                        } else {
                            eg4Var115.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var114), eg4Var114, 448);
                eg4Var2 = eg4Var114;
            } else {
                u55Var2 = u55Var;
            }
            rt5Var2 = rt5Var7;
            z11 = z10;
            if ((i11 & 48) == 32) {
                z12 = true;
            } else {
                z12 = false;
            }
            zI = z11 | z12 | eg4Var.i(ww6Var5) | eg4Var.i(yz1Var) | eg4Var.i(st0Var) | eg4Var.i(o3bVar);
            Object objT111115 = eg4Var.T();
            if (zI) {
                yz1Var2 = yz1Var;
                y34Var2 = y34Var;
                c4bVar = c4bVar3;
                rt5Var3 = rt5Var2;
                eg4 eg4Var115 = eg4Var;
                u55Var3 = u55Var2;
                obj7 = new mb4() { // from class: vy1
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj17) {
                        m4b m4bVarD;
                        FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                        rt5 rt5Var114 = rt5Var3;
                        boolean zB = rt5Var114.b();
                        boolean zC = focusStateImpl.c();
                        y2c y2cVar = y2c.a;
                        if (zB != zC) {
                            rt5Var114.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                            boolean zB2 = rt5Var114.b();
                            u3b u3bVar4 = u3bVar;
                            ww6 ww6Var14 = ww6Var5;
                            if (zB2 && z2) {
                                tyg.j(c4bVar, rt5Var114, u3bVar4, u55Var3, ww6Var14);
                            } else {
                                tyg.h(rt5Var114);
                            }
                            if (focusStateImpl.c() && (m4bVarD = rt5Var114.d()) != null) {
                                hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var114, m4bVarD, ww6Var14, null, (byte) 6), 3);
                            }
                            if (!focusStateImpl.c()) {
                                o3bVar.d(null);
                            }
                        }
                        return y2cVar;
                    }
                };
                ww6Var = ww6Var5;
                st0Var2 = st0Var;
                u3bVar3 = u3bVar;
                o3bVar = o3bVar;
                eg4Var115.r0(obj7);
                eg4Var3 = eg4Var115;
            } else {
                yz1Var2 = yz1Var;
                y34Var2 = y34Var;
                c4bVar = c4bVar3;
                rt5Var3 = rt5Var2;
                eg4 eg4Var116 = eg4Var;
                u55Var3 = u55Var2;
                obj7 = new mb4() { // from class: vy1
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj17) {
                        m4b m4bVarD;
                        FocusStateImpl focusStateImpl = (FocusStateImpl) obj17;
                        rt5 rt5Var114 = rt5Var3;
                        boolean zB = rt5Var114.b();
                        boolean zC = focusStateImpl.c();
                        y2c y2cVar = y2c.a;
                        if (zB != zC) {
                            rt5Var114.f.setValue(Boolean.valueOf(focusStateImpl.c()));
                            boolean zB2 = rt5Var114.b();
                            u3b u3bVar4 = u3bVar;
                            ww6 ww6Var14 = ww6Var5;
                            if (zB2 && z2) {
                                tyg.j(c4bVar, rt5Var114, u3bVar4, u55Var3, ww6Var14);
                            } else {
                                tyg.h(rt5Var114);
                            }
                            if (focusStateImpl.c() && (m4bVarD = rt5Var114.d()) != null) {
                                hge.g(yz1Var2, null, null, new sd(st0Var, u3bVar4, rt5Var114, m4bVarD, ww6Var14, null, (byte) 6), 3);
                            }
                            if (!focusStateImpl.c()) {
                                o3bVar.d(null);
                            }
                        }
                        return y2cVar;
                    }
                };
                ww6Var = ww6Var5;
                st0Var2 = st0Var;
                u3bVar3 = u3bVar;
                o3bVar = o3bVar;
                eg4Var116.r0(obj7);
                eg4Var3 = eg4Var116;
            }
            zh6Var = zh6.b;
            ci6 ci6VarF8 = bte.f(qte.c(zh6Var, y34Var2), (mb4) obj7);
            if (z2) {
                j44Var = new j44(lo6Var);
            } else {
                j44Var = zh6Var;
            }
            ci6 ci6VarH115 = ci6VarF8.h(j44Var);
            lp6VarT = rye.t(Boolean.valueOf(z2), eg4Var3);
            boolean zG18 = eg4Var3.g(lp6VarT) | eg4Var3.i(rt5Var3) | eg4Var3.i(c4bVar) | eg4Var3.i(o3bVar);
            if (i9 > 32) {
                rt5Var4 = rt5Var3;
                if ((r13 & 48) != 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
            } else {
                rt5Var4 = rt5Var3;
                if ((r13 & 48) != 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
            }
            z14 = zG18 | z13;
            Object objT111116 = eg4Var3.T();
            if (z14) {
                ci6VarA = zh6Var;
                rt5Var5 = rt5Var4;
                Object sdVar16 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                lp6Var = lp6VarT;
                eg4Var3.r0(sdVar16);
                obj8 = sdVar16;
            } else {
                ci6VarA = zh6Var;
                rt5Var5 = rt5Var4;
                Object sdVar17 = new sd(rt5Var5, lp6VarT, c4bVar, o3bVar, u55Var3, null, (byte) 5);
                lp6Var = lp6VarT;
                eg4Var3.r0(sdVar17);
                obj8 = sdVar17;
            }
            fpe.d((ac4) obj8, eg4Var3, y2c.a);
            ci6VarA2 = iwa.a(ci6VarA, 8675309, new dj(new ry1(rt5Var5, (byte) 4), (byte) 6));
            ww6Var2 = ww6Var;
            g73Var = new g73(rt5Var5, y34Var2, z2, o3bVar, ww6Var2);
            b = 9;
            if (z2) {
                ci6VarA2 = p8g.a(ci6VarA2, new bf8(g73Var, lo6Var, b));
            }
            obj9 = c4bVar;
            ci6 ci6VarB18 = iwa.b(ci6VarA2, o3bVar.z, o3bVar.y, new dj(o3bVar, b));
            dx7.a.getClass();
            ci6VarB = cgh.b(ci6VarB18, htg.b);
            final ci6 ci6VarB19 = fme.b(ci6VarA, new z9c((Object) rt5Var5, (Object) u3bVar3, (Object) ww6Var2, (byte) 16));
            boolean zI1110 = eg4Var3.i(rt5Var5);
            if (i7 == 2048) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean zG19 = zI1110 | z15 | eg4Var3.g(nncVar2) | eg4Var3.i(o3bVar);
            if (i8 == 4) {
                z16 = true;
            } else {
                z16 = false;
            }
            zI2 = zG19 | z16 | eg4Var3.i(ww6Var2);
            objT5 = eg4Var3.T();
            if (zI2) {
                nncVar = nncVar2;
                ci6Var2 = ci6VarB;
                Object wy1Var16 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                ww6Var2 = ww6Var2;
                eg4Var3.r0(wy1Var16);
                objT5 = wy1Var16;
            } else {
                nncVar = nncVar2;
                ci6Var2 = ci6VarB;
                Object wy1Var17 = new wy1((Object) rt5Var5, z2, (Object) nncVar, (Object) o3bVar, (Object) u3bVar3, (Object) ww6Var2, (byte) 0);
                ww6Var2 = ww6Var2;
                eg4Var3.r0(wy1Var17);
                objT5 = wy1Var17;
            }
            final ci6 ci6VarC9 = cog.c(ci6VarA, (mb4) objT5);
            rt5 rt5Var114 = rt5Var5;
            o3bVar2 = o3bVar;
            final yz1 yz1Var11 = yz1Var2;
            dz1 dz1Var9 = new dz1(ltbVar, u3bVar, rt5Var114, z2, ww6Var2, o3bVar2, u55Var, y34Var2);
            rt5Var6 = rt5Var114;
            if (!z2) {
                z17 = false;
            } else {
                z17 = false;
            }
            if (z17) {
                ww6Var3 = ww6Var2;
                dv1 dv1Var9 = new dv1((Object) solidColor, (Object) rt5Var6, (Object) u3bVar, (Object) ww6Var3, (byte) 20);
                rt5Var6 = rt5Var6;
                ci6VarA3 = p8g.a(ci6VarA, dv1Var9);
            } else {
                ww6Var3 = ww6Var2;
                ci6VarA3 = ci6VarA;
            }
            zI3 = eg4Var3.i(o3bVar2);
            Object objT111117 = eg4Var3.T();
            obj10 = objT111117;
            if (zI3) {
                Object xy1Var16 = new xy1(o3bVar2, (byte) 0);
                eg4Var3.r0(xy1Var16);
                obj10 = xy1Var16;
            } else {
                Object xy1Var17 = new xy1(o3bVar2, (byte) 0);
                eg4Var3.r0(xy1Var17);
                obj10 = xy1Var17;
            }
            fpe.a(o3bVar2, (mb4) obj10, eg4Var3);
            boolean zI1111 = eg4Var3.i(rt5Var6) | eg4Var3.i(obj9);
            if (i8 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            z19 = zI1111 | z18 | ((i9 <= 32 && eg4Var3.g(u55Var)) || (i11 & 48) == 32);
            objT6 = eg4Var3.T();
            if (z19) {
                Object cpVar16 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                u55Var4 = u55Var;
                eg4Var3.r0(cpVar16);
                objT6 = cpVar16;
            } else {
                Object cpVar17 = new cp((Object) rt5Var6, obj9, (Object) u3bVar, (Object) u55Var, (byte) 5);
                u55Var4 = u55Var;
                eg4Var3.r0(cpVar17);
                objT6 = cpVar17;
            }
            fpe.a(u55Var4, (mb4) objT6, eg4Var3);
            final ry1 ry1Var9 = rt5Var6.v;
            if (i == 1) {
                z20 = true;
            } else {
                z20 = false;
            }
            final int i115 = u55Var4.e;
            final ww6 ww6Var14 = ww6Var3;
            ci6 ci6VarA12 = p8g.a(ci6VarA, new bc4() { // from class: b3b
                @Override // defpackage.bc4
                public final Object invoke(Object obj17, Object obj18, Object obj19) {
                    eg4 eg4Var117 = (eg4) obj18;
                    ((Integer) obj19).getClass();
                    eg4Var117.h0(851809892);
                    Object objT111118 = eg4Var117.T();
                    b16 b16Var = ap1.a;
                    if (objT111118 == b16Var) {
                        objT111118 = new p5b();
                        eg4Var117.r0(objT111118);
                    }
                    p5b p5bVar = (p5b) objT111118;
                    Object objT111119 = eg4Var117.T();
                    if (objT111119 == b16Var) {
                        objT111119 = new u92();
                        eg4Var117.r0(objT111119);
                    }
                    a3b a3bVar = new a3b(rt5Var6, o3bVar2, u3bVar, z218, z20, p5bVar, ww6Var14, t2cVar, (u92) objT111119, ry1Var9, i115);
                    boolean zI1112 = eg4Var117.i(a3bVar);
                    Object objT1111110 = eg4Var117.T();
                    if (zI1112 || objT1111110 == b16Var) {
                        g89 g89Var = new g89(1, a3bVar, a3b.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, (byte) 18);
                        eg4Var117.r0(g89Var);
                        objT1111110 = g89Var;
                    }
                    mj5 mj5Var = new mj5((mb4) ((ui5) objT1111110), null);
                    eg4Var117.r(false);
                    return mj5Var;
                }
            });
            i10 = u55Var4.d;
            if (i10 != 7) {
                z21 = false;
            } else {
                z21 = false;
            }
            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            zH = eg4Var3.h(z21) | eg4Var3.i(vkVar2);
            Object objT111118 = eg4Var3.T();
            obj11 = objT111118;
            if (zH) {
                Object yy1Var16 = new yy1(z21, vkVar2, (byte) 0);
                eg4Var3.r0(yy1Var16);
                obj11 = yy1Var16;
            } else {
                Object yy1Var17 = new yy1(z21, vkVar2, (byte) 0);
                eg4Var3.r0(yy1Var17);
                obj11 = yy1Var17;
            }
            Function0 function8 = (Function0) obj11;
            if (zBooleanValue) {
                ci6VarH = ci6VarA;
            } else {
                ci6VarH = ci6VarA;
            }
            solidColor2 = (Brush) eg4Var3.k(rg0.a);
            jM24unboximpl = ((Color) eg4Var3.k(rg0.b)).m24unboximpl();
            if (!Color.m15equalsimpl0(jM24unboximpl, ColorKt.Color(1308617531))) {
                solidColor2 = new SolidColor(jM24unboximpl, null);
            }
            zI4 = eg4Var.i(rt5Var6) | eg4Var.g(solidColor2);
            Object objT111119 = eg4Var.T();
            obj12 = objT111119;
            if (zI4) {
                Object nd1Var16 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                eg4Var.r0(nd1Var16);
                obj12 = nd1Var16;
            } else {
                Object nd1Var17 = new nd1((Object) rt5Var6, solidColor2, (byte) 9);
                eg4Var.r0(nd1Var17);
                obj12 = nd1Var17;
            }
            ci6 ci6VarH116 = w7g.e(w7g.e(ci6Var.h(fme.d(ci6VarA, (mb4) obj12)).h(new it5(vkVar2, rt5Var6, o3bVar2)).h(ci6VarH).h(ci6VarH115), new vl((Object) r34Var, (Object) rt5Var6, (byte) 21)), new vl((Object) rt5Var6, (Object) o3bVar2, (byte) 5)).h(ci6VarA12);
            final h3b h3bVar10 = h3bVar;
            ci6 ci6VarH117 = cog.c(ci6VarH116.h(new zo1(new xq0(h3bVar10, z2, lo6Var))).h(ci6Var2).h(dz1Var9), new ry1(rt5Var6, (byte) 0)).h(new c8(new xy8(o3bVar2, yz1Var11, (byte) 16)));
            if (!z2) {
                z22 = false;
            } else {
                z22 = false;
            }
            if (z22) {
                xf9 xf9Var9 = i46.a;
                ci6VarA = p8g.a(ci6VarA, new y92((Object) o3bVar2, (byte) 27));
            }
            final rt5 rt5Var115 = rt5Var6;
            final ci6 ci6Var11 = ci6VarA3;
            final st0 st0Var15 = st0Var2;
            final nnc nncVar11 = nncVar;
            final boolean z2111 = z23;
            final pj2 pj2Var14 = pj2Var3;
            eg4 eg4Var117 = eg4Var;
            b(ci6VarH117, o3bVar2, vtg.d(-814563849, new ac4() { // from class: sy1
                @Override // defpackage.ac4
                public final Object invoke(Object obj17, Object obj18) {
                    eg4 eg4Var118 = (eg4) obj17;
                    int iIntValue = ((Integer) obj18).intValue();
                    if (eg4Var118.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        pn1Var.invoke(vtg.d(-44346382, new ac4(rt5Var115, i2 ? 1 : 0, i, z2111, z, h3bVar10, u3bVar, ar8Var, ci6Var11, ci6VarB19, ci6VarC9, ci6VarA, st0Var15, o3bVar2, z22, nncVar11, yz1Var11, mb4Var2, ww6Var14, pj2Var14) { // from class: oy1
                            public final /* synthetic */ rt5 B;
                            public final /* synthetic */ boolean D;
                            public final /* synthetic */ int E;
                            public final /* synthetic */ boolean F;
                            public final /* synthetic */ h3b G;
                            public final /* synthetic */ u3b H;
                            public final /* synthetic */ ar8 I;
                            public final /* synthetic */ ci6 J;
                            public final /* synthetic */ ci6 K;
                            public final /* synthetic */ ci6 L;
                            public final /* synthetic */ ci6 M;
                            public final /* synthetic */ st0 N;
                            public final /* synthetic */ o3b O;
                            public final /* synthetic */ boolean P;
                            public final /* synthetic */ nnc Q;
                            public final /* synthetic */ yz1 R;
                            public final /* synthetic */ mb4 S;
                            public final /* synthetic */ ww6 T;
                            public final /* synthetic */ pj2 U;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.G = h3bVar;
                                this.H = u3bVar;
                                this.I = ar8Var;
                                this.J = ci6Var;
                                this.K = ci6Var;
                                this.L = ci6Var;
                                this.M = ci6Var;
                                this.N = st0Var;
                                this.O = o3bVar;
                                this.P = z;
                                this.Q = nncVar;
                                this.R = yz1Var;
                                this.S = mb4Var;
                                this.T = ww6Var;
                                this.U = pj2Var;
                            }

                            /* JADX WARN: Code duplicated, block: B:16:0x0046  */
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj19, Object obj20) {
                                Object obj21;
                                ci6 z6cVar;
                                eg4 eg4Var119 = (eg4) obj19;
                                int iIntValue2 = ((Integer) obj20).intValue();
                                if (eg4Var119.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    final int i116 = this.E;
                                    boolean z2112 = i116 == 1;
                                    boolean z2113 = this.D;
                                    pld.d(z2113 ? 1 : 0, i116);
                                    k6b k6bVar3 = this.A;
                                    boolean z30 = this.F;
                                    final rt5 rt5Var116 = this.B;
                                    s3b s3bVar = new s3b(k6bVar3, z2113 ? 1 : 0, i116, z2112, z30, rt5Var116);
                                    boolean zI1112 = eg4Var119.i(rt5Var116);
                                    Object objT1111110 = eg4Var119.T();
                                    if (zI1112) {
                                        d8 d8Var9 = new d8(rt5Var116, (byte) 29);
                                        eg4Var119.r0(d8Var9);
                                        obj21 = d8Var9;
                                    } else {
                                        obj21 = objT1111110;
                                        if (objT1111110 == ap1.a) {
                                            d8 d8Var10 = new d8(rt5Var116, (byte) 29);
                                            eg4Var119.r0(d8Var10);
                                            obj21 = d8Var10;
                                        }
                                    }
                                    Function0 function9 = (Function0) obj21;
                                    h3b h3bVar11 = this.G;
                                    Orientation orientation4 = (Orientation) h3bVar11.f.getValue();
                                    final u3b u3bVar4 = this.H;
                                    long j6 = u3bVar4.b;
                                    int i117 = r5b.c;
                                    int iF = (int) (j6 >> 32);
                                    long j7 = h3bVar11.e;
                                    if (iF == ((int) (j7 >> 32)) && (iF = (int) (j6 & 4294967295L)) == ((int) (j7 & 4294967295L))) {
                                        iF = r5b.f(j6);
                                    }
                                    h3bVar11.e = u3bVar4.b;
                                    ltb ltbVarI2 = w3h.i(this.I, u3bVar4.a);
                                    int iOrdinal = orientation4.ordinal();
                                    if (iOrdinal == 0) {
                                        z6cVar = new z6c(h3bVar11, iF, ltbVarI2, function9);
                                    } else {
                                        if (iOrdinal != 1) {
                                            pw1.a();
                                            return null;
                                        }
                                        z6cVar = new fw4(h3bVar11, iF, ltbVarI2, function9);
                                    }
                                    ci6 ci6VarH118 = nhg.d(i37.a(s3bVar)).h(z6cVar).h(this.J).h(this.K).h(zh6.b).h(this.L).h(this.M);
                                    final st0 st0Var16 = this.N;
                                    ci6 ci6VarA13 = yj6.a(ci6VarH118, st0Var16);
                                    final o3b o3bVar7 = this.O;
                                    final boolean z31 = this.P;
                                    final nnc nncVar12 = this.Q;
                                    final yz1 yz1Var12 = this.R;
                                    final mb4 mb4Var3 = this.S;
                                    final ww6 ww6Var15 = this.T;
                                    final pj2 pj2Var15 = this.U;
                                    ipe.b(48, vtg.d(1412697320, new ac4() { // from class: py1
                                        /* JADX WARN: Code duplicated, block: B:19:0x009e  */
                                        @Override // defpackage.ac4
                                        public final Object invoke(Object obj22, Object obj23) {
                                            boolean z32;
                                            eg4 eg4Var1110 = (eg4) obj22;
                                            int iIntValue3 = ((Integer) obj23).intValue();
                                            if (eg4Var1110.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                rt5 rt5Var117 = rt5Var116;
                                                o3b o3bVar8 = o3bVar7;
                                                zy1 zy1Var = new zy1(rt5Var117, o3bVar8, nncVar12, yz1Var12, mb4Var3, u3bVar4, ww6Var15, pj2Var15, st0Var16, i116);
                                                int iHashCode = Long.hashCode(eg4Var1110.U);
                                                mo7 mo7VarM = eg4Var1110.m();
                                                ci6 ci6VarG = p8g.g(eg4Var1110, zh6.b);
                                                to1.d.getClass();
                                                eg4Var1110.l0();
                                                if (eg4Var1110.T) {
                                                    eg4Var1110.l(b.t0);
                                                } else {
                                                    eg4Var1110.u0();
                                                }
                                                lfh.g(xb1.F, eg4Var1110, zy1Var);
                                                lfh.g(xb1.E, eg4Var1110, mo7VarM);
                                                lfh.g(xb1.G, eg4Var1110, Integer.valueOf(iHashCode));
                                                lfh.e(eg4Var1110);
                                                lfh.g(xb1.D, eg4Var1110, ci6VarG);
                                                eg4Var1110.r(true);
                                                HandleState handleStateA = rt5Var117.a();
                                                HandleState handleState = HandleState.A;
                                                boolean z33 = z31;
                                                if (handleStateA != handleState && rt5Var117.c() != null) {
                                                    dn5 dn5VarC = rt5Var117.c();
                                                    dn5VarC.getClass();
                                                    z32 = dn5VarC.m() && z33;
                                                }
                                                tyg.e(o3bVar8, z32, eg4Var1110, 8);
                                                if (rt5Var117.a() == HandleState.D && z33) {
                                                    eg4Var1110.h0(-713478774);
                                                    tyg.f(o3bVar8, eg4Var1110, 8);
                                                    eg4Var1110.r(false);
                                                } else {
                                                    eg4Var1110.h0(-713401894);
                                                    eg4Var1110.r(false);
                                                }
                                            } else {
                                                eg4Var1110.b0();
                                            }
                                            return y2c.a;
                                        }
                                    }, eg4Var119), eg4Var119, ci6VarA13);
                                } else {
                                    eg4Var119.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var118), eg4Var118, 6);
                    } else {
                        eg4Var118.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var117), eg4Var117, 448);
            eg4Var2 = eg4Var117;
        } else {
            eg4 eg4Var20 = eg4Var;
            eg4Var20.b0();
            eg4Var2 = eg4Var20;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ty1
                @Override // defpackage.ac4
                public final Object invoke(Object obj17, Object obj18) {
                    ((Integer) obj18).getClass();
                    int i20 = knh.i(i3 | 1);
                    int i21 = knh.i(i4);
                    u3b u3bVar4 = u3bVar;
                    mb4 mb4Var3 = mb4Var;
                    ci6 ci6Var12 = ci6Var;
                    k6b k6bVar3 = k6bVar;
                    ar8 ar8Var2 = ar8Var;
                    mb4 mb4Var4 = mb4Var2;
                    lo6 lo6Var2 = lo6Var;
                    SolidColor solidColor3 = solidColor;
                    boolean z30 = z;
                    int i22 = i;
                    boolean z31 = i2;
                    u55 u55Var5 = u55Var;
                    rj5 rj5Var2 = rj5Var;
                    boolean z32 = z2;
                    pn1 pn1Var2 = pn1Var;
                    tyg.a(u3bVar4, mb4Var3, ci6Var12, k6bVar3, ar8Var2, mb4Var4, lo6Var2, solidColor3, z30, i22, z31 ? 1 : 0, u55Var5, rj5Var2, z32, pn1Var2, (eg4) obj17, i20, i21);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(ci6 ci6Var, o3b o3bVar, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(2036174316);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.i(o3bVar) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            r96 r96VarC = xs0.c(b16.D, true);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            sxg.a(o3bVar, pn1Var, eg4Var, ((i2 >> 3) & 14) | 56);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 13, i, (Object) ci6Var, (Object) o3bVar, (Object) pn1Var);
        }
    }

    public static final void c(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1756071966);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            jw2 jw2Var = (jw2) yv2.M.getValue();
            String strH = mqg.h((zoa) nla.I.getValue(), eg4Var, 0);
            boolean z = (i2 & 14) == 4 || eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new ek5(o33Var, (byte) 7);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.STYLE, Analytics$Source.TOOLBAR_OVERLAY, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 432, 26593);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 19);
        }
    }

    public static final void d(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        yi8 yi8VarV;
        sa saVar;
        String id;
        odc odcVarB;
        eg4Var.j0(2044205340);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            nx1 nx1Var = (nx1) eg4Var.k(thb.a);
            if (nx1Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    saVar = new sa(o33Var, i, (byte) 20);
                }
            } else {
                od9 od9VarR0 = o33Var.R0();
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new b66((byte) 12);
                    eg4Var.r0(objT);
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var, 392);
                aha ahaVar = o33Var.O0().j;
                Object objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new b66((byte) 13);
                    eg4Var.r0(objT2);
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                lp6 lp6VarC = nig.c(ahaVar, (mb4) objT2, eg4Var);
                odc odcVar = ((be9) lp6VarD.getValue()).b;
                if (odcVar == null || (id = odcVar.getId()) == null || (odcVarB = ((bib) lp6VarC.getValue()).b(id)) == null) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV == null) {
                        return;
                    } else {
                        saVar = new sa(o33Var, i, (byte) 21);
                    }
                } else {
                    w27 w27VarK = odcVarB.K();
                    if (w27VarK == null) {
                        w27VarK = new w27();
                    }
                    s13.c(s1h.e(t1a.b(zh6.b, 1.0f), "mask-sheet"), false, null, false, true, false, false, null, vtg.d(2003120113, new n60(odcVarB, w27VarK, lp6VarC, o33Var, nx1Var), eg4Var), eg4Var, 100884486, 206);
                }
            }
            yi8VarV.d = saVar;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            saVar = new sa(o33Var, i, (byte) 22);
            yi8VarV.d = saVar;
        }
    }

    public static final void e(o3b o3bVar, boolean z, eg4 eg4Var, int i) {
        m4b m4bVarD;
        eg4Var.j0(626339208);
        int i2 = (eg4Var.i(o3bVar) ? 4 : 2) | i | (eg4Var.h(z) ? 32 : 16);
        byte b = 0;
        if (!eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var.b0();
        } else if (z) {
            eg4Var.h0(1530097388);
            rt5 rt5Var = o3bVar.d;
            l4b l4bVar = null;
            if (rt5Var != null && (m4bVarD = rt5Var.d()) != null) {
                l4b l4bVar2 = m4bVarD.a;
                rt5 rt5Var2 = o3bVar.d;
                if (!(rt5Var2 != null ? rt5Var2.p : true)) {
                    l4bVar = l4bVar2;
                }
            }
            if (l4bVar == null) {
                eg4Var.h0(1530097387);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1530097388);
                if (r5b.c(o3bVar.l().b)) {
                    eg4Var.h0(2110860558);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(2109807302);
                    int i3 = o3bVar.b.i((int) (o3bVar.l().b >> 32));
                    int i4 = o3bVar.b.i((int) (o3bVar.l().b & 4294967295L));
                    ResolvedTextDirection resolvedTextDirectionA = l4bVar.a(i3);
                    ResolvedTextDirection resolvedTextDirectionA2 = l4bVar.a(Math.max(i4 - 1, 0));
                    rt5 rt5Var3 = o3bVar.d;
                    if (rt5Var3 == null || !((Boolean) rt5Var3.m.getValue()).booleanValue()) {
                        eg4Var.h0(2110490542);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(2110225306);
                        vzg.c(true, resolvedTextDirectionA, o3bVar, eg4Var, ((i2 << 6) & 896) | 518);
                        eg4Var.r(false);
                    }
                    rt5 rt5Var4 = o3bVar.d;
                    if (rt5Var4 == null || !((Boolean) rt5Var4.n.getValue()).booleanValue()) {
                        eg4Var.h0(2110838734);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(2110574459);
                        vzg.c(false, resolvedTextDirectionA2, o3bVar, eg4Var, 518 | ((i2 << 6) & 896));
                        eg4Var.r(false);
                    }
                    eg4Var.r(false);
                }
                rt5 rt5Var5 = o3bVar.d;
                if (rt5Var5 != null) {
                    tj7 tj7Var = rt5Var5.l;
                    if (!ge5.i(o3bVar.t.a.B, o3bVar.l().a.B)) {
                        tj7Var.setValue(Boolean.FALSE);
                    }
                    if (rt5Var5.b()) {
                        if (((Boolean) tj7Var.getValue()).booleanValue()) {
                            o3bVar.s();
                        } else {
                            o3bVar.m();
                        }
                    }
                }
                eg4Var.r(false);
            }
            eg4Var.r(false);
        } else {
            eg4Var.h0(1989076778);
            eg4Var.r(false);
            o3bVar.m();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new qy1(o3bVar, z, i, b);
        }
    }

    public static final void f(o3b o3bVar, eg4 eg4Var, int i) {
        qt qtVarK;
        eg4Var.j0(-1436003720);
        byte b = 2;
        int i2 = (eg4Var.i(o3bVar) ? 4 : 2) | i;
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            rt5 rt5Var = o3bVar.d;
            if (rt5Var == null || !((Boolean) rt5Var.o.getValue()).booleanValue() || (qtVarK = o3bVar.k()) == null || qtVarK.B.length() <= 0) {
                eg4Var.h0(-2111042550);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-2112351432);
                int i3 = i2 & 14;
                boolean z2 = i3 == 4 || eg4Var.g(o3bVar);
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (z2 || objT == b16Var) {
                    objT = new k3b(o3bVar);
                    eg4Var.r0(objT);
                }
                x1b x1bVar = (x1b) objT;
                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                ww6 ww6Var = o3bVar.b;
                long j = o3bVar.l().b;
                int i4 = r5b.c;
                int i5 = ww6Var.i((int) (j >> 32));
                rt5 rt5Var2 = o3bVar.d;
                m4b m4bVarD = rt5Var2 != null ? rt5Var2.d() : null;
                m4bVarD.getClass();
                l4b l4bVar = m4bVarD.a;
                oj8 oj8VarC = l4bVar.c(anh.i(i5, 0, l4bVar.a.a.B.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((pj2Var.mo81toPx0680j_4(2.0f) / 2.0f) + oj8VarC.a)) << 32) | (((long) Float.floatToRawIntBits(oj8VarC.d)) & 4294967295L);
                boolean zF = eg4Var.f(jFloatToRawIntBits);
                Object objT2 = eg4Var.T();
                if (zF || objT2 == b16Var) {
                    objT2 = new az1(jFloatToRawIntBits);
                    eg4Var.r0(objT2);
                }
                yw6 yw6Var = (yw6) objT2;
                boolean zI = eg4Var.i(x1bVar);
                if (i3 != 4 && !eg4Var.i(o3bVar)) {
                    z = false;
                }
                boolean z3 = zI | z;
                Object objT3 = eg4Var.T();
                if (z3 || objT3 == b16Var) {
                    objT3 = new cz1(x1bVar, o3bVar, (byte) 0);
                    eg4Var.r0(objT3);
                }
                ci6 ci6VarA = iwa.a(zh6.b, x1bVar, (PointerInputEventHandler) objT3);
                boolean zF2 = eg4Var.f(jFloatToRawIntBits);
                Object objT4 = eg4Var.T();
                if (zF2 || objT4 == b16Var) {
                    objT4 = new ji(jFloatToRawIntBits, b);
                    eg4Var.r0(objT4);
                }
                anh.a(yw6Var, nf9.a(ci6VarA, false, (mb4) objT4), 0L, eg4Var, 0);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(o3bVar, i, (byte) 19);
        }
    }

    public static final f1b g(pi2 pi2Var) {
        p1b p1bVar;
        d1b d1bVar = new d1b();
        pdh.n(pi2Var, h1b.a, new w0a(new w0a((Object) d1bVar, (byte) 10), new g89(1, d1bVar, d1b.class, "addFilter", "addFilter$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 17)));
        vo6 vo6Var = new vo6();
        vo6 vo6Var2 = d1bVar.a;
        Object[] objArr = vo6Var2.a;
        int i = vo6Var2.b;
        byte b = 0;
        int i2 = 0;
        boolean z = true;
        e1b e1bVar = null;
        while (true) {
            p1bVar = p1b.b;
            if (i2 >= i) {
                break;
            }
            e1b e1bVar2 = (e1b) objArr[i2];
            if (!z || e1bVar2 != p1bVar) {
                if (e1bVar2 == p1bVar && e1bVar == p1bVar) {
                    z = false;
                } else {
                    if (e1bVar2 != p1bVar) {
                        vo6 vo6Var3 = d1bVar.b;
                        Object[] objArr2 = vo6Var3.a;
                        int i3 = vo6Var3.b;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (((Boolean) ((mb4) objArr2[i4]).invoke(e1bVar2)).booleanValue()) {
                                    i4++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    vo6Var.a(e1bVar2);
                    z = false;
                    e1bVar = e1bVar2;
                }
            }
            i2++;
        }
        if (((e1b) (vo6Var.i() ? null : vo6Var.a[vo6Var.b - 1])) == p1bVar) {
            vo6Var.l(vo6Var.b - 1);
        }
        to6 to6Var = vo6Var.c;
        if (to6Var == null) {
            to6Var = new to6(vo6Var, b);
            vo6Var.c = to6Var;
        }
        return new f1b(to6Var);
    }

    public static final void h(rt5 rt5Var) {
        d4b d4bVar = rt5Var.e;
        if (d4bVar != null) {
            rt5Var.v.invoke(u3b.a((u3b) rt5Var.d.B, null, 0L, 3));
            c4b c4bVar = d4bVar.a;
            AtomicReference atomicReference = c4bVar.b;
            while (!atomicReference.compareAndSet(d4bVar, null)) {
                if (atomicReference.get() != d4bVar) {
                }
            }
            c4bVar.a.d();
        }
        rt5Var.e = null;
    }

    public static final void i(rt5 rt5Var, u3b u3bVar, ww6 ww6Var) {
        d4b d4bVar;
        dn5 dn5VarC;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            m4b m4bVarD = rt5Var.d();
            if (m4bVarD != null && (d4bVar = rt5Var.e) != null && (dn5VarC = rt5Var.c()) != null) {
                izg.h(u3bVar, rt5Var.a, m4bVarD.a, dn5VarC, d4bVar, rt5Var.b(), ww6Var);
            }
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    public static final void j(c4b c4bVar, rt5 rt5Var, u3b u3bVar, u55 u55Var, ww6 ww6Var) {
        uuf uufVar = rt5Var.d;
        ry1 ry1Var = rt5Var.v;
        ry1 ry1Var2 = rt5Var.w;
        ak8 ak8Var = new ak8();
        q79 q79Var = new q79(uufVar, ry1Var, ak8Var, (byte) 16);
        ns7 ns7Var = c4bVar.a;
        ns7Var.e(u3bVar, u55Var, q79Var, ry1Var2);
        d4b d4bVar = new d4b(c4bVar, ns7Var);
        c4bVar.b.set(d4bVar);
        ak8Var.A = d4bVar;
        rt5Var.e = d4bVar;
        i(rt5Var, u3bVar, ww6Var);
    }

    public static int k(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                try {
                    int i3 = lsg.a;
                    int length2 = str.length();
                    int i4 = 0;
                    while (i < length2) {
                        char cCharAt2 = str.charAt(i);
                        if (cCharAt2 < 2048) {
                            i4 += (127 - cCharAt2) >>> 31;
                        } else {
                            i4 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i) < 65536) {
                                    throw new gsg("Unpaired surrogate at index " + i + " of " + length2);
                                }
                                i++;
                            }
                        }
                        i++;
                    }
                    i2 += i4;
                    break;
                } catch (gsg unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        ar8.f(((long) i2) + 4294967296L);
        return 0;
    }
}
