package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kkb {
    public final qk a;
    public final qk b;
    public final qk c;
    public final qk d;
    public final qk e;
    public final qk f;
    public final qk g;
    public final qk h;
    public final qk i;
    public final qk j;
    public final qk k;
    public final qk l;
    public final qk m;
    public final qk n;
    public final qk o;
    public final qk p;

    public kkb(w5c w5cVar, w5c w5cVar2, w5c w5cVar3, w5c w5cVar4, w5c w5cVar5, w5c w5cVar6, w5c w5cVar7, w5c w5cVar8, w5c w5cVar9, w5c w5cVar10, w5c w5cVar11, w5c w5cVar12, w5c w5cVar13, w5c w5cVar14) {
        w5cVar.getClass();
        w5cVar2.getClass();
        w5cVar3.getClass();
        w5cVar4.getClass();
        w5cVar5.getClass();
        w5cVar6.getClass();
        w5cVar7.getClass();
        w5cVar8.getClass();
        w5cVar9.getClass();
        w5cVar10.getClass();
        w5cVar11.getClass();
        w5cVar12.getClass();
        w5cVar13.getClass();
        long j = vg1.a;
        hp0 hp0VarT = jt4.t(j);
        hp0 hp0VarT2 = jt4.t(vg1.c);
        Color.Companion.getClass();
        this.a = a(w5cVar12, jt4.t(ColorKt.Color(4294967295L)));
        this.b = a(w5cVar12, hp0VarT);
        this.c = a(w5cVar, hp0VarT);
        this.d = a(w5cVar13, hp0VarT);
        this.e = a(w5cVar2, hp0VarT2);
        this.f = a(w5cVar3, hp0VarT);
        this.g = a(w5cVar4, hp0VarT);
        this.h = a(w5cVar5, hp0VarT);
        this.i = a(w5cVar6, hp0VarT);
        this.j = a(w5cVar8, hp0VarT);
        this.k = a(w5cVar9, jt4.t(ColorKt.Color(4294967295L)));
        this.l = a(w5cVar10, jt4.t(ColorKt.Color(4294967295L)));
        this.m = a(w5cVar11, jt4.t(ColorKt.Color(4294967295L)));
        this.n = a(w5cVar11, hp0VarT);
        this.o = w5cVar14 != null ? a(w5cVar14, jt4.t(j)) : null;
        this.p = a(w5cVar7, jt4.t(vg1.b));
    }

    public static qk a(y47 y47Var, hp0 hp0Var) throws Throwable {
        int i = (int) ypc.d;
        if (i < 1) {
            i = 1;
        }
        float f = ypc.f;
        float f2 = i;
        float f3 = (f2 - f) * 0.5f;
        qk qkVarB = vbe.b(i, i, 0, 28);
        CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
        sj2 sj2Var = j71.a;
        rg rgVarA = sg.a(qkVarB);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
        pj2 pj2VarComponent1 = drawParams.component1();
        LayoutDirection layoutDirectionComponent2 = drawParams.component2();
        t31 t31VarComponent3 = drawParams.component3();
        long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
        CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
        drawParams2.setDensity(sj2Var);
        drawParams2.setLayoutDirection(LayoutDirection.A);
        drawParams2.setCanvas(rgVarA);
        drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
        rgVarA.save();
        long j = vg1.m;
        long jMo170getSizeNHjbRc = canvasDrawScope.mo170getSizeNHjbRc();
        float f4 = ypc.e;
        DrawScope.m166drawRoundRectuAw5IA$default(canvasDrawScope, j, 0L, jMo170getSizeNHjbRc, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, 0.0f, null, 0, 242, null);
        canvasDrawScope.getDrawContext().getTransform().translate(f3, f3);
        try {
            try {
                y47.h(y47Var, canvasDrawScope, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), hp0Var, 2);
                float f5 = -f3;
                canvasDrawScope.getDrawContext().getTransform().translate(f5, f5);
                rgVarA.restore();
                CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
                drawParams3.setDensity(pj2VarComponent1);
                drawParams3.setLayoutDirection(layoutDirectionComponent2);
                drawParams3.setCanvas(t31VarComponent3);
                drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
                return qkVarB;
            } catch (Throwable th) {
                th = th;
                canvasDrawScope = canvasDrawScope;
                float f6 = -f3;
                canvasDrawScope.getDrawContext().getTransform().translate(f6, f6);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void c(DrawScope drawScope, xj8 xj8Var, float f, float f2, float f3, w35 w35Var) {
        DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, 0L, 0L, (((long) ((int) xj8Var.A)) << 32) | (((long) ((int) f)) & 4294967295L), 0L, 0.0f, null, null, 0, 0, 1014, null);
        xj8Var.A = f2 + f3 + xj8Var.A;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019c  */
    /* JADX WARN: Code duplicated, block: B:106:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:118:0x0203  */
    /* JADX WARN: Code duplicated, block: B:120:0x0211  */
    /* JADX WARN: Code duplicated, block: B:122:0x021a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0224  */
    /* JADX WARN: Code duplicated, block: B:130:0x0246  */
    /* JADX WARN: Code duplicated, block: B:132:0x0254  */
    /* JADX WARN: Code duplicated, block: B:134:0x025d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0267  */
    /* JADX WARN: Code duplicated, block: B:143:0x027e  */
    /* JADX WARN: Code duplicated, block: B:146:0x028c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0293  */
    /* JADX WARN: Code duplicated, block: B:152:0x029a  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:166:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:169:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:172:0x0305  */
    /* JADX WARN: Code duplicated, block: B:174:0x0309  */
    /* JADX WARN: Code duplicated, block: B:176:0x0314  */
    /* JADX WARN: Code duplicated, block: B:177:0x0316  */
    /* JADX WARN: Code duplicated, block: B:181:0x0321  */
    /* JADX WARN: Code duplicated, block: B:184:0x0329  */
    /* JADX WARN: Code duplicated, block: B:186:0x0334  */
    /* JADX WARN: Code duplicated, block: B:188:0x0338  */
    /* JADX WARN: Code duplicated, block: B:190:0x033f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0347  */
    /* JADX WARN: Code duplicated, block: B:195:0x0352  */
    /* JADX WARN: Code duplicated, block: B:197:0x035d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0368  */
    /* JADX WARN: Code duplicated, block: B:201:0x0373  */
    /* JADX WARN: Code duplicated, block: B:203:0x037e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0389  */
    /* JADX WARN: Code duplicated, block: B:207:0x0394  */
    /* JADX WARN: Code duplicated, block: B:209:0x039f  */
    /* JADX WARN: Code duplicated, block: B:211:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:? A[LOOP:1: B:86:0x0151->B:216:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[LOOP:2: B:135:0x0261->B:219:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:? A[LOOP:3: B:123:0x021e->B:222:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:? A[LOOP:4: B:111:0x01da->B:225:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:? A[LOOP:5: B:99:0x0196->B:228:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0101  */
    /* JADX WARN: Code duplicated, block: B:79:0x010f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0136  */
    /* JADX WARN: Code duplicated, block: B:85:0x014d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0157  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:94:0x017b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0189  */
    /* JADX WARN: Code duplicated, block: B:98:0x0192  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [int] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r28v0, types: [odc] */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    public final void b(odc odcVar, DrawScope drawScope, long j, boolean z, dk7 dk7Var) {
        boolean zI;
        boolean zQ;
        boolean z2;
        ?? r19;
        int i;
        int i2;
        sic sicVarJ;
        int i3;
        boolean zF;
        qk qkVar;
        int i4;
        int i5;
        float f;
        float f2;
        int i6;
        xj8 xj8Var;
        int i7;
        float fIntBitsToFloat;
        xj8 xj8Var2;
        qk qkVar2;
        qk qkVar3;
        Visual$Video visual$Video;
        boolean zB;
        Map map;
        tk5 tk5VarT;
        Collection collectionValues;
        Iterator it2;
        tk5 tk5VarW;
        Collection collectionValues2;
        Iterator it3;
        tk5 tk5VarH;
        Collection collectionValues3;
        Iterator it4;
        tk5 tk5VarO;
        Collection collectionValues4;
        Iterator it5;
        Iterator it6;
        tk5 tk5Var;
        Iterator it7;
        a5c a5cVarB;
        Collection collectionValues5;
        Iterator it8;
        xi6 xi6Var;
        hmb hmbVar;
        hmb hmbVar2;
        dk7Var.getClass();
        boolean z3 = dk7Var.a;
        boolean z4 = odcVar instanceof Visual$Video;
        Visual$Video visual$Video2 = z4 ? (Visual$Video) odcVar : null;
        int i8 = (visual$Video2 == null || (hmbVar2 = visual$Video2.D) == null || hmbVar2.m()) ? 0 : 1;
        int i9 = odcVar.N() != null ? 1 : 0;
        boolean z5 = odcVar instanceof Visual$Effect;
        if (z5) {
            db3 db3Var = ((Visual$Effect) odcVar).a;
            zI = (db3Var == null || (hmbVar = db3Var.b) == null || hmbVar.m()) ? false : true;
        } else {
            zI = odcVar.I();
        }
        boolean z6 = zI || odcVar.N() != null;
        if (z5) {
            db3 db3Var2 = ((Visual$Effect) odcVar).a;
            zQ = (db3Var2 != null ? db3Var2.e : null) != null;
        } else {
            zQ = odcVar.Q();
        }
        int i10 = (zQ || z6) ? 1 : 0;
        boolean zF2 = odcVar.F();
        boolean zG = odcVar.G();
        boolean zH = odcVar.H();
        Visual$Video visual$Video3 = z4 ? (Visual$Video) odcVar : null;
        int i11 = (visual$Video3 == null || (xi6Var = visual$Video3.I) == null || xi6Var.c.D.isEmpty()) ? 0 : 1;
        vc1 vc1Var = odcVar instanceof vc1 ? (vc1) odcVar : null;
        if (vc1Var != null) {
            tk5 tk5VarX = vc1Var.x();
            tk5VarX.getClass();
            a5c a5cVar = tk5VarX.a;
            ld1.Companion.getClass();
            z2 = z3;
            if (ge5.i(a5cVar, ld1.n)) {
                Collection collectionValues6 = tk5VarX.d.D.values();
                if ((collectionValues6 instanceof Collection) && collectionValues6.isEmpty()) {
                    map = tk5VarX.c;
                    if (map.isEmpty()) {
                        tk5VarT = vc1Var.t();
                        tk5VarT.getClass();
                        if (((zf1) tk5VarT.a).l()) {
                            collectionValues = tk5VarT.d.D.values();
                            if (collectionValues instanceof Collection) {
                                it2 = collectionValues.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        tk5VarW = vc1Var.w();
                                        tk5VarW.getClass();
                                        if (((dk1) tk5VarW.a).k()) {
                                            collectionValues2 = tk5VarW.d.D.values();
                                            if (collectionValues2 instanceof Collection) {
                                                it3 = collectionValues2.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        tk5VarH = vc1Var.h();
                                                        tk5VarH.getClass();
                                                        if (((yw4) tk5VarH.a).k()) {
                                                            collectionValues3 = tk5VarH.d.D.values();
                                                            if (collectionValues3 instanceof Collection) {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            } else {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                    }
                                                }
                                            } else {
                                                it3 = collectionValues2.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        tk5VarH = vc1Var.h();
                                                        tk5VarH.getClass();
                                                        if (((yw4) tk5VarH.a).k()) {
                                                            collectionValues3 = tk5VarH.d.D.values();
                                                            if (collectionValues3 instanceof Collection) {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            } else {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                    }
                                }
                            } else {
                                it2 = collectionValues.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        tk5VarW = vc1Var.w();
                                        tk5VarW.getClass();
                                        if (((dk1) tk5VarW.a).k()) {
                                            collectionValues2 = tk5VarW.d.D.values();
                                            if (collectionValues2 instanceof Collection) {
                                                it3 = collectionValues2.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        tk5VarH = vc1Var.h();
                                                        tk5VarH.getClass();
                                                        if (((yw4) tk5VarH.a).k()) {
                                                            collectionValues3 = tk5VarH.d.D.values();
                                                            if (collectionValues3 instanceof Collection) {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            } else {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                    }
                                                }
                                            } else {
                                                it3 = collectionValues2.iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        tk5VarH = vc1Var.h();
                                                        tk5VarH.getClass();
                                                        if (((yw4) tk5VarH.a).k()) {
                                                            collectionValues3 = tk5VarH.d.D.values();
                                                            if (collectionValues3 instanceof Collection) {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            } else {
                                                                it4 = collectionValues3.iterator();
                                                                while (true) {
                                                                    if (!it4.hasNext()) {
                                                                        tk5VarO = vc1Var.o();
                                                                        tk5VarO.getClass();
                                                                        if (((t15) tk5VarO.a).l()) {
                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                            if (collectionValues4 instanceof Collection) {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                it5 = collectionValues4.iterator();
                                                                                while (true) {
                                                                                    if (it5.hasNext()) {
                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                    }
                                }
                            }
                        }
                    } else {
                        it6 = map.entrySet().iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                Map.Entry entry = (Map.Entry) it6.next();
                                String str = (String) entry.getKey();
                                tk5Var = (tk5) entry.getValue();
                                ld1.Companion.getClass();
                                it7 = it6;
                                a5cVarB = ld1.n.b(str);
                                if (ge5.i(tk5Var.a, a5cVarB)) {
                                    collectionValues5 = tk5Var.d.D.values();
                                    if (collectionValues5 instanceof Collection) {
                                        it8 = collectionValues5.iterator();
                                        while (true) {
                                            if (!it8.hasNext()) {
                                                continue;
                                            } else if (!ge5.i(((uj5) it8.next()).b, a5cVarB)) {
                                            }
                                        }
                                    } else {
                                        it8 = collectionValues5.iterator();
                                        while (true) {
                                            if (!it8.hasNext()) {
                                                continue;
                                            } else if (!ge5.i(((uj5) it8.next()).b, a5cVarB)) {
                                            }
                                        }
                                    }
                                    it6 = it7;
                                }
                            } else {
                                tk5VarT = vc1Var.t();
                                tk5VarT.getClass();
                                if (((zf1) tk5VarT.a).l()) {
                                    collectionValues = tk5VarT.d.D.values();
                                    if (collectionValues instanceof Collection) {
                                        it2 = collectionValues.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                tk5VarW = vc1Var.w();
                                                tk5VarW.getClass();
                                                if (((dk1) tk5VarW.a).k()) {
                                                    collectionValues2 = tk5VarW.d.D.values();
                                                    if (collectionValues2 instanceof Collection) {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    } else {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                            }
                                        }
                                    } else {
                                        it2 = collectionValues.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                tk5VarW = vc1Var.w();
                                                tk5VarW.getClass();
                                                if (((dk1) tk5VarW.a).k()) {
                                                    collectionValues2 = tk5VarW.d.D.values();
                                                    if (collectionValues2 instanceof Collection) {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    } else {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    Iterator it9 = collectionValues6.iterator();
                    while (true) {
                        if (it9.hasNext()) {
                            a5c a5cVar2 = ((uj5) it9.next()).b;
                            ld1.Companion.getClass();
                            Iterator it10 = it9;
                            if (ge5.i(a5cVar2, ld1.n)) {
                                it9 = it10;
                            }
                        } else {
                            map = tk5VarX.c;
                            if (map.isEmpty()) {
                                it6 = map.entrySet().iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        Map.Entry entry2 = (Map.Entry) it6.next();
                                        String str2 = (String) entry2.getKey();
                                        tk5Var = (tk5) entry2.getValue();
                                        ld1.Companion.getClass();
                                        it7 = it6;
                                        a5cVarB = ld1.n.b(str2);
                                        if (ge5.i(tk5Var.a, a5cVarB)) {
                                            collectionValues5 = tk5Var.d.D.values();
                                            if ((collectionValues5 instanceof Collection) || !collectionValues5.isEmpty()) {
                                                it8 = collectionValues5.iterator();
                                                while (true) {
                                                    if (!it8.hasNext()) {
                                                        continue;
                                                    } else if (!ge5.i(((uj5) it8.next()).b, a5cVarB)) {
                                                    }
                                                }
                                            }
                                            it6 = it7;
                                        }
                                    } else {
                                        tk5VarT = vc1Var.t();
                                        tk5VarT.getClass();
                                        if (((zf1) tk5VarT.a).l()) {
                                            collectionValues = tk5VarT.d.D.values();
                                            if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                                it2 = collectionValues.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        tk5VarW = vc1Var.w();
                                                        tk5VarW.getClass();
                                                        if (((dk1) tk5VarW.a).k()) {
                                                            collectionValues2 = tk5VarW.d.D.values();
                                                            if ((collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                                                                it3 = collectionValues2.iterator();
                                                                while (true) {
                                                                    if (!it3.hasNext()) {
                                                                        tk5VarH = vc1Var.h();
                                                                        tk5VarH.getClass();
                                                                        if (((yw4) tk5VarH.a).k()) {
                                                                            collectionValues3 = tk5VarH.d.D.values();
                                                                            if ((collectionValues3 instanceof Collection) || !collectionValues3.isEmpty()) {
                                                                                it4 = collectionValues3.iterator();
                                                                                while (true) {
                                                                                    if (!it4.hasNext()) {
                                                                                        tk5VarO = vc1Var.o();
                                                                                        tk5VarO.getClass();
                                                                                        if (((t15) tk5VarO.a).l()) {
                                                                                            collectionValues4 = tk5VarO.d.D.values();
                                                                                            if ((collectionValues4 instanceof Collection) || !collectionValues4.isEmpty()) {
                                                                                                it5 = collectionValues4.iterator();
                                                                                                while (true) {
                                                                                                    if (it5.hasNext()) {
                                                                                                        if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                                    }
                                                                }
                                                            } else {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                                    }
                                                }
                                            } else {
                                                tk5VarW = vc1Var.w();
                                                tk5VarW.getClass();
                                                if (((dk1) tk5VarW.a).k()) {
                                                    collectionValues2 = tk5VarW.d.D.values();
                                                    if (collectionValues2 instanceof Collection) {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    } else {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                tk5VarT = vc1Var.t();
                                tk5VarT.getClass();
                                if (((zf1) tk5VarT.a).l()) {
                                    collectionValues = tk5VarT.d.D.values();
                                    if (collectionValues instanceof Collection) {
                                        it2 = collectionValues.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                tk5VarW = vc1Var.w();
                                                tk5VarW.getClass();
                                                if (((dk1) tk5VarW.a).k()) {
                                                    collectionValues2 = tk5VarW.d.D.values();
                                                    if (collectionValues2 instanceof Collection) {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    } else {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                            }
                                        }
                                    } else {
                                        it2 = collectionValues.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                tk5VarW = vc1Var.w();
                                                tk5VarW.getClass();
                                                if (((dk1) tk5VarW.a).k()) {
                                                    collectionValues2 = tk5VarW.d.D.values();
                                                    if (collectionValues2 instanceof Collection) {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    } else {
                                                        it3 = collectionValues2.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                tk5VarH = vc1Var.h();
                                                                tk5VarH.getClass();
                                                                if (((yw4) tk5VarH.a).k()) {
                                                                    collectionValues3 = tk5VarH.d.D.values();
                                                                    if (collectionValues3 instanceof Collection) {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it4 = collectionValues3.iterator();
                                                                        while (true) {
                                                                            if (!it4.hasNext()) {
                                                                                tk5VarO = vc1Var.o();
                                                                                tk5VarO.getClass();
                                                                                if (((t15) tk5VarO.a).l()) {
                                                                                    collectionValues4 = tk5VarO.d.D.values();
                                                                                    if (collectionValues4 instanceof Collection) {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it5 = collectionValues4.iterator();
                                                                                        while (true) {
                                                                                            if (it5.hasNext()) {
                                                                                                if (!((t15) ((uj5) it5.next()).b).l()) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!((yw4) ((uj5) it4.next()).b).k()) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (!((dk1) ((uj5) it3.next()).b).k()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (!((zf1) ((uj5) it2.next()).b).l()) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (!z5 || odcVar.E().isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 1;
                }
                sicVarJ = odcVar.J();
                if (sicVarJ == null && sicVarJ.f) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                zF = ibh.f(odcVar);
                qkVar = this.o;
                if (qkVar == null) {
                    i4 = i;
                    i5 = 0;
                } else {
                    if (z4) {
                        visual$Video = (Visual$Video) odcVar;
                    } else {
                        visual$Video = null;
                    }
                    if (visual$Video != null) {
                        zB = u4h.b(visual$Video);
                        i4 = i;
                        i5 = 1;
                        if (!zB) {
                        }
                    } else {
                        i4 = i;
                    }
                    i5 = 0;
                }
                if (i5 + i8 + i9 + i10 + (zF2 ? 1 : 0) + (zG ? 1 : 0) + (zH ? 1 : 0) + i11 + i4 + i2 + i3 + (zF ? 1 : 0) + (z ? 1 : 0) + r19 != 0) {
                    f = ypc.d;
                    f2 = ypc.c;
                    i6 = i5;
                    xj8Var = new xj8();
                    xj8Var.A = f2;
                    i7 = i2;
                    fIntBitsToFloat = (Float.intBitsToFloat((int) (j & 4294967295L)) - f2) - f;
                    if (i6 == 0) {
                        xj8Var2 = xj8Var;
                    } else if (qkVar == null) {
                        tw2.o("Required value was null.");
                        return;
                    } else {
                        xj8Var2 = xj8Var;
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar);
                    }
                    if (i8 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.c);
                    }
                    if (i10 != 0) {
                        if (!z6 || dk7Var.c) {
                            qkVar3 = this.b;
                        } else {
                            qkVar3 = this.a;
                        }
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar3);
                    }
                    if (i9 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.d);
                    }
                    if (r19 != 0) {
                        if (dk7Var.b) {
                            qkVar2 = this.n;
                        } else {
                            qkVar2 = this.m;
                        }
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar2);
                    }
                    if (zF2) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.f);
                    }
                    if (zG) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.g);
                    }
                    if (zH) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.h);
                    }
                    if (i11 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.i);
                    }
                    if (i4 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.p);
                    }
                    if (i7 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.e);
                    }
                    if (i3 != 0) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.j);
                    }
                    if (zF) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.k);
                    }
                    if (z) {
                        c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.l);
                    }
                }
            }
            i = 1;
            r19 = z2;
            if (z5) {
                i2 = 0;
            } else {
                i2 = 0;
            }
            sicVarJ = odcVar.J();
            if (sicVarJ == null) {
                i3 = 0;
            } else {
                i3 = 0;
            }
            zF = ibh.f(odcVar);
            qkVar = this.o;
            if (qkVar == null) {
                i4 = i;
                i5 = 0;
            } else {
                if (z4) {
                    visual$Video = (Visual$Video) odcVar;
                } else {
                    visual$Video = null;
                }
                if (visual$Video != null) {
                    zB = u4h.b(visual$Video);
                    i4 = i;
                    i5 = 1;
                    if (!zB) {
                    }
                } else {
                    i4 = i;
                }
                i5 = 0;
            }
            if (i5 + i8 + i9 + i10 + (zF2 ? 1 : 0) + (zG ? 1 : 0) + (zH ? 1 : 0) + i11 + i4 + i2 + i3 + (zF ? 1 : 0) + (z ? 1 : 0) + r19 != 0) {
                f = ypc.d;
                f2 = ypc.c;
                i6 = i5;
                xj8Var = new xj8();
                xj8Var.A = f2;
                i7 = i2;
                fIntBitsToFloat = (Float.intBitsToFloat((int) (j & 4294967295L)) - f2) - f;
                if (i6 == 0) {
                    xj8Var2 = xj8Var;
                } else if (qkVar == null) {
                    tw2.o("Required value was null.");
                    return;
                } else {
                    xj8Var2 = xj8Var;
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar);
                }
                if (i8 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.c);
                }
                if (i10 != 0) {
                    if (z6) {
                        qkVar3 = this.b;
                    } else {
                        qkVar3 = this.b;
                    }
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar3);
                }
                if (i9 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.d);
                }
                if (r19 != 0) {
                    if (dk7Var.b) {
                        qkVar2 = this.n;
                    } else {
                        qkVar2 = this.m;
                    }
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar2);
                }
                if (zF2) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.f);
                }
                if (zG) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.g);
                }
                if (zH) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.h);
                }
                if (i11 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.i);
                }
                if (i4 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.p);
                }
                if (i7 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.e);
                }
                if (i3 != 0) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.j);
                }
                if (zF) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.k);
                }
                if (z) {
                    c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.l);
                }
            }
        }
        z2 = z3;
        i = 0;
        r19 = z2;
        if (z5) {
            i2 = 0;
        } else {
            i2 = 0;
        }
        sicVarJ = odcVar.J();
        if (sicVarJ == null) {
            i3 = 0;
        } else {
            i3 = 0;
        }
        zF = ibh.f(odcVar);
        qkVar = this.o;
        if (qkVar == null) {
            i4 = i;
            i5 = 0;
        } else {
            if (z4) {
                visual$Video = (Visual$Video) odcVar;
            } else {
                visual$Video = null;
            }
            if (visual$Video != null) {
                zB = u4h.b(visual$Video);
                i4 = i;
                i5 = 1;
                if (!zB) {
                }
            } else {
                i4 = i;
            }
            i5 = 0;
        }
        if (i5 + i8 + i9 + i10 + (zF2 ? 1 : 0) + (zG ? 1 : 0) + (zH ? 1 : 0) + i11 + i4 + i2 + i3 + (zF ? 1 : 0) + (z ? 1 : 0) + r19 != 0) {
            f = ypc.d;
            f2 = ypc.c;
            i6 = i5;
            xj8Var = new xj8();
            xj8Var.A = f2;
            i7 = i2;
            fIntBitsToFloat = (Float.intBitsToFloat((int) (j & 4294967295L)) - f2) - f;
            if (i6 == 0) {
                xj8Var2 = xj8Var;
            } else if (qkVar == null) {
                tw2.o("Required value was null.");
                return;
            } else {
                xj8Var2 = xj8Var;
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar);
            }
            if (i8 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.c);
            }
            if (i10 != 0) {
                if (z6) {
                    qkVar3 = this.b;
                } else {
                    qkVar3 = this.b;
                }
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar3);
            }
            if (i9 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.d);
            }
            if (r19 != 0) {
                if (dk7Var.b) {
                    qkVar2 = this.n;
                } else {
                    qkVar2 = this.m;
                }
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, qkVar2);
            }
            if (zF2) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.f);
            }
            if (zG) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.g);
            }
            if (zH) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.h);
            }
            if (i11 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.i);
            }
            if (i4 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.p);
            }
            if (i7 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.e);
            }
            if (i3 != 0) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.j);
            }
            if (zF) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.k);
            }
            if (z) {
                c(drawScope, xj8Var2, fIntBitsToFloat, f, f2, this.l);
            }
        }
    }
}
