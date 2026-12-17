package defpackage;

import android.graphics.Bitmap;
import com.tracket.editor.cutout.CutoutSegmentationException;
import com.tracket.editor.dto.TrackingMotionModel;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.opencv.imgproc.Imgproc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qc9 {
    public final mb4 A;
    public final gl B;
    public final Function0 D;
    public xw8 E;
    public k62 F;
    public k72 G;
    public o72 H;
    public g72 I;

    public qc9(mb4 mb4Var) {
        gl glVar = gl.b;
        k09 k09Var = new k09((byte) 26);
        this.A = mb4Var;
        this.B = glVar;
        this.D = k09Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:103:0x02de  */
    /* JADX WARN: Code duplicated, block: B:104:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:110:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:123:0x0346  */
    /* JADX WARN: Code duplicated, block: B:134:0x039f  */
    /* JADX WARN: Code duplicated, block: B:136:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:139:0x03cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:140:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:142:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:146:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:150:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:152:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:154:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:156:0x0402  */
    /* JADX WARN: Code duplicated, block: B:158:0x0407  */
    /* JADX WARN: Code duplicated, block: B:42:0x0118  */
    /* JADX WARN: Code duplicated, block: B:45:0x0123  */
    /* JADX WARN: Code duplicated, block: B:47:0x012f  */
    /* JADX WARN: Code duplicated, block: B:49:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x015c  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f0 A[LOOP:0: B:62:0x01ea->B:64:0x01f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0208  */
    /* JADX WARN: Code duplicated, block: B:70:0x0216 A[LOOP:1: B:68:0x0210->B:70:0x0216, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0233  */
    /* JADX WARN: Code duplicated, block: B:76:0x0241 A[LOOP:2: B:74:0x023b->B:76:0x0241, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x025e  */
    /* JADX WARN: Code duplicated, block: B:82:0x026c A[LOOP:3: B:80:0x0266->B:82:0x026c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x0288  */
    /* JADX WARN: Code duplicated, block: B:88:0x0296 A[LOOP:4: B:86:0x0290->B:88:0x0296, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:91:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:93:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:95:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:97:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cf  */
    public static Object C(qc9 qc9Var, xw8 xw8Var, gx1 gx1Var) throws CutoutSegmentationException {
        nc9 nc9Var;
        o72 o72Var;
        g72 g72Var;
        h72 h72VarL;
        Object objM;
        o72 o72Var2;
        cb4 cb4Var;
        k62 k62Var;
        k72 k72Var;
        k72 k72Var2;
        o72 o72Var3;
        k62 k62Var2;
        o72 o72Var4;
        k62 k62Var3;
        k72 k72Var3;
        Object objO0;
        qc9 qc9Var2;
        o72 o72Var5;
        k62 k62Var4;
        xw8 xw8Var2;
        g72 g72Var2;
        g72 g72Var3;
        k62 k62VarM;
        int i;
        int i2;
        o72 o72Var6;
        ArrayList arrayList;
        Iterator it2;
        Iterator it3;
        float fMin;
        float f;
        float fH;
        Iterator it4;
        float fMin2;
        float fH2;
        float fH3;
        Iterator it5;
        float fMax;
        float fH4;
        Iterator it6;
        float fMax2;
        float fH5;
        float fH6;
        k72 k72Var4;
        boolean z;
        boolean z2;
        float f2;
        float fH7;
        float fH8;
        float f3;
        Object objQ0;
        qc9 qc9Var3;
        xw8 xw8Var3;
        k72 k72Var5;
        k62 k62Var5;
        o72 o72Var7;
        k72 k72Var6;
        g72 g72Var4;
        k62 k62VarM2;
        g72 g72VarF;
        qc9 qc9Var4 = qc9Var;
        xw8 xw8Var4 = xw8Var;
        if (gx1Var instanceof nc9) {
            nc9Var = (nc9) gx1Var;
            int i3 = nc9Var.N;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nc9Var.N = i3 - Integer.MIN_VALUE;
            } else {
                nc9Var = new nc9(qc9Var4, gx1Var);
            }
        } else {
            nc9Var = new nc9(qc9Var4, gx1Var);
        }
        nc9 nc9Var2 = nc9Var;
        Object objM2 = nc9Var2.L;
        int i4 = nc9Var2.N;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (i4) {
            case 0:
                p35.m(objM2);
                xw8 xw8Var5 = qc9Var4.E;
                k62 k62Var6 = qc9Var4.F;
                k72 k72Var7 = qc9Var4.G;
                o72Var = qc9Var4.H;
                int i5 = xw8Var4.b;
                int i6 = xw8Var4.c;
                g72Var = qc9Var4.I;
                if (g72Var == null || g72Var.a != i5 || g72Var.b != i6) {
                    g72Var = new g72(new byte[i5 * i6], i5, i6);
                }
                if (xw8Var5 == null || k62Var6 == null || k72Var7 == null) {
                    g72 g72Var5 = new g72(new byte[i5 * i6], i5, i6);
                    k62 k62Var7 = new k62(ih3.A);
                    qc9Var4.I = g72Var5;
                    qc9Var4.F = k62Var7;
                    if (k72Var7 == null) {
                        k72Var7 = new k72(0.0f, 0.0f, xw8Var4.b, i6);
                    }
                    return new p72(g72Var5, k72Var7, k62Var7, o72Var);
                }
                cb4 cb4VarC = c(k72Var7, i5, i6);
                if (cb4VarC.a && cb4VarC.b) {
                    h72 h72VarL2 = qc9Var4.l(xw8Var5, xw8Var4, g72Var, k72Var7);
                    if (h72VarL2 != null) {
                        nc9Var2.A = qc9Var4;
                        nc9Var2.B = xw8Var4;
                        nc9Var2.D = k62Var6;
                        nc9Var2.E = k72Var7;
                        nc9Var2.F = o72Var;
                        nc9Var2.G = g72Var;
                        nc9Var2.H = null;
                        nc9Var2.I = null;
                        nc9Var2.N = 1;
                        objM2 = qc9Var4.M(o72Var, h72VarL2);
                        if (objM2 != coroutineSingletons) {
                            k62Var3 = k62Var6;
                            k72Var3 = k72Var7;
                            o72Var3 = (o72) objM2;
                            k62Var2 = k62Var3;
                            k72Var2 = k72Var3;
                            o72Var4 = o72Var;
                            k72 k72Var8 = new k72(0.0f, 0.0f, xw8Var4.b, xw8Var4.c);
                            nc9Var2.A = qc9Var4;
                            nc9Var2.B = xw8Var4;
                            nc9Var2.D = k62Var2;
                            nc9Var2.E = k72Var2;
                            nc9Var2.F = o72Var4;
                            nc9Var2.G = g72Var;
                            nc9Var2.H = null;
                            nc9Var2.I = null;
                            nc9Var2.J = o72Var3;
                            nc9Var2.N = 2;
                            objO0 = qc9Var4.o0(xw8Var4, k72Var8, o72Var3, nc9Var2);
                            if (objO0 != coroutineSingletons) {
                                qc9Var2 = qc9Var4;
                                o72Var5 = o72Var3;
                                objM2 = objO0;
                                k62Var4 = k62Var2;
                                xw8Var2 = xw8Var4;
                                g72Var2 = g72Var;
                                g72Var3 = (g72) objM2;
                                if (g72Var3 != null) {
                                    throw new CutoutSegmentationException();
                                }
                                k62VarM = qc9Var2.m(g72Var3);
                                if (k62VarM.a.isEmpty()) {
                                    qc9Var2.n0(xw8Var2);
                                    qc9Var2.F = k62Var4;
                                    return new p72(g72Var2, k72Var2, k62Var4, o72Var4);
                                }
                                int i7 = xw8Var2.b;
                                int i8 = xw8Var2.c;
                                k72 k72Var9 = new k72(0.0f, 0.0f, i7, i8);
                                g72 g72VarF2 = l3h.f(g72Var3, k72Var9, xw8Var2.b, i8);
                                qc9Var2.n0(xw8Var2);
                                qc9Var2.F = k62VarM;
                                qc9Var2.G = k72Var9;
                                qc9Var2.I = g72VarF2;
                                qc9Var2.H = o72Var5;
                                return new p72(g72VarF2, k72Var9, k62VarM, o72Var5);
                            }
                        }
                    } else {
                        k72Var2 = k72Var7;
                        o72Var3 = o72Var;
                        k62Var2 = k62Var6;
                        o72Var4 = o72Var3;
                        k72 k72Var10 = new k72(0.0f, 0.0f, xw8Var4.b, xw8Var4.c);
                        nc9Var2.A = qc9Var4;
                        nc9Var2.B = xw8Var4;
                        nc9Var2.D = k62Var2;
                        nc9Var2.E = k72Var2;
                        nc9Var2.F = o72Var4;
                        nc9Var2.G = g72Var;
                        nc9Var2.H = null;
                        nc9Var2.I = null;
                        nc9Var2.J = o72Var3;
                        nc9Var2.N = 2;
                        objO0 = qc9Var4.o0(xw8Var4, k72Var10, o72Var3, nc9Var2);
                        if (objO0 != coroutineSingletons) {
                            qc9Var2 = qc9Var4;
                            o72Var5 = o72Var3;
                            objM2 = objO0;
                            k62Var4 = k62Var2;
                            xw8Var2 = xw8Var4;
                            g72Var2 = g72Var;
                            g72Var3 = (g72) objM2;
                            if (g72Var3 != null) {
                                throw new CutoutSegmentationException();
                            }
                            k62VarM = qc9Var2.m(g72Var3);
                            if (k62VarM.a.isEmpty()) {
                                qc9Var2.n0(xw8Var2);
                                qc9Var2.F = k62Var4;
                                return new p72(g72Var2, k72Var2, k62Var4, o72Var4);
                            }
                            int i9 = xw8Var2.b;
                            int i10 = xw8Var2.c;
                            k72 k72Var11 = new k72(0.0f, 0.0f, i9, i10);
                            g72 g72VarF3 = l3h.f(g72Var3, k72Var11, xw8Var2.b, i10);
                            qc9Var2.n0(xw8Var2);
                            qc9Var2.F = k62VarM;
                            qc9Var2.G = k72Var11;
                            qc9Var2.I = g72VarF3;
                            qc9Var2.H = o72Var5;
                            return new p72(g72VarF3, k72Var11, k62VarM, o72Var5);
                        }
                    }
                } else {
                    h72VarL = qc9Var4.l(xw8Var5, xw8Var4, g72Var, k72Var7);
                    if (h72VarL == null) {
                        nc9Var2.A = null;
                        nc9Var2.B = null;
                        nc9Var2.D = null;
                        nc9Var2.E = null;
                        nc9Var2.F = null;
                        nc9Var2.G = null;
                        nc9Var2.H = null;
                        nc9Var2.N = 3;
                        Object objQ1 = qc9Var4.q0(xw8Var4, k72Var7, k62Var6, o72Var, nc9Var2);
                        if (objQ1 != coroutineSingletons) {
                            return objQ1;
                        }
                    } else {
                        nc9Var2.A = qc9Var4;
                        nc9Var2.B = xw8Var4;
                        nc9Var2.D = k62Var6;
                        nc9Var2.E = k72Var7;
                        nc9Var2.F = o72Var;
                        nc9Var2.G = null;
                        nc9Var2.H = cb4VarC;
                        nc9Var2.I = h72VarL;
                        nc9Var2.N = 4;
                        objM = qc9Var4.M(o72Var, h72VarL);
                        if (objM != coroutineSingletons) {
                            o72Var2 = o72Var;
                            cb4Var = cb4VarC;
                            k62Var = k62Var6;
                            k72Var = k72Var7;
                            o72 o72Var8 = (o72) objM;
                            i = xw8Var4.b;
                            i2 = xw8Var4.c;
                            qc9Var4.getClass();
                            float f4 = k72Var.a;
                            float f5 = k72Var.b;
                            i72 i72Var = new i72(f4, f5);
                            float f6 = k72Var.c;
                            i72 i72Var2 = new i72(f6, f5);
                            o72Var6 = o72Var2;
                            float f7 = k72Var.d;
                            List listO = pc1.o(i72Var, i72Var2, new i72(f6, f7), new i72(k72Var.a, f7));
                            arrayList = new ArrayList(pc1.g(listO, 10));
                            it2 = listO.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(h72VarL.a((i72) it2.next()));
                            }
                            it3 = arrayList.iterator();
                            if (it3.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fMin = ((i72) it3.next()).a;
                            while (it3.hasNext()) {
                                fMin = Math.min(fMin, ((i72) it3.next()).a);
                            }
                            f = i;
                            fH = anh.h(fMin, 0.0f, f);
                            it4 = arrayList.iterator();
                            if (it4.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fMin2 = ((i72) it4.next()).b;
                            while (it4.hasNext()) {
                                fMin2 = Math.min(fMin2, ((i72) it4.next()).b);
                            }
                            fH2 = i2;
                            fH3 = anh.h(fMin2, 0.0f, fH2);
                            it5 = arrayList.iterator();
                            if (it5.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fMax = ((i72) it5.next()).a;
                            while (it5.hasNext()) {
                                fMax = Math.max(fMax, ((i72) it5.next()).a);
                            }
                            fH4 = anh.h(fMax, 0.0f, f);
                            it6 = arrayList.iterator();
                            if (it6.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fMax2 = ((i72) it6.next()).b;
                            while (it6.hasNext()) {
                                fMax2 = Math.max(fMax2, ((i72) it6.next()).b);
                            }
                            fH5 = anh.h(fMax2, 0.0f, fH2);
                            if (Math.abs(fH) <= Float.MAX_VALUE) {
                                tw2.o("Rect left must be finite.");
                                return null;
                            }
                            if (Math.abs(fH3) <= Float.MAX_VALUE) {
                                tw2.o("Rect top must be finite.");
                                return null;
                            }
                            if (Math.abs(fH4) <= Float.MAX_VALUE) {
                                tw2.o("Rect right must be finite.");
                                return null;
                            }
                            if (Math.abs(fH5) <= Float.MAX_VALUE) {
                                tw2.o("Rect bottom must be finite.");
                                return null;
                            }
                            if (fH4 >= fH) {
                                tw2.o("Rect right must be greater than or equal to left.");
                                return null;
                            }
                            if (fH5 >= fH3) {
                                tw2.o("Rect bottom must be greater than or equal to top.");
                                return null;
                            }
                            fH6 = xw8Var4.b;
                            z = cb4Var.a;
                            z2 = cb4Var.b;
                            if (z) {
                                fH7 = 0.0f;
                                f2 = 0.0f;
                            } else {
                                f2 = 0.0f;
                                fH7 = anh.h(fH, 0.0f, fH6);
                            }
                            if (z2) {
                                fH8 = f2;
                            } else {
                                fH8 = anh.h(fH3, f2, fH2);
                            }
                            if (cb4Var.a) {
                                f3 = 0.0f;
                            } else {
                                f3 = 0.0f;
                                fH6 = anh.h(fH4, 0.0f, fH6);
                            }
                            if (!z2) {
                                fH2 = anh.h(fH5, f3, fH2);
                            }
                            k72Var4 = new k72(fH7, fH8, fH6, fH2);
                            if (k72Var4.b() >= 2.0f || k72Var4.a() < 2.0f) {
                                coroutineSingletons = coroutineSingletons;
                                nc9Var2.A = null;
                                nc9Var2.B = null;
                                nc9Var2.D = null;
                                nc9Var2.E = null;
                                nc9Var2.F = null;
                                nc9Var2.G = null;
                                nc9Var2.H = null;
                                nc9Var2.I = null;
                                nc9Var2.J = null;
                                nc9Var2.K = null;
                                nc9Var2.N = 5;
                                objQ0 = qc9Var4.q0(xw8Var4, k72Var, k62Var, o72Var6, nc9Var2);
                                if (objQ0 != coroutineSingletons) {
                                    return objQ0;
                                }
                            } else {
                                xw8 xw8VarA = trd.a(xw8Var4, k72Var4);
                                nc9Var2.A = qc9Var4;
                                nc9Var2.B = xw8Var4;
                                nc9Var2.D = k62Var;
                                nc9Var2.E = k72Var;
                                nc9Var2.F = null;
                                nc9Var2.G = null;
                                nc9Var2.H = cb4Var;
                                nc9Var2.I = null;
                                nc9Var2.J = o72Var8;
                                nc9Var2.K = k72Var4;
                                nc9Var2.N = 6;
                                objM2 = qc9Var4.o0(xw8VarA, k72Var4, o72Var8, nc9Var2);
                                coroutineSingletons = coroutineSingletons;
                                if (objM2 != coroutineSingletons) {
                                    qc9Var3 = qc9Var4;
                                    xw8Var3 = xw8Var4;
                                    k72Var5 = k72Var;
                                    k62Var5 = k62Var;
                                    o72Var7 = o72Var8;
                                    k72Var6 = k72Var4;
                                    g72Var4 = (g72) objM2;
                                    if (g72Var4 != null) {
                                        throw new CutoutSegmentationException();
                                    }
                                    k62VarM2 = qc9Var3.m(g72Var4);
                                    int i11 = xw8Var3.b;
                                    int i12 = xw8Var3.b;
                                    int i13 = xw8Var3.c;
                                    g72VarF = l3h.f(g72Var4, k72Var6, i11, i13);
                                    if (!k62VarM2.a.isEmpty() || k62Var5.a.isEmpty()) {
                                        qc9Var3.n0(xw8Var3);
                                        qc9Var3.F = k62Var5;
                                        qc9Var3.G = k72Var5;
                                        qc9Var3.I = g72VarF;
                                        qc9Var3.H = o72Var7;
                                        return new p72(g72VarF, k72Var5, k62Var5, o72Var7);
                                    }
                                    k62 k62VarA = k62VarM2.a(new q11(k72Var6.a, k72Var6.b, (byte) 3));
                                    k72 k72VarD = d(k72Var5, k62Var5, k62VarA, i12, i13);
                                    if (k72VarD != null) {
                                        k72Var5 = k72VarD;
                                    }
                                    k72 k72VarR0 = r0(k72Var5, cb4Var, i12, i13);
                                    qc9Var3.n0(xw8Var3);
                                    qc9Var3.F = k62VarA;
                                    qc9Var3.G = k72VarR0;
                                    qc9Var3.I = g72VarF;
                                    qc9Var3.H = o72Var7;
                                    return new p72(g72VarF, k72VarR0, k62VarA, o72Var7);
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                g72 g72Var6 = nc9Var2.G;
                o72 o72Var9 = nc9Var2.F;
                k72Var3 = nc9Var2.E;
                k62Var3 = nc9Var2.D;
                xw8 xw8Var6 = nc9Var2.B;
                qc9 qc9Var5 = nc9Var2.A;
                p35.m(objM2);
                g72Var = g72Var6;
                qc9Var4 = qc9Var5;
                o72Var = o72Var9;
                xw8Var4 = xw8Var6;
                o72Var3 = (o72) objM2;
                k62Var2 = k62Var3;
                k72Var2 = k72Var3;
                o72Var4 = o72Var;
                k72 k72Var12 = new k72(0.0f, 0.0f, xw8Var4.b, xw8Var4.c);
                nc9Var2.A = qc9Var4;
                nc9Var2.B = xw8Var4;
                nc9Var2.D = k62Var2;
                nc9Var2.E = k72Var2;
                nc9Var2.F = o72Var4;
                nc9Var2.G = g72Var;
                nc9Var2.H = null;
                nc9Var2.I = null;
                nc9Var2.J = o72Var3;
                nc9Var2.N = 2;
                objO0 = qc9Var4.o0(xw8Var4, k72Var12, o72Var3, nc9Var2);
                if (objO0 != coroutineSingletons) {
                    qc9Var2 = qc9Var4;
                    o72Var5 = o72Var3;
                    objM2 = objO0;
                    k62Var4 = k62Var2;
                    xw8Var2 = xw8Var4;
                    g72Var2 = g72Var;
                    g72Var3 = (g72) objM2;
                    if (g72Var3 != null) {
                        throw new CutoutSegmentationException();
                    }
                    k62VarM = qc9Var2.m(g72Var3);
                    if (k62VarM.a.isEmpty()) {
                        qc9Var2.n0(xw8Var2);
                        qc9Var2.F = k62Var4;
                        return new p72(g72Var2, k72Var2, k62Var4, o72Var4);
                    }
                    int i14 = xw8Var2.b;
                    int i15 = xw8Var2.c;
                    k72 k72Var13 = new k72(0.0f, 0.0f, i14, i15);
                    g72 g72VarF4 = l3h.f(g72Var3, k72Var13, xw8Var2.b, i15);
                    qc9Var2.n0(xw8Var2);
                    qc9Var2.F = k62VarM;
                    qc9Var2.G = k72Var13;
                    qc9Var2.I = g72VarF4;
                    qc9Var2.H = o72Var5;
                    return new p72(g72VarF4, k72Var13, k62VarM, o72Var5);
                }
                return coroutineSingletons;
            case 2:
                o72Var5 = nc9Var2.J;
                g72Var2 = nc9Var2.G;
                o72Var4 = nc9Var2.F;
                k72Var2 = nc9Var2.E;
                k62Var4 = nc9Var2.D;
                xw8Var2 = nc9Var2.B;
                qc9Var2 = nc9Var2.A;
                p35.m(objM2);
                g72Var3 = (g72) objM2;
                if (g72Var3 != null) {
                    throw new CutoutSegmentationException();
                }
                k62VarM = qc9Var2.m(g72Var3);
                if (k62VarM.a.isEmpty()) {
                    qc9Var2.n0(xw8Var2);
                    qc9Var2.F = k62Var4;
                    return new p72(g72Var2, k72Var2, k62Var4, o72Var4);
                }
                int i16 = xw8Var2.b;
                int i17 = xw8Var2.c;
                k72 k72Var14 = new k72(0.0f, 0.0f, i16, i17);
                g72 g72VarF5 = l3h.f(g72Var3, k72Var14, xw8Var2.b, i17);
                qc9Var2.n0(xw8Var2);
                qc9Var2.F = k62VarM;
                qc9Var2.G = k72Var14;
                qc9Var2.I = g72VarF5;
                qc9Var2.H = o72Var5;
                return new p72(g72VarF5, k72Var14, k62VarM, o72Var5);
            case 3:
            case 5:
                p35.m(objM2);
                return objM2;
            case 4:
                h72 h72Var = nc9Var2.I;
                cb4 cb4Var2 = nc9Var2.H;
                o72 o72Var10 = nc9Var2.F;
                k72 k72Var15 = nc9Var2.E;
                k62 k62Var8 = nc9Var2.D;
                xw8 xw8Var7 = nc9Var2.B;
                qc9 qc9Var6 = nc9Var2.A;
                p35.m(objM2);
                h72VarL = h72Var;
                qc9Var4 = qc9Var6;
                objM = objM2;
                cb4Var = cb4Var2;
                xw8Var4 = xw8Var7;
                k62Var = k62Var8;
                k72Var = k72Var15;
                o72Var2 = o72Var10;
                o72 o72Var11 = (o72) objM;
                i = xw8Var4.b;
                i2 = xw8Var4.c;
                qc9Var4.getClass();
                float f8 = k72Var.a;
                float f9 = k72Var.b;
                i72 i72Var3 = new i72(f8, f9);
                float f10 = k72Var.c;
                i72 i72Var4 = new i72(f10, f9);
                o72Var6 = o72Var2;
                float f11 = k72Var.d;
                List listO2 = pc1.o(i72Var3, i72Var4, new i72(f10, f11), new i72(k72Var.a, f11));
                arrayList = new ArrayList(pc1.g(listO2, 10));
                it2 = listO2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(h72VarL.a((i72) it2.next()));
                }
                it3 = arrayList.iterator();
                if (it3.hasNext()) {
                    wx3.b();
                    return null;
                }
                fMin = ((i72) it3.next()).a;
                while (it3.hasNext()) {
                    fMin = Math.min(fMin, ((i72) it3.next()).a);
                }
                f = i;
                fH = anh.h(fMin, 0.0f, f);
                it4 = arrayList.iterator();
                if (it4.hasNext()) {
                    wx3.b();
                    return null;
                }
                fMin2 = ((i72) it4.next()).b;
                while (it4.hasNext()) {
                    fMin2 = Math.min(fMin2, ((i72) it4.next()).b);
                }
                fH2 = i2;
                fH3 = anh.h(fMin2, 0.0f, fH2);
                it5 = arrayList.iterator();
                if (it5.hasNext()) {
                    wx3.b();
                    return null;
                }
                fMax = ((i72) it5.next()).a;
                while (it5.hasNext()) {
                    fMax = Math.max(fMax, ((i72) it5.next()).a);
                }
                fH4 = anh.h(fMax, 0.0f, f);
                it6 = arrayList.iterator();
                if (it6.hasNext()) {
                    wx3.b();
                    return null;
                }
                fMax2 = ((i72) it6.next()).b;
                while (it6.hasNext()) {
                    fMax2 = Math.max(fMax2, ((i72) it6.next()).b);
                }
                fH5 = anh.h(fMax2, 0.0f, fH2);
                if (Math.abs(fH) <= Float.MAX_VALUE) {
                    tw2.o("Rect left must be finite.");
                    return null;
                }
                if (Math.abs(fH3) <= Float.MAX_VALUE) {
                    tw2.o("Rect top must be finite.");
                    return null;
                }
                if (Math.abs(fH4) <= Float.MAX_VALUE) {
                    tw2.o("Rect right must be finite.");
                    return null;
                }
                if (Math.abs(fH5) <= Float.MAX_VALUE) {
                    tw2.o("Rect bottom must be finite.");
                    return null;
                }
                if (fH4 >= fH) {
                    tw2.o("Rect right must be greater than or equal to left.");
                    return null;
                }
                if (fH5 >= fH3) {
                    tw2.o("Rect bottom must be greater than or equal to top.");
                    return null;
                }
                fH6 = xw8Var4.b;
                z = cb4Var.a;
                z2 = cb4Var.b;
                if (z) {
                    fH7 = 0.0f;
                    f2 = 0.0f;
                } else {
                    f2 = 0.0f;
                    fH7 = anh.h(fH, 0.0f, fH6);
                }
                if (z2) {
                    fH8 = f2;
                } else {
                    fH8 = anh.h(fH3, f2, fH2);
                }
                if (cb4Var.a) {
                    f3 = 0.0f;
                } else {
                    f3 = 0.0f;
                    fH6 = anh.h(fH4, 0.0f, fH6);
                }
                if (!z2) {
                    fH2 = anh.h(fH5, f3, fH2);
                }
                k72Var4 = new k72(fH7, fH8, fH6, fH2);
                if (k72Var4.b() >= 2.0f) {
                    coroutineSingletons = coroutineSingletons;
                    nc9Var2.A = null;
                    nc9Var2.B = null;
                    nc9Var2.D = null;
                    nc9Var2.E = null;
                    nc9Var2.F = null;
                    nc9Var2.G = null;
                    nc9Var2.H = null;
                    nc9Var2.I = null;
                    nc9Var2.J = null;
                    nc9Var2.K = null;
                    nc9Var2.N = 5;
                    objQ0 = qc9Var4.q0(xw8Var4, k72Var, k62Var, o72Var6, nc9Var2);
                    if (objQ0 != coroutineSingletons) {
                        return objQ0;
                    }
                } else {
                    coroutineSingletons = coroutineSingletons;
                    nc9Var2.A = null;
                    nc9Var2.B = null;
                    nc9Var2.D = null;
                    nc9Var2.E = null;
                    nc9Var2.F = null;
                    nc9Var2.G = null;
                    nc9Var2.H = null;
                    nc9Var2.I = null;
                    nc9Var2.J = null;
                    nc9Var2.K = null;
                    nc9Var2.N = 5;
                    objQ0 = qc9Var4.q0(xw8Var4, k72Var, k62Var, o72Var6, nc9Var2);
                    if (objQ0 != coroutineSingletons) {
                        return objQ0;
                    }
                }
                return coroutineSingletons;
            case 6:
                k72Var6 = nc9Var2.K;
                o72Var7 = nc9Var2.J;
                cb4Var = nc9Var2.H;
                k72Var5 = nc9Var2.E;
                k62Var5 = nc9Var2.D;
                xw8Var3 = nc9Var2.B;
                qc9Var3 = nc9Var2.A;
                p35.m(objM2);
                g72Var4 = (g72) objM2;
                if (g72Var4 != null) {
                    throw new CutoutSegmentationException();
                }
                k62VarM2 = qc9Var3.m(g72Var4);
                int i18 = xw8Var3.b;
                int i19 = xw8Var3.b;
                int i110 = xw8Var3.c;
                g72VarF = l3h.f(g72Var4, k72Var6, i18, i110);
                if (k62VarM2.a.isEmpty()) {
                    break;
                }
                qc9Var3.n0(xw8Var3);
                qc9Var3.F = k62Var5;
                qc9Var3.G = k72Var5;
                qc9Var3.I = g72VarF;
                qc9Var3.H = o72Var7;
                return new p72(g72VarF, k72Var5, k62Var5, o72Var7);
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public static double L(List list) {
        if (list.size() < 3) {
            return 0.0d;
        }
        int size = list.size() - 1;
        int size2 = list.size();
        int i = size;
        double d = 0.0d;
        for (int i2 = 0; i2 < size2; i2++) {
            double d2 = ((i72) list.get(i2)).a;
            d += (((double) ((i72) list.get(i)).b) - ((i72) list.get(i2)).b) * (((i72) list.get(i)).a + d2);
            i = i2;
        }
        return Math.abs(d * 0.5d);
    }

    public static cb4 c(k72 k72Var, int i, int i2) {
        float f = i;
        if (f < 1.0f) {
            f = 1.0f;
        }
        float f2 = i2;
        float f3 = f2 >= 1.0f ? f2 : 1.0f;
        boolean z = false;
        boolean z2 = k72Var.a <= 8.0f;
        boolean z3 = f - k72Var.c <= 8.0f;
        boolean z4 = k72Var.b <= 8.0f;
        boolean z5 = f3 - k72Var.d <= 8.0f;
        boolean z6 = z2 && z3 && k72Var.b() / f >= 0.9f;
        if (z4 && z5 && k72Var.a() / f3 >= 0.9f) {
            z = true;
        }
        return new cb4(z6, z);
    }

    public static k72 d(k72 k72Var, k62 k62Var, k62 k62Var2, int i, int i2) {
        k72 k72VarB;
        k72 k72VarB2 = g3h.b(k62Var);
        if (k72VarB2 == null || (k72VarB = g3h.b(k62Var2)) == null) {
            return null;
        }
        float f = k72VarB.d;
        float f2 = k72VarB.c;
        float f3 = k72VarB.b;
        float f4 = k72VarB.a;
        float f5 = k72VarB2.a - k72Var.a;
        float f6 = k72VarB2.b - k72Var.b;
        float f7 = k72Var.c - k72VarB2.c;
        float f8 = k72Var.d - k72VarB2.d;
        float f9 = i;
        float fH = anh.h(f4 - f5, 0.0f, f9);
        float f10 = i2;
        float fH2 = anh.h(f3 - f6, 0.0f, f10);
        float fH3 = anh.h(f7 + f2, 0.0f, f9);
        float fH4 = anh.h(f8 + f, 0.0f, f10);
        if (fH3 - fH >= 2.0f && fH4 - fH2 >= 2.0f) {
            return new k72(fH, fH2, fH3, fH4);
        }
        float fH5 = anh.h(f4, 0.0f, f9);
        float fH6 = anh.h(f3, 0.0f, f10);
        return new k72(fH5, fH6, anh.h(f2, fH5, f9), anh.h(f, fH6, f10));
    }

    public static k72 r0(k72 k72Var, cb4 cb4Var, int i, int i2) {
        float fH = i;
        float fH2 = i2;
        boolean z = cb4Var.a;
        boolean z2 = cb4Var.b;
        float fH3 = z ? 0.0f : anh.h(k72Var.a, 0.0f, fH);
        float fH4 = z2 ? 0.0f : anh.h(k72Var.b, 0.0f, fH2);
        if (!cb4Var.a) {
            fH = anh.h(k72Var.c, 0.0f, fH);
        }
        if (!z2) {
            fH2 = anh.h(k72Var.d, 0.0f, fH2);
        }
        return new k72(fH3, fH4, fH, fH2);
    }

    public static final List v(n86 n86Var) {
        zw7[] zw7VarArrV = n86Var.v();
        if (zw7VarArrV.length < 3) {
            return ih3.A;
        }
        zw7[] zw7VarArr = (zw7[]) Arrays.copyOf(zw7VarArrV, zw7VarArrV.length);
        m86 m86Var = new m86();
        m86Var.v(zw7VarArr);
        try {
            double dB = Imgproc.b(m86Var);
            double d = 0.0d;
            for (int i = 0; i < 16; i++) {
                double d2 = (d + dB) * 0.5d;
                m86 m86Var2 = new m86();
                try {
                    Imgproc.a(m86Var, m86Var2, d2);
                    zw7[] zw7VarArrX = m86Var2.x();
                    int length = zw7VarArrX.length;
                    if (3 > length || length > 200) {
                        d = d2;
                    } else {
                        dB = d2;
                        zw7VarArrV = zw7VarArrX;
                    }
                    m86Var2.o();
                } catch (Throwable th) {
                    m86Var2.o();
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(zw7VarArrV.length);
            for (zw7 zw7Var : zw7VarArrV) {
                arrayList.add(new i72((float) zw7Var.a, (float) zw7Var.b));
            }
            m86Var.o();
            return arrayList;
        } catch (Throwable th2) {
            m86Var.o();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object z(qc9 qc9Var, xw8 xw8Var, k72 k72Var, o72 o72Var, ex1 ex1Var) throws CutoutSegmentationException {
        mc9 mc9Var;
        o72 o72VarB;
        xw8 xw8Var2;
        k72 k72Var2;
        if (ex1Var instanceof mc9) {
            mc9Var = (mc9) ex1Var;
            int i = mc9Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                mc9Var.H = i - Integer.MIN_VALUE;
            } else {
                mc9Var = new mc9(qc9Var, ex1Var);
            }
        } else {
            mc9Var = new mc9(qc9Var, ex1Var);
        }
        Object objO0 = mc9Var.F;
        int i2 = mc9Var.H;
        if (i2 == 0) {
            p35.m(objO0);
            qc9Var.n0(xw8Var);
            int i3 = xw8Var.c;
            int i4 = xw8Var.b;
            k72 k72VarR0 = r0(k72Var, c(k72Var, i4, i3), i4, i3);
            o72VarB = qc9Var.b(o72Var);
            qc9Var.G = k72VarR0;
            qc9Var.H = o72VarB;
            xw8 xw8VarA = trd.a(xw8Var, k72VarR0);
            mc9Var.A = qc9Var;
            mc9Var.B = xw8Var;
            mc9Var.D = k72VarR0;
            mc9Var.E = o72VarB;
            mc9Var.H = 1;
            objO0 = qc9Var.o0(xw8VarA, k72VarR0, o72VarB, mc9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objO0 == coroutineSingletons) {
                return coroutineSingletons;
            }
            xw8Var2 = xw8Var;
            k72Var2 = k72VarR0;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o72 o72Var2 = mc9Var.E;
            k72Var2 = mc9Var.D;
            xw8Var2 = mc9Var.B;
            qc9 qc9Var2 = mc9Var.A;
            p35.m(objO0);
            o72VarB = o72Var2;
            qc9Var = qc9Var2;
        }
        g72 g72Var = (g72) objO0;
        if (g72Var == null) {
            throw new CutoutSegmentationException();
        }
        k62 k62VarM = qc9Var.m(g72Var);
        g72 g72VarF = l3h.f(g72Var, k72Var2, xw8Var2.b, xw8Var2.c);
        k62 k62VarA = k62VarM.a(new q11(k72Var2.a, k72Var2.b, (byte) 3));
        qc9Var.F = k62VarA;
        qc9Var.I = g72VarF;
        return new p72(g72VarF, k72Var2, k62VarA, o72VarB);
    }

    public boolean A(k72 k72Var, o72 o72Var) {
        return true;
    }

    public abstract void G();

    public final j72 Z() {
        g72 g72Var;
        k72 k72Var;
        k62 k62Var;
        xw8 xw8Var = this.E;
        if (xw8Var == null || (g72Var = this.I) == null || (k72Var = this.G) == null || (k62Var = this.F) == null) {
            return null;
        }
        p72 p72Var = new p72(g72Var, k72Var, k62Var, this.H);
        byte[] bArr = xw8Var.a;
        return new j72(xw8.a(xw8Var, Arrays.copyOf(bArr, bArr.length), 0L, 62), p72Var);
    }

    public final o72 b(o72 o72Var) {
        if (o72Var == null || !((Boolean) this.A.invoke(o72Var)).booleanValue()) {
            return null;
        }
        return o72Var;
    }

    public final void d0() {
        this.E = null;
        this.I = null;
        G();
    }

    public final void e0(j72 j72Var) {
        j72Var.getClass();
        n0(j72Var.a);
        p72 p72Var = j72Var.b;
        this.I = p72Var.a;
        this.G = p72Var.b;
        this.F = p72Var.c;
        this.H = b(p72Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x011e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [gl] */
    /* JADX WARN: Type inference failed for: r10v1, types: [ih3] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r8v3 */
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
    public final h72 l(xw8 xw8Var, xw8 xw8Var2, g72 g72Var, k72 k72Var) {
        float f;
        float f2;
        h72 h72Var;
        ?? arrayList;
        ?? r2;
        g72 g72Var2 = g72Var;
        if (xw8Var.b != xw8Var2.b || xw8Var.c != xw8Var2.c) {
            return null;
        }
        float fB = k72Var.b();
        float f3 = k72Var.b;
        float f4 = k72Var.a;
        if (fB <= 1.0f || k72Var.a() <= 1.0f) {
            f = 1.0f;
            f2 = 0.0f;
            h72Var = null;
            arrayList = ih3.A;
        } else {
            int i = g72Var2.a;
            int i2 = g72Var2.b;
            int i3 = i - 1;
            float fH = anh.h(f4, 0.0f, i3);
            int i4 = i2 - 1;
            float fH2 = anh.h(f3, 0.0f, i4);
            h72Var = null;
            f = 1.0f;
            float fH3 = anh.h(k72Var.c, 0.0f, i);
            float fH4 = anh.h(k72Var.d, 0.0f, i2);
            eh8 eh8Var = (eh8) this.D.invoke();
            f2 = 0.0f;
            arrayList = new ArrayList(100);
            int i5 = 0;
            while (arrayList.size() < 100 && i5 < 1000) {
                int i6 = i5 + 1;
                float fA = mz1.a(fH3, fH, eh8Var.b(), fH);
                float fA2 = mz1.a(fH4, fH2, eh8Var.b(), fH2);
                int i7 = anh.i((int) fA, 0, i3);
                int i8 = anh.i((int) fA2, 0, i4);
                if ((g72Var2.c[(i8 * i) + i7] & 255) >= 8) {
                    arrayList.add(new bqb(i7, i8));
                }
                g72Var2 = g72Var;
                i5 = i6;
            }
        }
        ?? r4 = arrayList;
        if (r4.size() < 12) {
            return h72Var;
        }
        float fB2 = (k72Var.b() * 0.5f) + f4;
        float fA3 = (k72Var.a() * 0.5f) + f3;
        float fHypot = (float) Math.hypot(k72Var.b(), k72Var.a());
        if (fHypot < f) {
            fHypot = f;
        }
        float fFloatValue = f;
        vmb vmbVarA = this.B.a(xw8Var, xw8Var2, new xmb(fB2, fA3, fHypot, fFloatValue), r4, 15.0d, TrackingMotionModel.TRANSLATION);
        if (vmbVarA == null || vmbVarA.h.size() < 12) {
            return h72Var;
        }
        float f5 = (float) vmbVarA.c;
        float f6 = (float) vmbVarA.d;
        float f7 = (float) vmbVarA.e;
        Float fValueOf = Float.valueOf(f7);
        if (Math.abs(f7) <= Float.MAX_VALUE) {
            r2 = fValueOf;
            if (f7 <= f2) {
                r2 = h72Var;
            }
        } else {
            r2 = h72Var;
        }
        float fFloatValue2 = r2 != 0 ? r2.floatValue() : fFloatValue;
        float f8 = (float) vmbVarA.f;
        ?? ValueOf = (Math.abs(f8) > Float.MAX_VALUE || f8 <= f2) ? h72Var : Float.valueOf(f8);
        if (ValueOf != 0) {
            fFloatValue = ValueOf.floatValue();
        }
        return new h72(fB2, fA3, f5, f6, fFloatValue2, fFloatValue);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d9 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:7:0x0048, B:9:0x0054, B:17:0x007f, B:19:0x0095, B:21:0x009b, B:23:0x00a7, B:25:0x00ae, B:28:0x00b5, B:30:0x00c5, B:32:0x00d3, B:40:0x00f7, B:34:0x00d9, B:36:0x00ec, B:37:0x00ef, B:39:0x00f5, B:42:0x00fb, B:43:0x00fe, B:44:0x0101, B:46:0x0107, B:47:0x0111, B:54:0x013b), top: B:74:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:7:0x0048, B:9:0x0054, B:17:0x007f, B:19:0x0095, B:21:0x009b, B:23:0x00a7, B:25:0x00ae, B:28:0x00b5, B:30:0x00c5, B:32:0x00d3, B:40:0x00f7, B:34:0x00d9, B:36:0x00ec, B:37:0x00ef, B:39:0x00f5, B:42:0x00fb, B:43:0x00fe, B:44:0x0101, B:46:0x0107, B:47:0x0111, B:54:0x013b), top: B:74:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f9 A[LOOP:3: B:33:0x00d7->B:41:0x00f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f5 -> B:40:0x00f7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final defpackage.k62 m(defpackage.g72 r17) {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc9.m(g72):k62");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    public final void n0(xw8 xw8Var) {
        byte[] bArr;
        int i = xw8Var.e * xw8Var.c;
        xw8 xw8Var2 = this.E;
        if (xw8Var2 == null || (bArr = xw8Var2.a) == null) {
            bArr = new byte[i];
        } else {
            if (bArr.length != i) {
                bArr = null;
            }
            if (bArr == null) {
                bArr = new byte[i];
            }
        }
        byte[] bArr2 = bArr;
        c10.z(xw8Var.a, bArr2, 0, 0, i, 6);
        this.E = xw8.a(xw8Var, bArr2, 0L, 62);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object o0(xw8 xw8Var, k72 k72Var, o72 o72Var, ex1 ex1Var) {
        pc9 pc9Var;
        if (ex1Var instanceof pc9) {
            pc9Var = (pc9) ex1Var;
            int i = pc9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                pc9Var.D = i - Integer.MIN_VALUE;
            } else {
                pc9Var = new pc9(this, ex1Var);
            }
        } else {
            pc9Var = new pc9(this, ex1Var);
        }
        Object objP0 = pc9Var.A;
        int i2 = pc9Var.D;
        if (i2 == 0) {
            p35.m(objP0);
            Bitmap bitmapC = mch.c(xw8Var);
            pc9Var.D = 1;
            objP0 = p0(bitmapC, k72Var, o72Var, pc9Var);
            Object obj = CoroutineSingletons.A;
            if (objP0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objP0);
        }
        Bitmap bitmap = (Bitmap) objP0;
        if (bitmap == null) {
            return null;
        }
        int height = bitmap.getHeight() * bitmap.getWidth();
        byte[] bArr = new byte[height];
        if (bitmap.getConfig() == Bitmap.Config.ALPHA_8) {
            bitmap.copyPixelsToBuffer(ByteBuffer.wrap(bArr));
            return new g72(bArr, bitmap.getWidth(), bitmap.getHeight());
        }
        int[] iArr = new int[height];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        for (int i3 = 0; i3 < height; i3++) {
            bArr[i3] = (byte) ((iArr[i3] >>> 24) & 255);
        }
        return new g72(bArr, bitmap.getWidth(), bitmap.getHeight());
    }

    public abstract Object p0(Bitmap bitmap, k72 k72Var, o72 o72Var, ex1 ex1Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q0(xw8 xw8Var, k72 k72Var, k62 k62Var, o72 o72Var, gx1 gx1Var) throws CutoutSegmentationException {
        oc9 oc9Var;
        if (gx1Var instanceof oc9) {
            oc9Var = (oc9) gx1Var;
            int i = oc9Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                oc9Var.H = i - Integer.MIN_VALUE;
            } else {
                oc9Var = new oc9(this, gx1Var);
            }
        } else {
            oc9Var = new oc9(this, gx1Var);
        }
        Object objO0 = oc9Var.F;
        int i2 = oc9Var.H;
        if (i2 == 0) {
            p35.m(objO0);
            xw8 xw8VarA = trd.a(xw8Var, k72Var);
            oc9Var.A = xw8Var;
            oc9Var.B = k72Var;
            oc9Var.D = k62Var;
            oc9Var.E = o72Var;
            oc9Var.H = 1;
            objO0 = o0(xw8VarA, k72Var, o72Var, oc9Var);
            Object obj = CoroutineSingletons.A;
            if (objO0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o72Var = oc9Var.E;
            k62Var = oc9Var.D;
            k72Var = oc9Var.B;
            xw8Var = oc9Var.A;
            p35.m(objO0);
        }
        g72 g72Var = (g72) objO0;
        if (g72Var == null) {
            throw new CutoutSegmentationException();
        }
        k62 k62VarM = m(g72Var);
        int i3 = xw8Var.b;
        int i4 = xw8Var.c;
        g72 g72VarF = l3h.f(g72Var, k72Var, i3, i4);
        if (k62VarM.a.isEmpty() || k62Var.a.isEmpty()) {
            n0(xw8Var);
            this.F = k62Var;
            this.G = k72Var;
            this.I = g72VarF;
            this.H = o72Var;
            return new p72(g72VarF, k72Var, k62Var, o72Var);
        }
        k62 k62VarA = k62VarM.a(new q11(k72Var.a, k72Var.b, (byte) 3));
        k72 k72VarD = d(k72Var, k62Var, k62VarA, xw8Var.b, i4);
        if (k72VarD == null) {
            k72VarD = k72Var;
        }
        k72 k72VarR0 = r0(k72VarD, c(k72Var, i3, i4), i3, i4);
        n0(xw8Var);
        this.F = k62VarA;
        this.G = k72VarR0;
        this.I = g72VarF;
        this.H = o72Var;
        return new p72(g72VarF, k72VarR0, k62VarA, o72Var);
    }

    public Object M(o72 o72Var, h72 h72Var) {
        return o72Var;
    }
}
