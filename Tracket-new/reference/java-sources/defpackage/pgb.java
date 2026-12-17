package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pgb {
    public static final long a = ColorKt.Color(4294956367L);
    public static final long b = ColorKt.Color(4284940134L);
    public static final long c = ColorKt.Color(4278248959L);
    public static final long d = ColorKt.Color(4294916912L);
    public static final long e;
    public static final /* synthetic */ int f = 0;

    static {
        Color.Companion.getClass();
        e = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.3f, 0.0f, 0.0f, 0.0f, 14, null);
    }

    public static final void a(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        Object objB;
        lp6 lp6Var;
        lp6 lp6Var2;
        Object obj;
        eg4Var.j0(-925704705);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.i(nx1Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            final lp6 lp6VarF = dye.f(o33Var.O0().h, eg4Var);
            boolean zG = eg4Var.g((r93) lp6VarF.getValue());
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (zG || objT == obj2) {
                r93 r93Var = (r93) lp6VarF.getValue();
                if (r93Var == null || (objB = r93Var.getPositionInSequenceItemUs()) == null) {
                    objB = vzg.b(-1L);
                }
                objT = objB;
                eg4Var.r0(objT);
            }
            final lp6 lp6VarF2 = dye.f((ega) objT, eg4Var);
            lp6 lp6VarF3 = dye.f(o33Var.O0().j.b, eg4Var);
            boolean zG2 = eg4Var.g((bib) lp6VarF3.getValue());
            Object objT2 = eg4Var.T();
            Object obj3 = objT2;
            if (zG2 || objT2 == obj2) {
                vx5 vx5VarI = pc1.i();
                ArrayList arrayList = ((bib) lp6VarF3.getValue()).o;
                int i3 = 10;
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj4 = arrayList.get(i4);
                    i4++;
                    arrayList2.add(((Visual$Video) obj4).d);
                }
                vx5VarI.addAll(arrayList2);
                List list = ((bib) lp6VarF3.getValue()).b;
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Collection collectionF = ((oic) it2.next()).f();
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj5 : collectionF) {
                        if (obj5 instanceof Visual$Video) {
                            arrayList4.add(obj5);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList(pc1.g(arrayList4, i3));
                    int size2 = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj6 = arrayList4.get(i5);
                        i5++;
                        arrayList5.add(((Visual$Video) obj6).d);
                    }
                    tc1.z(arrayList5, arrayList3);
                    i3 = 10;
                }
                vx5VarI.addAll(arrayList3);
                vx5 vx5VarF = pc1.f(vx5VarI);
                HashSet hashSet = new HashSet();
                ArrayList arrayList6 = new ArrayList();
                ListIterator listIterator = vx5VarF.listIterator(0);
                while (true) {
                    tv4 tv4Var = (tv4) listIterator;
                    if (!tv4Var.hasNext()) {
                        break;
                    }
                    Object next = tv4Var.next();
                    if (hashSet.add(((sc6) next).b())) {
                        arrayList6.add(next);
                    }
                }
                eg4Var.r0(arrayList6);
                obj3 = arrayList6;
            }
            Object obj7 = (List) obj3;
            uh8 uh8VarB = dnh.b(o7c.h);
            jh3 jh3Var = jh3.A;
            final lp6 lp6VarE = dye.e(uh8VarB, jh3Var, eg4Var, 48);
            final lp6 lp6VarF4 = dye.f(lgb.j, eg4Var);
            final lp6 lp6VarF5 = dye.f(lgb.k, eg4Var);
            final lp6 lp6VarF6 = dye.f(lgb.l, eg4Var);
            lp6 lp6VarF7 = dye.f(lgb.m, eg4Var);
            Object objT3 = eg4Var.T();
            if (objT3 == obj2) {
                objT3 = rye.i(jh3Var);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var3 = (lp6) objT3;
            boolean zI = eg4Var.i(obj7) | ((i2 & 14) == 4 || eg4Var.i(o33Var));
            Object objT4 = eg4Var.T();
            if (zI || objT4 == obj2) {
                lp6Var = lp6Var3;
                lp6Var2 = lp6VarF7;
                obj = obj7;
                objT4 = new p90(obj, lp6Var, o33Var, null, (byte) 19);
                eg4Var.r0(objT4);
            } else {
                lp6Var2 = lp6VarF7;
                lp6Var = lp6Var3;
                obj = obj7;
            }
            fpe.d((ac4) objT4, eg4Var, obj);
            ci6 ci6VarF = t1a.f(ci6Var, 2.0f);
            boolean zG3 = eg4Var.g(lp6VarE) | eg4Var.g(lp6Var2) | eg4Var.g(lp6VarF4) | eg4Var.g(lp6VarF5) | eg4Var.g(r18) | eg4Var.g(lp6VarF) | eg4Var.g(lp6VarF2);
            Object objT5 = eg4Var.T();
            if (zG3 || objT5 == obj2) {
                final lp6 lp6Var4 = lp6Var;
                final lp6 lp6Var5 = lp6Var2;
                Object obj8 = new ac4() { // from class: mgb
                    /* JADX WARN: Code duplicated, block: B:12:0x0075  */
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj9, Object obj10) {
                        fgb fgbVar;
                        Visual$Video visual$VideoB;
                        DrawScope drawScope = (DrawScope) obj9;
                        fgb fgbVar2 = (fgb) obj10;
                        drawScope.getClass();
                        fgbVar2.getClass();
                        Map map = (Map) lp6VarE.getValue();
                        Map map2 = (Map) lp6Var4.getValue();
                        egb egbVar = fgbVar2.f;
                        fgb fgbVar3 = egbVar.h;
                        fgbVar3.b().d(fgbVar3.d(), fgbVar3.c(), new ep0(egbVar, map2, map, egbVar, fgbVar2, drawScope, (byte) 3));
                        kgb kgbVar = (kgb) lp6Var5.getValue();
                        long j = pgb.e;
                        if (kgbVar != null) {
                            long j2 = kgbVar.a;
                            long jD = fgbVar2.d();
                            if (j2 < jD) {
                                j2 = jD;
                            }
                            long j3 = kgbVar.b;
                            long jC = fgbVar2.c();
                            if (j3 > jC) {
                                j3 = jC;
                            }
                            if (j3 <= j2) {
                                fgbVar = fgbVar2;
                            } else {
                                double d2 = fgbVar2.e;
                                float f2 = (float) (j2 * d2);
                                float f3 = (float) (j3 * d2);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                if (fIntBitsToFloat < 1.0f) {
                                    fIntBitsToFloat = 1.0f;
                                }
                                fgbVar = fgbVar2;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j, jFloatToRawIntBits, jFloatToRawIntBits2, fIntBitsToFloat, 0, null, 0.0f, null, 0, 496, null);
                            }
                        } else {
                            fgbVar = fgbVar2;
                        }
                        Collection collectionValues = ((Map) lp6VarF4.getValue()).values();
                        long j4 = pgb.c;
                        Iterator it3 = collectionValues.iterator();
                        while (it3.hasNext()) {
                            pgb.b(drawScope, fgbVar, (jgb) it3.next(), j4);
                        }
                        fgb fgbVar4 = fgbVar;
                        Collection collectionValues2 = ((Map) lp6VarF5.getValue()).values();
                        long j5 = pgb.d;
                        Iterator it4 = collectionValues2.iterator();
                        while (it4.hasNext()) {
                            pgb.b(drawScope, fgbVar4, (jgb) it4.next(), j5);
                        }
                        lp6 lp6Var6 = lp6VarF6;
                        if (((jgb) lp6Var6.getValue()) != null) {
                            pgb.b(drawScope, fgbVar4, (jgb) lp6Var6.getValue(), pgb.b);
                        } else {
                            r93 r93Var2 = (r93) lp6VarF.getValue();
                            long jLongValue = ((Number) lp6VarF2.getValue()).longValue();
                            if (r93Var2 != null && jLongValue != -1 && (visual$VideoB = fgbVar4.a().b()) != null && jLongValue >= visual$VideoB.i && jLongValue <= visual$VideoB.j) {
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, pgb.b, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f, (((long) Float.floatToRawIntBits((float) (visual$VideoB.c(jLongValue) * fgbVar4.e))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj8);
                objT5 = obj8;
            }
            int i6 = o33.v0;
            int i7 = i2 << 3;
            c4e.a(ci6VarF, o33Var, nx1Var, null, (ac4) objT5, eg4Var, (i7 & 112) | 576 | (i7 & 896), 24);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w01(o33Var, nx1Var, ci6Var, i, (byte) 4);
        }
    }

    public static final void b(DrawScope drawScope, fgb fgbVar, jgb jgbVar, long j) {
        if (jgbVar != null) {
            Long l = jgbVar.d;
            if (l == null) {
                egb egbVar = fgbVar.f;
                fgb fgbVar2 = egbVar.h;
                fgbVar2.b().d(fgbVar2.d(), fgbVar2.c(), new ogb(egbVar, jgbVar, egbVar, fgbVar, drawScope, j));
                return;
            }
            long jD = fgbVar.d();
            long jC = fgbVar.c();
            long jLongValue = l.longValue();
            if (jD > jLongValue || jLongValue > jC) {
                return;
            }
            float fLongValue = (float) (l.longValue() * fgbVar.e);
            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f, (((long) Float.floatToRawIntBits(fLongValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, null, 0, 120, null);
        }
    }
}
