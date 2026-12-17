package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$Fade;
import com.tracket.editor.ui.timeline.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rm5 {
    public static final List a = pc1.o(Float.valueOf(4.0f), Float.valueOf(2.5f), Float.valueOf(1.25f));
    public static final List b = pc1.o(Float.valueOf(0.1f), Float.valueOf(0.16f), Float.valueOf(0.24f));
    public static final long c;

    static {
        Color.Companion.getClass();
        c = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.45f, 0.0f, 0.0f, 0.0f, 14, null);
    }

    public static final void a(final o33 o33Var, final lp6 lp6Var, final ci6 ci6Var, eg4 eg4Var, final int i) {
        int i2;
        final o33 o33Var2;
        ci6 ci6Var2;
        eg4 eg4Var2;
        eg4Var.j0(379451130);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(lp6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            xk5 xk5Var = (xk5) lp6Var.getValue();
            if (xk5Var == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b2 = 0;
                    yi8VarV.d = new ac4() { // from class: hm5
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            y2c y2cVar = y2c.a;
                            int i3 = i;
                            ci6 ci6Var3 = ci6Var;
                            lp6 lp6Var2 = lp6Var;
                            o33 o33Var3 = o33Var;
                            eg4 eg4Var3 = (eg4) obj;
                            ((Integer) obj2).getClass();
                            int i4 = i3 | 1;
                            switch (b3) {
                                case 0:
                                    rm5.a(o33Var3, lp6Var2, ci6Var3, eg4Var3, knh.i(i4));
                                    break;
                                default:
                                    rm5.a(o33Var3, lp6Var2, ci6Var3, eg4Var3, knh.i(i4));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            ci6Var2 = ci6Var;
            boolean z2 = xk5Var.d != null;
            if (xk5Var.f != null) {
                z = true;
            }
            boolean z3 = xk5Var.j && !xk5Var.n;
            int i3 = o33.v0;
            eg4Var2 = eg4Var;
            pzf.d(ci6Var2, z2, z, z3, o33Var, null, eg4Var2, ((i2 >> 6) & 14) | 32768 | ((i2 << 12) & 57344), 32);
            o33Var2 = o33Var;
        } else {
            o33Var2 = o33Var;
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV2 = eg4Var2.v();
        if (yi8VarV2 != null) {
            final ci6 ci6Var3 = ci6Var2;
            final byte b3 = 1;
            yi8VarV2.d = new ac4() { // from class: hm5
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    int i4 = i;
                    ci6 ci6Var4 = ci6Var3;
                    lp6 lp6Var2 = lp6Var;
                    o33 o33Var3 = o33Var2;
                    eg4 eg4Var3 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    int i5 = i4 | 1;
                    switch (b4) {
                        case 0:
                            rm5.a(o33Var3, lp6Var2, ci6Var4, eg4Var3, knh.i(i5));
                            break;
                        default:
                            rm5.a(o33Var3, lp6Var2, ci6Var4, eg4Var3, knh.i(i5));
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38671. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void b(defpackage.o33 r83, defpackage.nx1 r84, defpackage.ci6 r85, defpackage.qhb r86, com.tracket.editor.ui.timeline.LayerKind r87, defpackage.pib r88, boolean r89, defpackage.eg4 r90, int r91, int r92) {
        /*
            Method dump skipped, instruction units count: 3867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm5.b(o33, nx1, ci6, qhb, com.tracket.editor.ui.timeline.LayerKind, pib, boolean, eg4, int, int):void");
    }

    public static final sm5 c(dga dgaVar) {
        return (sm5) dgaVar.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x0205 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x0226 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x022d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0275  */
    /* JADX WARN: Code duplicated, block: B:128:0x0279 A[Catch: all -> 0x03d3, TryCatch #1 {all -> 0x03d3, blocks: (B:124:0x0260, B:128:0x0279, B:129:0x02a0, B:132:0x02f4, B:134:0x0320), top: B:164:0x022b }] */
    /* JADX WARN: Code duplicated, block: B:129:0x02a0 A[Catch: all -> 0x03d3, TryCatch #1 {all -> 0x03d3, blocks: (B:124:0x0260, B:128:0x0279, B:129:0x02a0, B:132:0x02f4, B:134:0x0320), top: B:164:0x022b }] */
    /* JADX WARN: Code duplicated, block: B:130:0x02df  */
    /* JADX WARN: Code duplicated, block: B:132:0x02f4 A[Catch: all -> 0x03d3, TryCatch #1 {all -> 0x03d3, blocks: (B:124:0x0260, B:128:0x0279, B:129:0x02a0, B:132:0x02f4, B:134:0x0320), top: B:164:0x022b }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0320 A[Catch: all -> 0x03d3, TRY_LEAVE, TryCatch #1 {all -> 0x03d3, blocks: (B:124:0x0260, B:128:0x0279, B:129:0x02a0, B:132:0x02f4, B:134:0x0320), top: B:164:0x022b }] */
    /* JADX WARN: Code duplicated, block: B:139:0x037f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x01c4 A[ADDED_TO_REGION] */
    public static final void d(DrawScope drawScope, qib qibVar, bib bibVar, vj8 vj8Var, be9 be9Var, boolean z, String str, boolean z2, Visual$Video visual$Video, float f, float f2, float f3, HashMap map, ak8 ak8Var, xj8 xj8Var, float f4, float f5, lp6 lp6Var, qhb qhbVar, float f6, Map map2, oo4 oo4Var, float f7, float f8, ehb ehbVar, dga dgaVar, mnc mncVar, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, Map map9, String str2, float f9, hk5 hk5Var, oo2 oo2Var, rib ribVar, float f10, ArrayList arrayList) throws Throwable {
        float fH;
        Long lValueOf;
        Float f11;
        String str3;
        String id;
        String str4;
        float f12;
        boolean z3;
        float f13;
        float f14;
        DrawScope drawScope2;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        Float f20;
        String str5;
        float f21;
        float f22;
        Float f23;
        String str6;
        float fE;
        oj8 oj8Var;
        rib ribVarG = h7h.g(ribVar, qibVar, bibVar);
        if (ge5.i(ribVarG.getId(), qibVar != null ? qibVar.a.getId() : null)) {
            vj8Var.A = true;
        }
        rib ribVarC = be9Var.c();
        boolean zI = ge5.i(ribVarC != null ? ribVarC.getId() : null, ribVarG.getId());
        if (!ge5.i(be9Var.h, BottomSheet$Animations.t) || zI) {
            boolean z4 = z && ge5.i(ribVarG.getId(), str);
            if (!z2 || z4) {
                boolean zI2 = ge5.i(ribVarG.getId(), visual$Video != null ? visual$Video.a : null);
                if (zI2) {
                    fH = (anh.h(f, 0.0f, 1.0f) * (-(ehbVar.n() + f10))) + f10;
                } else {
                    fH = (!zI || visual$Video == null) ? f10 + f2 : (f3 * f) + f10 + f2;
                }
                float f24 = fH;
                map.put(ribVarG.getId(), Float.valueOf(f10));
                if (zI) {
                    ak8Var.A = ribVarG;
                    xj8Var.A = f24;
                }
                float fG = ribVarG.g() * f4;
                float fB = ribVarG.b() * f4;
                float f25 = (-f5) - fG;
                long j = ((sm5) dgaVar.getValue()).c;
                String str7 = ((sm5) dgaVar.getValue()).i;
                Long lValueOf2 = Long.valueOf(j);
                if (!(ribVarG instanceof m30) || str7 != null || ribVarG.q() <= j) {
                    lValueOf2 = null;
                }
                if (lValueOf2 != null) {
                    long jLongValue = lValueOf2.longValue();
                    long jG = ribVarG.g();
                    if (jLongValue < jG) {
                        jLongValue = jG;
                    }
                    lValueOf = Long.valueOf(jLongValue);
                } else {
                    lValueOf = null;
                }
                Float fValueOf = lValueOf != null ? Float.valueOf((lValueOf.longValue() - ribVarG.g()) * f4) : null;
                String strC = (!zI || be9Var.f()) ? null : l82.c(ribVarG.b());
                mb4 mb4Var = (mb4) lp6Var.getValue();
                float fA = qhbVar != null ? qhbVar.a(ribVarG) * 1.0f : 1.0f;
                rib ribVarC2 = be9Var.c();
                if (ribVarC2 == null || (id = ribVarC2.getId()) == null) {
                    f11 = fValueOf;
                    String str8 = be9Var.k;
                    if (str8 != null) {
                        id = str8;
                        if (!be9Var.a) {
                        }
                        if (qhbVar == null || be9Var.e() || zI || zI2 || str3 == null) {
                            str4 = strC;
                        } else {
                            str4 = strC;
                            if (((sm5) dgaVar.getValue()).e.b.contains(str3)) {
                                bk7 bk7Var = ((sm5) dgaVar.getValue()).e;
                                String id2 = ribVarG.getId();
                                bk7Var.getClass();
                                id2.getClass();
                                Map map10 = bk7Var.a;
                                Object obj = map10.get(id2);
                                f12 = fB;
                                int i = 0;
                                while (true) {
                                    if (i < 32 && obj != null) {
                                        if (obj.equals(str3)) {
                                            break;
                                        }
                                        obj = map10.get(obj);
                                        i++;
                                    } else {
                                        fA *= 0.45f;
                                        break;
                                    }
                                }
                            }
                            if (!zI || zI2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            boolean zK = be9Var.k();
                            if (((ribVarG instanceof Visual$Effect) || zK) && !z3 && f > 0.0f) {
                            }
                            if (f6 > 0.0f || mb4Var == null || !(ribVarG instanceof odc) || zI || ((Boolean) mb4Var.invoke(ribVarG)).booleanValue()) {
                                f13 = 1.0f;
                            } else {
                                f13 = 1.0f;
                                fA = ma5.a(f6, 0.9f, 1.0f, fA);
                            }
                            f14 = fA;
                            if (f14 <= 0.0f) {
                            }
                            if (map2.containsKey(ribVarG.getId()) && !z2) {
                                String id3 = ribVarG.getId();
                                float f26 = f5 + fG;
                                float f27 = f7 + f24;
                                id3.getClass();
                                HashMap map11 = oo4Var.b;
                                float f28 = oo4Var.d;
                                map11.put(id3, new oj8(f26, f27 + f28, f26 + f12, f27 + f8 + f28));
                            }
                            if (!z4 && !z2) {
                                return;
                            }
                            lq0.z(drawScope, fG, f24);
                            try {
                                if (!z2) {
                                    f15 = f12;
                                    f16 = f14;
                                    f17 = f24;
                                    f22 = f13;
                                    f18 = fG;
                                    f19 = 0.0f;
                                    f23 = f11;
                                    str6 = str4;
                                    e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, true);
                                    fE = ehbVar.e();
                                    float f29 = -f7;
                                    oj8Var = new oj8(f29, f29, f15 + f7, f8 + f7);
                                    if (fE > 0.0f) {
                                        if (fE >= f22) {
                                            e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                        } else {
                                            t31 canvas = drawScope.getDrawContext().getCanvas();
                                            il ilVarA = gs0.a();
                                            ilVarA.d(fE);
                                            canvas.saveLayer(oj8Var, ilVarA);
                                            e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                            canvas.restore();
                                        }
                                    }
                                } else {
                                    f15 = f12;
                                    f16 = f14;
                                    f17 = f24;
                                    f18 = fG;
                                    f19 = 0.0f;
                                    f20 = f11;
                                    str5 = str4;
                                    if (f16 >= f13) {
                                        e(drawScope, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                    } else {
                                        t31 canvas2 = drawScope.getDrawContext().getCanvas();
                                        float f30 = -f7;
                                        oj8 oj8Var2 = new oj8(f30, f30, f15 + f7, f8 + f7);
                                        il ilVarA2 = gs0.a();
                                        ilVarA2.d(f16);
                                        canvas2.saveLayer(oj8Var2, ilVarA2);
                                        f21 = f16;
                                        drawScope2 = drawScope;
                                        try {
                                            e(drawScope2, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                            canvas2.restore();
                                        } catch (Throwable th) {
                                            th = th;
                                            drawScope2.getDrawContext().getTransform().translate(-f18, -f17);
                                            throw th;
                                        }
                                    }
                                    float f31 = f18;
                                    float f32 = f17;
                                    float f33 = -f32;
                                    drawScope2.getDrawContext().getTransform().translate(-f31, f33);
                                    if (!zI || qhbVar != null || be9Var.k() || be9Var.f()) {
                                        return;
                                    }
                                    lq0.z(drawScope2, f19, f32);
                                    try {
                                        DrawScope drawScope3 = drawScope2;
                                        try {
                                            hk5Var.e(drawScope3, ribVarG, h5g.b(ribVarG), f8, ((Number) oo2Var.getValue()).doubleValue(), f31, f15 + f31, 0.75f * f21, 0.72f);
                                            lq0.z(drawScope2, -0.0f, f33);
                                            return;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            drawScope2 = drawScope3;
                                            lq0.z(drawScope2, -0.0f, f33);
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                }
                                drawScope2 = drawScope;
                                f21 = f16;
                                float f34 = f18;
                                float f35 = f17;
                                float f36 = -f35;
                                drawScope2.getDrawContext().getTransform().translate(-f34, f36);
                                if (zI) {
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                drawScope2 = drawScope;
                            }
                        }
                        f12 = fB;
                        if (zI) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        boolean zK2 = be9Var.k();
                        fA = ribVarG instanceof Visual$Effect ? fA * (1.0f - f) : fA * (1.0f - f);
                        if (f6 > 0.0f) {
                            f13 = 1.0f;
                        } else {
                            f13 = 1.0f;
                        }
                        f14 = fA;
                        if (f14 <= 0.0f) {
                            if (map2.containsKey(ribVarG.getId())) {
                                String id4 = ribVarG.getId();
                                float f210 = f5 + fG;
                                float f211 = f7 + f24;
                                id4.getClass();
                                HashMap map12 = oo4Var.b;
                                float f212 = oo4Var.d;
                                map12.put(id4, new oj8(f210, f211 + f212, f210 + f12, f211 + f8 + f212));
                            }
                            if (!z4) {
                            }
                            lq0.z(drawScope, fG, f24);
                            if (!z2) {
                                f15 = f12;
                                f16 = f14;
                                f17 = f24;
                                f18 = fG;
                                f19 = 0.0f;
                                f20 = f11;
                                str5 = str4;
                                if (f16 >= f13) {
                                    e(drawScope, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                } else {
                                    t31 canvas3 = drawScope.getDrawContext().getCanvas();
                                    float f37 = -f7;
                                    oj8 oj8Var3 = new oj8(f37, f37, f15 + f7, f8 + f7);
                                    il ilVarA3 = gs0.a();
                                    ilVarA3.d(f16);
                                    canvas3.saveLayer(oj8Var3, ilVarA3);
                                    f21 = f16;
                                    drawScope2 = drawScope;
                                    e(drawScope2, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                    canvas3.restore();
                                }
                                float f38 = f18;
                                float f39 = f17;
                                float f310 = -f39;
                                drawScope2.getDrawContext().getTransform().translate(-f38, f310);
                                if (zI) {
                                }
                            }
                            f15 = f12;
                            f16 = f14;
                            f17 = f24;
                            f22 = f13;
                            f18 = fG;
                            f19 = 0.0f;
                            f23 = f11;
                            str6 = str4;
                            e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, true);
                            fE = ehbVar.e();
                            float f213 = -f7;
                            oj8Var = new oj8(f213, f213, f15 + f7, f8 + f7);
                            if (fE > 0.0f) {
                                if (fE >= f22) {
                                    e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                } else {
                                    t31 canvas4 = drawScope.getDrawContext().getCanvas();
                                    il ilVarA4 = gs0.a();
                                    ilVarA4.d(fE);
                                    canvas4.saveLayer(oj8Var, ilVarA4);
                                    e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                    canvas4.restore();
                                }
                            }
                            drawScope2 = drawScope;
                            f21 = f16;
                            float f311 = f18;
                            float f312 = f17;
                            float f313 = -f312;
                            drawScope2.getDrawContext().getTransform().translate(-f311, f313);
                            if (zI) {
                            }
                        }
                    }
                    str3 = null;
                    if (qhbVar == null) {
                        str4 = strC;
                        f12 = fB;
                    } else {
                        str4 = strC;
                        f12 = fB;
                    }
                    if (zI) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    boolean zK3 = be9Var.k();
                    if (ribVarG instanceof Visual$Effect) {
                    }
                    if (f6 > 0.0f) {
                        f13 = 1.0f;
                    } else {
                        f13 = 1.0f;
                    }
                    f14 = fA;
                    if (f14 <= 0.0f) {
                        if (map2.containsKey(ribVarG.getId())) {
                            String id5 = ribVarG.getId();
                            float f214 = f5 + fG;
                            float f215 = f7 + f24;
                            id5.getClass();
                            HashMap map13 = oo4Var.b;
                            float f216 = oo4Var.d;
                            map13.put(id5, new oj8(f214, f215 + f216, f214 + f12, f215 + f8 + f216));
                        }
                        if (!z4) {
                        }
                        lq0.z(drawScope, fG, f24);
                        if (!z2) {
                            f15 = f12;
                            f16 = f14;
                            f17 = f24;
                            f18 = fG;
                            f19 = 0.0f;
                            f20 = f11;
                            str5 = str4;
                            if (f16 >= f13) {
                                e(drawScope, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                            } else {
                                t31 canvas5 = drawScope.getDrawContext().getCanvas();
                                float f314 = -f7;
                                oj8 oj8Var4 = new oj8(f314, f314, f15 + f7, f8 + f7);
                                il ilVarA5 = gs0.a();
                                ilVarA5.d(f16);
                                canvas5.saveLayer(oj8Var4, ilVarA5);
                                f21 = f16;
                                drawScope2 = drawScope;
                                e(drawScope2, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                canvas5.restore();
                            }
                            float f315 = f18;
                            float f316 = f17;
                            float f317 = -f316;
                            drawScope2.getDrawContext().getTransform().translate(-f315, f317);
                            if (zI) {
                            }
                        }
                        f15 = f12;
                        f16 = f14;
                        f17 = f24;
                        f22 = f13;
                        f18 = fG;
                        f19 = 0.0f;
                        f23 = f11;
                        str6 = str4;
                        e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, true);
                        fE = ehbVar.e();
                        float f217 = -f7;
                        oj8Var = new oj8(f217, f217, f15 + f7, f8 + f7);
                        if (fE > 0.0f) {
                            if (fE >= f22) {
                                e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                            } else {
                                t31 canvas6 = drawScope.getDrawContext().getCanvas();
                                il ilVarA6 = gs0.a();
                                ilVarA6.d(fE);
                                canvas6.saveLayer(oj8Var, ilVarA6);
                                e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                                canvas6.restore();
                            }
                        }
                        drawScope2 = drawScope;
                        f21 = f16;
                        float f318 = f18;
                        float f319 = f17;
                        float f3110 = -f319;
                        drawScope2.getDrawContext().getTransform().translate(-f318, f3110);
                        if (zI) {
                        }
                    }
                }
                f11 = fValueOf;
                str3 = id;
                if (qhbVar == null) {
                    str4 = strC;
                    f12 = fB;
                } else {
                    str4 = strC;
                    f12 = fB;
                }
                if (zI) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                boolean zK4 = be9Var.k();
                if (ribVarG instanceof Visual$Effect) {
                }
                if (f6 > 0.0f) {
                    f13 = 1.0f;
                } else {
                    f13 = 1.0f;
                }
                f14 = fA;
                if (f14 <= 0.0f) {
                    if (map2.containsKey(ribVarG.getId())) {
                        String id6 = ribVarG.getId();
                        float f218 = f5 + fG;
                        float f219 = f7 + f24;
                        id6.getClass();
                        HashMap map14 = oo4Var.b;
                        float f2110 = oo4Var.d;
                        map14.put(id6, new oj8(f218, f219 + f2110, f218 + f12, f219 + f8 + f2110));
                    }
                    if (!z4) {
                    }
                    lq0.z(drawScope, fG, f24);
                    if (!z2) {
                        f15 = f12;
                        f16 = f14;
                        f17 = f24;
                        f18 = fG;
                        f19 = 0.0f;
                        f20 = f11;
                        str5 = str4;
                        if (f16 >= f13) {
                            e(drawScope, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                        } else {
                            t31 canvas7 = drawScope.getDrawContext().getCanvas();
                            float f3111 = -f7;
                            oj8 oj8Var5 = new oj8(f3111, f3111, f15 + f7, f8 + f7);
                            il ilVarA7 = gs0.a();
                            ilVarA7.d(f16);
                            canvas7.saveLayer(oj8Var5, ilVarA7);
                            f21 = f16;
                            drawScope2 = drawScope;
                            e(drawScope2, f20, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str5, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                            canvas7.restore();
                        }
                        float f3112 = f18;
                        float f3113 = f17;
                        float f3114 = -f3113;
                        drawScope2.getDrawContext().getTransform().translate(-f3112, f3114);
                        if (zI) {
                        }
                    }
                    f15 = f12;
                    f16 = f14;
                    f17 = f24;
                    f22 = f13;
                    f18 = fG;
                    f19 = 0.0f;
                    f23 = f11;
                    str6 = str4;
                    e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, true);
                    fE = ehbVar.e();
                    float f2111 = -f7;
                    oj8Var = new oj8(f2111, f2111, f15 + f7, f8 + f7);
                    if (fE > 0.0f) {
                        if (fE >= f22) {
                            e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                        } else {
                            t31 canvas8 = drawScope.getDrawContext().getCanvas();
                            il ilVarA8 = gs0.a();
                            ilVarA8.d(fE);
                            canvas8.saveLayer(oj8Var, ilVarA8);
                            e(drawScope, f23, f7, f8, f15, arrayList, f25, ribVarG, be9Var, str6, mncVar, map3, map4, map5, map6, map7, map8, map9, str2, dgaVar, f4, f9, false);
                            canvas8.restore();
                        }
                    }
                    drawScope2 = drawScope;
                    f21 = f16;
                    float f3115 = f18;
                    float f3116 = f17;
                    float f3117 = -f3116;
                    drawScope2.getDrawContext().getTransform().translate(-f3115, f3117);
                    if (zI) {
                    }
                }
            }
        }
    }

    public static final void e(DrawScope drawScope, Float f, float f2, float f3, float f4, ArrayList arrayList, float f5, rib ribVar, be9 be9Var, String str, mnc mncVar, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, String str2, dga dgaVar, float f6, float f7, boolean z) throws Throwable {
        DrawContext drawContext;
        long j;
        DrawContext drawContext2;
        long j2;
        if (f == null) {
            f(drawScope, arrayList, f5, ribVar, be9Var, f4, f3, str, mncVar, map, map2, map3, map4, map5, map6, map7, str2, dgaVar, f6, f7, z);
            return;
        }
        float f8 = -f2;
        float fFloatValue = f.floatValue();
        float f9 = f3 + f2;
        DrawContext drawContext3 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext3.mo91getSizeNHjbRc();
        drawContext3.getCanvas().save();
        try {
            drawContext3.getTransform().mo94clipRectN_I0leg(f8, f8, fFloatValue, f9, 1);
            try {
                f(drawScope, arrayList, f5, ribVar, be9Var, f4, f3, str, mncVar, map, map2, map3, map4, map5, map6, map7, str2, dgaVar, f6, f7, z);
                drawContext3.getCanvas().restore();
                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                float fFloatValue2 = f.floatValue();
                float f10 = f4 + f2;
                DrawContext drawContext4 = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                drawContext4.getCanvas().save();
                try {
                    drawContext4.getTransform().mo94clipRectN_I0leg(fFloatValue2, f8, f10, f9, 1);
                    oj8 oj8Var = new oj8(f.floatValue(), f8, f10, f9);
                    t31 canvas = drawScope.getDrawContext().getCanvas();
                    il ilVarA = gs0.a();
                    ilVarA.d(0.4f);
                    canvas.saveLayer(oj8Var, ilVarA);
                    try {
                        f(drawScope, arrayList, f5, ribVar, be9Var, f4, f3, str, mncVar, map, map2, map3, map4, map5, map6, map7, str2, dgaVar, f6, f7, z);
                        canvas.restore();
                        ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                    } catch (Throwable th) {
                        th = th;
                        drawContext2 = drawContext4;
                        j2 = jMo91getSizeNHjbRc2;
                        ma5.y(drawContext2, j2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    drawContext2 = drawContext4;
                    j2 = jMo91getSizeNHjbRc2;
                }
            } catch (Throwable th3) {
                th = th3;
                drawContext = drawContext3;
                j = jMo91getSizeNHjbRc;
                ma5.y(drawContext, j);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            drawContext = drawContext3;
            j = jMo91getSizeNHjbRc;
        }
    }

    public static final void f(DrawScope drawScope, ArrayList arrayList, float f, rib ribVar, be9 be9Var, float f2, float f3, String str, mnc mncVar, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, String str2, dga dgaVar, float f4, float f5, boolean z) {
        if (arrayList == null) {
            g(drawScope, ribVar, be9Var, f2, f3, str, mncVar, map, map2, map3, map4, map5, map6, map7, str2, dgaVar, f, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f, z);
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            c26 c26Var = (c26) arrayList.get(i);
            float fG = ((c26Var.A - ribVar.g()) * f4) - f5;
            if (fG < 0.0f) {
                fG = 0.0f;
            }
            float fG2 = ((c26Var.B - ribVar.g()) * f4) + f5;
            float f6 = fG2 > f2 ? f2 : fG2;
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            float f7 = fG;
            try {
                drawContext.getTransform().mo94clipRectN_I0leg(f7, 0.0f, f6, f3, 1);
                g(drawScope, ribVar, be9Var, f2, f3, str, mncVar, map, map2, map3, map4, map5, map6, map7, str2, dgaVar, Math.max(f, f7), Math.min(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f, f6), z);
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                i = i2;
            } catch (Throwable th) {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                throw th;
            }
        }
    }

    public static final void g(DrawScope drawScope, rib ribVar, be9 be9Var, float f, float f2, String str, mnc mncVar, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, String str2, dga dgaVar, float f3, float f4, boolean z) {
        boolean zContains = ((sm5) dgaVar.getValue()).d.contains(ribVar.getId());
        dk7 dk7VarD = ((sm5) dgaVar.getValue()).e.d(ribVar.getId());
        zq0 zq0Var = be9Var.h;
        m30 m30Var = be9Var.c;
        mnc.a(mncVar, drawScope, map, map2, map3, map4, map5, map6, map7, ge5.i(zq0Var, BottomSheet$Fade.t) ? m30Var != null ? m30Var.a : null : null, ribVar, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), !z ? str : null, f3, f4, str2, zContains, dk7VarD, !z && (zq0Var == null || zq0Var.k), 4096);
    }

    public static final void h(DrawScope drawScope, pib pibVar, rib ribVar, float f, long j, rib ribVar2, z70 z70Var, float f2, dga dgaVar) {
        mnc mncVar = (mnc) pibVar.E.getValue();
        boolean zContains = ((sm5) dgaVar.getValue()).d.contains(ribVar.getId());
        Map map = (Map) pibVar.l.getValue();
        Map map2 = (Map) pibVar.o.getValue();
        Map map3 = (Map) pibVar.p.getValue();
        Map map4 = (Map) pibVar.q.getValue();
        Map map5 = (Map) pibVar.m.getValue();
        Map map6 = (Map) pibVar.n.getValue();
        Map map7 = (Map) pibVar.r.getValue();
        be9 be9Var = ((sm5) dgaVar.getValue()).g;
        zq0 zq0Var = be9Var.h;
        m30 m30Var = be9Var.c;
        String str = ge5.i(zq0Var, BottomSheet$Fade.t) ? m30Var != null ? m30Var.a : null : null;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f;
        String str2 = (String) pibVar.C.getValue();
        zq0 zq0Var2 = ((sm5) dgaVar.getValue()).g.h;
        boolean z = false;
        if (zq0Var2 != null && !zq0Var2.k) {
            z = true;
        }
        mnc.a(mncVar, drawScope, map, map2, map3, map4, map5, map7, map6, str, ribVar, j, null, f, fIntBitsToFloat, str2, zContains, null, !z, 137216);
        if (ribVar2 == null) {
            rib ribVarC = ((sm5) dgaVar.getValue()).g.c();
            if (ge5.i(ribVarC != null ? ribVarC.getId() : null, ribVar.getId())) {
                z70.g(z70Var, drawScope, 0.0f, Float.intBitsToFloat((int) (j >> 32)), f2, false, 0L, false, false, 240);
            }
        }
    }

    public static final float i(pj2 pj2Var, dga dgaVar) {
        return pj2Var.mo81toPx0680j_4(((ps2) dgaVar.getValue()).A);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(rb3 rb3Var, gx1 gx1Var) {
        qm5 qm5Var;
        if (gx1Var instanceof qm5) {
            qm5Var = (qm5) gx1Var;
            int i = qm5Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                qm5Var.B = i - Integer.MIN_VALUE;
            } else {
                qm5Var = new qm5(gx1Var);
            }
        } else {
            qm5Var = new qm5(gx1Var);
        }
        Object obj = qm5Var.A;
        int i2 = qm5Var.B;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            vx1 vx1VarJ = dye.j(new uy1(rb3Var, (byte) 29));
            f9 f9Var = new f9(2, ex1Var, (byte) 13);
            qm5Var.B = 1;
            Object objR = anh.r(vx1VarJ, f9Var, qm5Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public static final float k(float f, float f2, float f3, int i) {
        float fH = anh.h(f3, 0.0f, 1.0f);
        if (i < 0 || fH == 0.0f) {
            return 0.0f;
        }
        return (-((i * f) + f2)) * fH;
    }

    public static final List l(String str, List list) {
        return oc1.t0(list, htg.b(new i5(str, (byte) 28), new zg5((byte) 6), new zg5((byte) 7)));
    }

    public static final ArrayList m(rib ribVar, List list) {
        ribVar.getClass();
        list.getClass();
        List<c26> listN = pc1.n(new c26(ribVar.g(), ribVar.q(), false));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            rib ribVar2 = (rib) it2.next();
            if (ribVar2.q() > ribVar.g() && ribVar2.g() < ribVar.q()) {
                ArrayList arrayList = new ArrayList();
                for (c26 c26Var : listN) {
                    vx5 vx5VarI = pc1.i();
                    long jG = ribVar2.g();
                    long j = c26Var.A;
                    long j2 = c26Var.B;
                    if (jG > j) {
                        vx5VarI.add(new c26(j, Math.min(j2, ribVar2.g()), false));
                    }
                    if (ribVar2.q() < j2) {
                        vx5VarI.add(new c26(Math.max(j, ribVar2.q()), j2, false));
                    }
                    tc1.z(pc1.f(vx5VarI), arrayList);
                }
                listN = arrayList;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listN) {
            c26 c26Var2 = (c26) obj;
            if (c26Var2.B > c26Var2.A) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final rib n(List list, long j, String str) {
        rib ribVarC;
        list.getClass();
        Iterator it2 = list.iterator();
        rib ribVar = null;
        while (it2.hasNext()) {
            gpc gpcVar = (gpc) it2.next();
            Long lK = gpcVar.a.k(j);
            if (lK != null && (ribVarC = gpcVar.c(lK.longValue())) != null && j <= ribVarC.q()) {
                if (ge5.i(ribVarC.getId(), str)) {
                    return ribVarC;
                }
                if (ribVar == null || ribVarC.g() >= ribVar.g()) {
                    ribVar = ribVarC;
                }
            }
        }
        return ribVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0092  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[LOOP:3: B:30:0x008c->B:48:?, LOOP_END, SYNTHETIC] */
    public static final List o(vx5 vx5Var, List list, qib qibVar, bib bibVar) {
        List list2;
        Iterator it2;
        Collection collectionF;
        Iterator it3;
        vx5Var.getClass();
        list.getClass();
        if (qibVar == null) {
            return vx5Var;
        }
        rib ribVar = qibVar.a;
        ArrayList arrayList = new ArrayList(pc1.g(vx5Var, 10));
        Iterator<E> it4 = vx5Var.iterator();
        while (it4.hasNext()) {
            arrayList.add(h7h.g((rib) it4.next(), qibVar, bibVar));
        }
        if (!qibVar.c) {
            if (arrayList.isEmpty()) {
                list2 = list;
                if (list2 instanceof Collection) {
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        collectionF = ((gpc) it2.next()).f();
                        if (collectionF instanceof Collection) {
                        }
                        it3 = collectionF.iterator();
                        while (it3.hasNext()) {
                            if (ge5.i(((rib) it3.next()).getId(), ribVar.getId())) {
                                return oc1.m0(arrayList, ribVar);
                            }
                        }
                    }
                } else {
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        collectionF = ((gpc) it2.next()).f();
                        if (collectionF instanceof Collection) {
                        }
                        it3 = collectionF.iterator();
                        while (it3.hasNext()) {
                            if (ge5.i(((rib) it3.next()).getId(), ribVar.getId())) {
                                return oc1.m0(arrayList, ribVar);
                            }
                        }
                    }
                }
            } else {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (ge5.i(((rib) obj).getId(), ribVar.getId())) {
                    }
                }
                list2 = list;
                if ((list2 instanceof Collection) || !list2.isEmpty()) {
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                        collectionF = ((gpc) it2.next()).f();
                        if ((collectionF instanceof Collection) || !collectionF.isEmpty()) {
                            it3 = collectionF.iterator();
                            while (it3.hasNext()) {
                                if (ge5.i(((rib) it3.next()).getId(), ribVar.getId())) {
                                    return oc1.m0(arrayList, ribVar);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static final boolean p(be9 be9Var) {
        be9Var.getClass();
        if (!be9Var.k()) {
            return true;
        }
        o83 o83Var = be9Var.d;
        return (o83Var instanceof k83) || (o83Var instanceof h83);
    }

    public static final Long q(o33 o33Var, nx1 nx1Var, c cVar, float f) {
        long jG;
        c26 c26VarE;
        long jC;
        long j;
        long jG2;
        c26 c26VarE2;
        cVar.getClass();
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        rib ribVarC = be9Var.c();
        if (ribVarC == null) {
            return null;
        }
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        rib ribVarC2 = bibVar.c(ribVarC.getId());
        List list = bibVar.b;
        List list2 = bibVar.c;
        if (ribVarC2 != null) {
            ribVarC = ribVarC2;
        }
        boolean z = ribVarC instanceof m30;
        gpc gpcVar = z ? (gpc) oc1.S(((m30) ribVarC).h, list2) : (gpc) oc1.S(ribVarC.m(), list);
        if (gpcVar == null) {
            return null;
        }
        double dFloatValue = ((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000000.0d;
        if (dFloatValue <= 0.0d) {
            return null;
        }
        long jF = (long) (((double) (f - f7h.f(nx1Var, nx1Var.e.h()))) / dFloatValue);
        long j2 = (long) (((double) (-nx1Var.a.h())) / dFloatValue);
        long jB = (long) (((double) nx1Var.b(6.0f)) / dFloatValue);
        ArrayList arrayListL0 = oc1.l0(w6h.e(bibVar, jF - w6h.o(jB), w6h.o(jB) + jF), oc1.l0(w6h.c(bibVar, ribVarC.getId()), w6h.p(z ? list2 : list, ribVarC.m(), bibVar.n, ribVarC.getId(), jF - w6h.o(jB), w6h.o(jB) + jF)));
        if (be9Var.n()) {
            if (ribVarC instanceof ba6) {
                j = 100000;
                jG2 = ribVarC.g() - y86.g(((ba6) ribVarC).j().a() * ribVarC.z());
            } else {
                j = 100000;
                jG2 = (!(ribVarC instanceof Visual$CompositionItem) || (c26VarE2 = zug.e((Visual$CompositionItem) ribVarC)) == null) ? Long.MIN_VALUE : c26VarE2.A;
            }
            rib ribVarE = gpcVar.e(ribVarC.g(), ribVarC.getId());
            jC = cVar.c(jF, Math.max(ribVarE != null ? ribVarE.q() : Long.MIN_VALUE, jG2), ribVarC.q() - j, j2, jB, arrayListL0);
            o33Var.R0().k1(jC);
        } else {
            if (!be9Var.m()) {
                return null;
            }
            if (ribVarC instanceof ba6) {
                ba6 ba6Var = (ba6) ribVarC;
                jG = y86.g(ba6Var.j().a() * (ba6Var.n() - ribVarC.v())) + ribVarC.q();
            } else {
                jG = (!(ribVarC instanceof Visual$CompositionItem) || (c26VarE = zug.e((Visual$CompositionItem) ribVarC)) == null) ? Long.MAX_VALUE : c26VarE.B;
            }
            rib ribVarD = gpcVar.d(ribVarC.q() - 50000, ribVarC.getId());
            jC = cVar.c(jF, ribVarC.g() + 100000, Math.min(ribVarD != null ? ribVarD.g() : Long.MAX_VALUE, jG), j2, jB, arrayListL0);
            o33Var.R0().j1(jC);
        }
        return Long.valueOf(jC);
    }
}
