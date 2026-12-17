package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.ech.EchUntrustedException;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i71 implements ok3 {
    public long A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;

    public i71(y47 y47Var) {
        y47Var.getClass();
        this.B = y47Var;
        this.D = new CanvasDrawScope();
        this.E = new HashMap();
        this.A = Long.MIN_VALUE;
    }

    public static /* synthetic */ void f(i71 i71Var, DrawScope drawScope, long j) {
        i71Var.d(drawScope, j, 0L, Float.intBitsToFloat((int) (4294967295L & j)));
    }

    public final void a(xw8 xw8Var) {
        xw8Var.getClass();
        synchronized (this.B) {
            if (((xw8) this.E) != null) {
                throw new IllegalStateException("Check failed.");
            }
            this.E = xw8Var;
        }
    }

    @Override // defpackage.ok3
    public final bi8 b() throws IOException {
        b39 b39VarH;
        long j;
        b39 b39Var;
        IOException iOException = null;
        while (true) {
            try {
                if (((CopyOnWriteArrayList) this.E).isEmpty() && !((oi8) this.B).a(null)) {
                    break;
                }
                if (((oi8) this.B).k.S) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = System.nanoTime();
                long j2 = this.A - jNanoTime;
                if (((CopyOnWriteArrayList) this.E).isEmpty() || j2 <= 0) {
                    b39VarH = h();
                    j = 250000000;
                    this.A = jNanoTime + 250000000;
                } else {
                    j = j2;
                    b39VarH = null;
                }
                if (b39VarH == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.E;
                    if (copyOnWriteArrayList.isEmpty() || (b39Var = (b39) ((LinkedBlockingDeque) this.F).poll(j, timeUnit)) == null) {
                        b39VarH = null;
                    } else {
                        copyOnWriteArrayList.remove(b39Var.a);
                        b39VarH = b39Var;
                    }
                    if (b39VarH == null) {
                        continue;
                    }
                }
                boolean z = false;
                if (b39VarH.b == null && b39VarH.c == null) {
                    c();
                    if (!b39VarH.a.a()) {
                        b39VarH = b39VarH.a.g();
                    }
                    if (b39VarH.b == null && b39VarH.c == null) {
                        z = true;
                    }
                    if (z) {
                        bi8 bi8VarC = b39VarH.a.c();
                        c();
                        return bi8VarC;
                    }
                }
                Throwable th = b39VarH.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        bhh.a(iOException, th);
                    }
                    if (((IOException) th) instanceof EchUntrustedException) {
                        break;
                    }
                }
                ns1 ns1Var = b39VarH.b;
                if (ns1Var != null) {
                    ((oi8) this.B).p.addFirst(ns1Var);
                }
            } catch (Throwable th2) {
                c();
                throw th2;
            }
        }
        c();
        iOException.getClass();
        throw iOException;
    }

    public final void c() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.E;
        Iterator it2 = copyOnWriteArrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            c39 c39Var = (c39) it2.next();
            c39Var.cancel();
            c39 c39VarB = c39Var.b();
            if (c39VarB != null) {
                ((oi8) this.B).p.addLast(c39VarB);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public final void d(DrawScope drawScope, long j, long j2, float f) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f || Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f || f <= 0.0f) {
            return;
        }
        int i = (int) f;
        int i2 = i < 1 ? 1 : i;
        y47 y47Var = (y47) this.B;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y47Var.i() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y47Var.i() & 4294967295L));
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || fIntBitsToFloat <= 0.0f || Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE || fIntBitsToFloat2 <= 0.0f ? i < 1 : (i = (int) ((f / fIntBitsToFloat2) * fIntBitsToFloat)) < 1) {
            i = 1;
        }
        HashMap map = (HashMap) this.E;
        sj2 sj2Var = j71.a;
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        Brush eu0Var = (Brush) this.F;
        if (eu0Var == null || this.A != j3) {
            eu0Var = (Brush) map.get(Long.valueOf(j3));
            if (eu0Var != null) {
                this.A = j3;
                this.F = eu0Var;
            } else {
                j71.a(map);
                qk qkVarB = vbe.b(i, i2, 0, 28);
                rg rgVarA = sg.a(qkVarB);
                CanvasDrawScope canvasDrawScope = (CanvasDrawScope) this.D;
                sj2 sj2Var2 = j71.a;
                float f2 = i;
                float f3 = i2;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
                pj2 pj2VarComponent1 = drawParams.component1();
                LayoutDirection layoutDirectionComponent2 = drawParams.component2();
                t31 t31VarComponent3 = drawParams.component3();
                long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
                CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
                drawParams2.setDensity(sj2Var2);
                drawParams2.setLayoutDirection(LayoutDirection.A);
                drawParams2.setCanvas(rgVarA);
                drawParams2.m90setSizeuvyYCjk(jFloatToRawIntBits);
                rgVarA.save();
                y47.h((y47) this.B, canvasDrawScope, (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32), null, 6);
                rgVarA.restore();
                CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
                drawParams3.setDensity(pj2VarComponent1);
                drawParams3.setLayoutDirection(layoutDirectionComponent2);
                drawParams3.setCanvas(t31VarComponent3);
                drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
                eu0Var = new eu0(us1.a(qkVarB));
                map.put(Long.valueOf(j3), eu0Var);
                this.A = j3;
                this.F = eu0Var;
            }
        }
        DrawScope.m163drawRectAsUm42w$default(drawScope, eu0Var, j2, j, 0.0f, null, null, 0, 120, null);
    }

    @Override // defpackage.ok3
    public final oi8 e() {
        return (oi8) this.B;
    }

    public final void g() {
        synchronized (this.B) {
            this.E = null;
            this.F = null;
            k();
        }
    }

    public final b39 h() {
        c39 tt3Var;
        oi8 oi8Var = (oi8) this.B;
        Throwable th = null;
        if (oi8Var.a(null)) {
            try {
                tt3Var = oi8Var.b();
            } catch (Throwable th2) {
                tt3Var = new tt3(th2);
            }
            if (tt3Var.a()) {
                return new b39(tt3Var, th, 6);
            }
            if (tt3Var instanceof tt3) {
                return ((tt3) tt3Var).a;
            }
            ((CopyOnWriteArrayList) this.E).add(tt3Var);
            ((xza) this.D).d().d(new fu3(zsc.b + " connect " + oi8Var.i.h.g(), tt3Var, this), 0L);
        }
        return null;
    }

    public final void i(xw8 xw8Var) {
        Object obj;
        xw8Var.getClass();
        synchronized (this.B) {
            ArrayList arrayList = (ArrayList) this.D;
            int size = arrayList.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i);
                    i++;
                }
            } while (((fpb) obj).a != xw8Var);
            if (obj == null) {
                throw new IllegalStateException("Required value was null.");
            }
            fpb fpbVar = (fpb) obj;
            int i2 = fpbVar.b;
            if (i2 <= 0) {
                throw new IllegalStateException("Check failed.");
            }
            fpbVar.b = i2 - 1;
            k();
        }
    }

    public final xw8 j(xw8 xw8Var) {
        Object obj;
        Object obj2;
        byte[] bArr;
        xw8 xw8Var2;
        xw8 xw8Var3;
        xw8Var.getClass();
        synchronized (this.B) {
            ArrayList arrayList = (ArrayList) this.D;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                obj = null;
                if (i2 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i2);
                i2++;
                fpb fpbVar = (fpb) obj2;
                if ((fpbVar.b > 0 && fpbVar.a == xw8Var) || (((xw8) this.E) == xw8Var && fpbVar.a == ((xw8) this.F))) {
                    break;
                    break;
                }
            }
            fpb fpbVar2 = (fpb) obj2;
            if (fpbVar2 != null) {
                fpbVar2.b++;
                xw8Var2 = fpbVar2.a;
            } else {
                int iB = vih.b(xw8Var.e, xw8Var.c);
                ArrayList arrayList2 = (ArrayList) this.D;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    fpb fpbVar3 = (fpb) obj3;
                    if (fpbVar3.b == 0 && (xw8Var3 = fpbVar3.a) != ((xw8) this.F) && xw8Var3.a.length == iB) {
                        obj = obj3;
                        break;
                    }
                }
                fpb fpbVar4 = (fpb) obj;
                if (fpbVar4 == null || (bArr = fpbVar4.a.a) == null) {
                    bArr = new byte[iB];
                }
                byte[] bArr2 = bArr;
                if (fpbVar4 != null) {
                    ((ArrayList) this.D).remove(fpbVar4);
                }
                c10.z(xw8Var.a, bArr2, 0, 0, iB, 6);
                long length = 0;
                xw8 xw8VarA = xw8.a(xw8Var, bArr2, 0L, 62);
                ((ArrayList) this.D).add(new fpb(xw8VarA));
                if (((xw8) this.E) == xw8Var) {
                    this.F = xw8VarA;
                }
                long j = this.A;
                ArrayList arrayList3 = (ArrayList) this.D;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    length += (long) ((fpb) obj4).a.a.length;
                }
                this.A = Math.max(j, length);
                xw8Var2 = xw8VarA;
            }
        }
        return xw8Var2;
    }

    public final void k() {
        ArrayList arrayList = (ArrayList) this.D;
        if (((xw8) this.E) == null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((fpb) obj).b > 0) {
                    }
                }
            }
            arrayList.clear();
            return;
        }
        tc1.B(arrayList, new o6a((Object) this, (Object) new vj8(), (byte) 25));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0049  */
    /* JADX WARN: Code duplicated, block: B:14:0x005c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0074  */
    /* JADX WARN: Code duplicated, block: B:18:0x008e  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ac A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:12:0x0049, please report this as an issue */
    public final boolean l(long j, cvg cvgVar) {
        long jC;
        jxg jxgVar;
        kch kchVar = (kch) this.F;
        if (((ArrayList) this.E) == null) {
            this.E = new ArrayList();
        }
        if (((ArrayList) this.D) == null) {
            this.D = new ArrayList();
        }
        if (((ArrayList) this.E).isEmpty()) {
            jC = this.A + ((long) cvgVar.c(null));
            if (((ArrayList) this.E).isEmpty()) {
                this.A = jC;
                ((ArrayList) this.E).add(cvgVar);
                ((ArrayList) this.D).add(Long.valueOf(j));
                jxgVar = (jxg) this.B;
                if (((ArrayList) this.E).size() >= Math.max(1, kchVar.f0().Z(jxgVar != null ? jxgVar.t() : null, ftf.k))) {
                    return true;
                }
            } else {
                kchVar.f0();
                if (jC < Math.max(0, ((Integer) ftf.j.a(null)).intValue())) {
                    this.A = jC;
                    ((ArrayList) this.E).add(cvgVar);
                    ((ArrayList) this.D).add(Long.valueOf(j));
                    jxgVar = (jxg) this.B;
                    if (((ArrayList) this.E).size() >= Math.max(1, kchVar.f0().Z(jxgVar != null ? jxgVar.t() : null, ftf.k))) {
                        return true;
                    }
                }
            }
        } else {
            if (((((cvg) ((ArrayList) this.E).get(0)).A() / 1000) / 60) / 60 == ((cvgVar.A() / 1000) / 60) / 60) {
                jC = this.A + ((long) cvgVar.c(null));
                if (((ArrayList) this.E).isEmpty()) {
                    kchVar.f0();
                    if (jC < Math.max(0, ((Integer) ftf.j.a(null)).intValue())) {
                        this.A = jC;
                        ((ArrayList) this.E).add(cvgVar);
                        ((ArrayList) this.D).add(Long.valueOf(j));
                        jxgVar = (jxg) this.B;
                        if (((ArrayList) this.E).size() >= Math.max(1, kchVar.f0().Z(jxgVar != null ? jxgVar.t() : null, ftf.k))) {
                            return true;
                        }
                    }
                } else {
                    this.A = jC;
                    ((ArrayList) this.E).add(cvgVar);
                    ((ArrayList) this.D).add(Long.valueOf(j));
                    jxgVar = (jxg) this.B;
                    if (((ArrayList) this.E).size() >= Math.max(1, kchVar.f0().Z(jxgVar != null ? jxgVar.t() : null, ftf.k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public i71() {
        this.B = new Object();
        this.D = new ArrayList();
    }

    public i71(kch kchVar) {
        this.F = kchVar;
    }

    public i71(Image image, long j, float[] fArr, int[] iArr, bm1 bm1Var) {
        this.B = image;
        this.A = j;
        this.D = fArr;
        this.E = iArr;
        this.F = bm1Var;
    }
}
