package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hk5 {
    public final ip a = new ip(Float.valueOf(0.0f), a4h.a, (Object) null, 12);
    public final ol b = rl.a();
    public final float c;
    public final il d;
    public final il e;
    public final List f;
    public final float[] g;
    public final il h;
    public final il i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final ArrayList n;
    public float o;
    public final HashMap p;

    public hk5(long j) {
        float fA = h7h.a(4.0f);
        this.c = fA;
        il ilVarA = gs0.a();
        ilVarA.e();
        Color.Companion.getClass();
        ilVarA.g(ColorKt.Color(4294967295L));
        ilVarA.o(0);
        ilVarA.j(ks0.i(fA));
        this.d = ilVarA;
        il ilVarA2 = gs0.a();
        ilVarA2.e();
        ilVarA2.g(Color.m13copywmQWz5c$default(vg1.b, 0.9f, 0.0f, 0.0f, 0.0f, 14, null));
        ilVarA2.o(0);
        ilVarA2.j(ks0.i(fA));
        this.e = ilVarA2;
        il ilVarA3 = gs0.a();
        ilVarA3.e();
        ilVarA3.g(Color.m13copywmQWz5c$default(j, 0.16f, 0.0f, 0.0f, 0.0f, 14, null));
        ilVarA3.o(0);
        ilVarA3.j(ks0.i(fA));
        il ilVarA4 = gs0.a();
        ilVarA4.e();
        ilVarA4.g(Color.m13copywmQWz5c$default(j, 0.24f, 0.0f, 0.0f, 0.0f, 14, null));
        ilVarA4.o(0);
        ilVarA4.j(ks0.i(fA));
        il ilVarA5 = gs0.a();
        ilVarA5.e();
        ilVarA5.g(Color.m13copywmQWz5c$default(j, 0.32f, 0.0f, 0.0f, 0.0f, 14, null));
        ilVarA5.o(0);
        ilVarA5.j(ks0.i(fA));
        List listO = pc1.o(ilVarA3, ilVarA4, ilVarA5);
        this.f = listO;
        this.g = new float[]{1.28f, 1.16f, 1.08f};
        il ilVarA6 = gs0.a();
        ilVarA6.e();
        ilVarA6.g(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.55f, 0.0f, 0.0f, 0.0f, 14, null));
        ilVarA6.o(1);
        ilVarA6.n(h7h.a(1.5f));
        ilVarA6.j(ks0.i(fA));
        this.h = ilVarA6;
        il ilVarA7 = gs0.a();
        ilVarA7.e();
        ilVarA7.g(ColorKt.Color(4294967295L));
        ilVarA7.o(0);
        ilVarA7.j(ks0.i(fA));
        this.i = ilVarA7;
        this.j = h7h.a(6.0f);
        this.k = h7h.a(5.0f);
        this.l = h7h.a(14.0f);
        this.m = h7h.a(5.0f);
        this.n = oc1.l0(listO, pc1.o(ilVarA, ilVarA2, ilVarA6, ilVarA7));
        this.o = 1.0f;
        this.p = new HashMap();
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0156  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:71:0x015c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0185  */
    /* JADX WARN: Code duplicated, block: B:78:0x0189  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b0 A[Catch: all -> 0x020a, TRY_LEAVE, TryCatch #4 {all -> 0x020a, blocks: (B:74:0x0171, B:79:0x018c, B:80:0x019a, B:82:0x01b0, B:84:0x01e1, B:86:0x01ed, B:87:0x01f7, B:83:0x01c6), top: B:126:0x0171, outer: #0, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f8  */
    public static void d(hk5 hk5Var, DrawScope drawScope, rib ribVar, float f, xk5 xk5Var, double d, float f2, float f3, float f4, r4b r4bVar, Function0 function0, int i) throws Throwable {
        Object objInvoke;
        Long l;
        yj5 yj5Var;
        DrawContext drawContext;
        float f5;
        String strP;
        long j;
        boolean z;
        float f6;
        DrawContext drawContext2;
        boolean z2;
        float f7;
        long jMo91getSizeNHjbRc;
        DrawTransform transform;
        boolean z3;
        float f8;
        DrawContext drawContext3;
        long jMo91getSizeNHjbRc2;
        float f9;
        rib ribVar2;
        double d2 = d;
        r4b r4bVar2 = (i & 256) != 0 ? null : r4bVar;
        Function0 re5Var = (i & 1024) != 0 ? new re5((byte) 10) : function0;
        ol olVar = hk5Var.b;
        ribVar.getClass();
        boolean zI = ge5.i((xk5Var == null || (ribVar2 = xk5Var.a) == null) ? null : ribVar2.getId(), ribVar.getId());
        if (zI) {
            xk5Var.getClass();
            objInvoke = xk5Var.b().d.D.keySet();
        } else {
            objInvoke = re5Var.invoke();
        }
        Collection collection = (Collection) objInvoke;
        if (collection.isEmpty()) {
            return;
        }
        if (zI) {
            xk5Var.getClass();
            l = xk5Var.d;
        } else {
            l = null;
        }
        float f10 = f / 2.0f;
        hk5Var.c(f10, 1.0f);
        if (zI) {
            xk5Var.getClass();
            yj5Var = xk5Var.k;
        } else {
            yj5Var = null;
        }
        DrawContext drawContext4 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc3 = drawContext4.mo91getSizeNHjbRc();
        drawContext4.getCanvas().save();
        try {
            drawContext4.getTransform().mo94clipRectN_I0leg(f3, 0.0f, f4, f, 1);
            try {
                if (yj5Var != null) {
                    try {
                        long j2 = yj5Var.b;
                        f5 = f10;
                        long j3 = yj5Var.a;
                        if (j2 - j3 != 0) {
                            float fC = ribVar.c(j3) * ((float) d2);
                            DrawContext drawContext5 = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc4 = drawContext5.mo91getSizeNHjbRc();
                            drawContext5.getCanvas().save();
                            try {
                                try {
                                    DrawTransform.translate$default(drawContext5.getTransform(), fC, 0.0f, 2, null);
                                    drawScope.getDrawContext().getCanvas().drawPath(olVar, hk5Var.h);
                                    drawContext5.getCanvas().restore();
                                    drawContext5.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                                } catch (Throwable th) {
                                    th = th;
                                    drawContext5.getCanvas().restore();
                                    drawContext5.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        drawContext4 = drawContext4;
                        drawContext = drawContext4;
                        ma5.y(drawContext, jMo91getSizeNHjbRc3);
                        throw th;
                    }
                } else {
                    f5 = f10;
                }
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    long jLongValue = ((Number) it2.next()).longValue();
                    float fC2 = ribVar.c(jLongValue) * ((float) d2);
                    boolean z4 = false;
                    try {
                        if (yj5Var != null) {
                            j = 4294967295L;
                            if (jLongValue == yj5Var.b) {
                                z = true;
                            }
                            if (z || (yj5Var == null && l != 0 && jLongValue == l.longValue())) {
                                z4 = true;
                            }
                            if (z) {
                                f6 = 1.0f;
                            } else {
                                f6 = f2;
                            }
                            drawContext2 = drawScope.getDrawContext();
                            z2 = z;
                            f7 = f6;
                            jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
                            drawContext2.getCanvas().save();
                            Iterator it3 = it2;
                            transform = drawContext2.getTransform();
                            z3 = z4;
                            DrawTransform.translate$default(transform, fC2, 0.0f, 2, null);
                            if (z3) {
                                if (z2) {
                                    f9 = 0.3f;
                                } else {
                                    f9 = 0.2f;
                                }
                                float f11 = (f9 * f7) + 1.0f;
                                transform.mo98scale0AR0LA0(f11, f11, ((long) Float.floatToRawIntBits(f5)) & j);
                            }
                            f8 = f5;
                            hk5Var.f(drawScope, f8);
                            drawScope.getDrawContext().getCanvas().drawPath(olVar, hk5Var.d);
                            if (z3) {
                                float f12 = 0.8f * f7;
                                drawContext3 = drawScope.getDrawContext();
                                f5 = f8;
                                jMo91getSizeNHjbRc2 = drawContext3.mo91getSizeNHjbRc();
                                drawContext3.getCanvas().save();
                                try {
                                    drawContext3.getTransform().mo98scale0AR0LA0(f12, f12, ((long) Float.floatToRawIntBits(f5)) & j);
                                    drawScope.getDrawContext().getCanvas().drawPath(olVar, hk5Var.e);
                                    drawContext3.getCanvas().restore();
                                    drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                                } catch (Throwable th4) {
                                    drawContext3.getCanvas().restore();
                                    drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                                    throw th4;
                                }
                            } else {
                                f5 = f8;
                            }
                            drawContext2.getCanvas().restore();
                            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                            d2 = d;
                            it2 = it3;
                        } else {
                            j = 4294967295L;
                        }
                        transform = drawContext2.getTransform();
                        z3 = z4;
                        DrawTransform.translate$default(transform, fC2, 0.0f, 2, null);
                        if (z3) {
                            if (z2) {
                                f9 = 0.3f;
                            } else {
                                f9 = 0.2f;
                            }
                            float f13 = (f9 * f7) + 1.0f;
                            transform.mo98scale0AR0LA0(f13, f13, ((long) Float.floatToRawIntBits(f5)) & j);
                        }
                        f8 = f5;
                        hk5Var.f(drawScope, f8);
                        drawScope.getDrawContext().getCanvas().drawPath(olVar, hk5Var.d);
                        if (z3) {
                            float f14 = 0.8f * f7;
                            drawContext3 = drawScope.getDrawContext();
                            f5 = f8;
                            jMo91getSizeNHjbRc2 = drawContext3.mo91getSizeNHjbRc();
                            drawContext3.getCanvas().save();
                            drawContext3.getTransform().mo98scale0AR0LA0(f14, f14, ((long) Float.floatToRawIntBits(f5)) & j);
                            drawScope.getDrawContext().getCanvas().drawPath(olVar, hk5Var.e);
                            drawContext3.getCanvas().restore();
                            drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                        } else {
                            f5 = f8;
                        }
                        drawContext2.getCanvas().restore();
                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        d2 = d;
                        it2 = it3;
                    } catch (Throwable th5) {
                        drawContext2.getCanvas().restore();
                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        throw th5;
                    }
                    z = false;
                    if (z) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    if (z) {
                        f6 = 1.0f;
                    } else {
                        f6 = f2;
                    }
                    drawContext2 = drawScope.getDrawContext();
                    z2 = z;
                    f7 = f6;
                    jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
                    drawContext2.getCanvas().save();
                    Iterator it4 = it2;
                }
                ma5.y(drawContext4, jMo91getSizeNHjbRc3);
                if (yj5Var != null) {
                    long j4 = yj5Var.b;
                    if (r4bVar2 != 0) {
                        float fC3 = ribVar.c(j4) * ((float) d);
                        long j5 = j4 - yj5Var.a;
                        String str = j5 < 0 ? "−" : "+";
                        long jAbs = Math.abs(j5) / 10000;
                        long j6 = jAbs / 6000;
                        long j7 = (jAbs / 100) % 60;
                        String strU = kpa.U(String.valueOf(jAbs % 100), 2, '0');
                        if (j6 > 0) {
                            String strU2 = kpa.U(String.valueOf(j7), 2, '0');
                            StringBuilder sb = new StringBuilder(str);
                            sb.append(j6);
                            sb.append(":");
                            sb.append(strU2);
                            strP = lq0.p(sb, ".", strU);
                        } else {
                            strP = str + j7 + "." + strU;
                        }
                        Color.Companion.getClass();
                        l4b l4bVarA = r4b.a(r4bVar2, strP, new k6b(ColorKt.Color(4294967295L), n2h.d(10), g64.I, null, 0L, null, 0, 0L, null, 16777208), 2044);
                        long j8 = l4bVarA.c;
                        float f15 = hk5Var.k;
                        float f16 = (f15 * 2.0f) + ((int) (j8 >> 32));
                        float f17 = ((int) (j8 & 4294967295L)) + f15;
                        float f18 = hk5Var.l;
                        float f19 = fC3 + f18;
                        if (f19 + f16 > f4) {
                            float f20 = (fC3 - f18) - f16;
                            if (f20 >= f3) {
                                f19 = f20;
                            }
                        }
                        float f21 = f5 - (f17 / 2.0f);
                        long j9 = vg1.b;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L);
                        float f22 = hk5Var.m;
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, j9, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), null, 0.0f, null, 0, 240, null);
                        o5b.b(drawScope, l4bVarA, 0L, (((long) Float.floatToRawIntBits(f19 + f15)) << 32) | (((long) Float.floatToRawIntBits((f15 / 2.0f) + f21)) & 4294967295L), 250);
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
            drawContext = drawContext4;
        }
    }

    public final void a(xk5 xk5Var, eg4 eg4Var, int i) {
        eg4Var.j0(-209018306);
        int i2 = (eg4Var.g(xk5Var) ? 4 : 2) | i | (eg4Var.i(this) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            b(xk5Var != null ? xk5Var.d : null, eg4Var, i2 & 112);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(this, xk5Var, i, (byte) 7);
        }
    }

    public final void b(Long l, eg4 eg4Var, int i) {
        eg4Var.j0(678600197);
        int i2 = (eg4Var.g(l) ? 4 : 2) | i | (eg4Var.i(this) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            boolean zI = ((i2 & 14) == 4) | eg4Var.i(this);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new yd(l, this, null, (byte) 13);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, l);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(this, l, i, (byte) 8);
        }
    }

    public final void c(float f, float f2) {
        float fA = h7h.a(28.0f) * f2;
        float fA2 = h7h.a(20.0f) * f2;
        if (f2 != this.o) {
            this.o = f2;
            Float fValueOf = Float.valueOf(f2);
            HashMap map = this.p;
            Object objI = map.get(fValueOf);
            if (objI == null) {
                objI = ks0.i(this.c * f2);
                map.put(fValueOf, objI);
            }
            uk7 uk7Var = (uk7) objI;
            ArrayList arrayList = this.n;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((il) ((w47) obj)).j(uk7Var);
            }
        }
        ol olVar = this.b;
        olVar.l();
        float f3 = fA / 2.0f;
        olVar.j(0.0f, f - f3);
        olVar.i(fA2 / 2.0f, f);
        olVar.i(0.0f, f3 + f);
        olVar.i((-fA2) / 2.0f, f);
        olVar.f();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00b3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(DrawScope drawScope, rib ribVar, Collection collection, float f, double d, float f2, float f3, float f4, float f5) {
        ribVar.getClass();
        collection.getClass();
        if (collection.isEmpty() || f4 <= 0.0f) {
            return;
        }
        c(f / 2.0f, f5);
        il ilVar = this.i;
        ilVar.d(f4);
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        drawContext.getTransform().mo94clipRectN_I0leg(f2, 0.0f, f3, f, 1);
        Iterator it2 = oc1.s0(collection).iterator();
        float f6 = Float.NEGATIVE_INFINITY;
        while (it2.hasNext()) {
            float fC = (float) (ribVar.c(((Number) it2.next()).longValue()) * d);
            if (fC - f6 >= this.j) {
                DrawContext drawContext2 = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                drawContext2.getCanvas().save();
                try {
                    DrawTransform.translate$default(drawContext2.getTransform(), fC, 0.0f, 2, null);
                    drawScope.getDrawContext().getCanvas().drawPath(this.b, ilVar);
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    f6 = fC;
                } catch (Throwable th) {
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    throw th;
                }
            }
        }
        ma5.y(drawContext, jMo91getSizeNHjbRc);
    }

    public final void f(DrawScope drawScope, float f) {
        float[] fArr = this.g;
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f2 = fArr[i];
            int i3 = i2 + 1;
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo98scale0AR0LA0(f2, f2, ((long) Float.floatToRawIntBits(f)) & 4294967295L);
                drawScope.getDrawContext().getCanvas().drawPath(this.b, (w47) this.f.get(i2));
                drawContext.getCanvas().restore();
                drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                i++;
                i2 = i3;
            } catch (Throwable th) {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                throw th;
            }
        }
    }
}
