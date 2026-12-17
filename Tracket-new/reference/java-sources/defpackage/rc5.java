package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rc5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ rc5(b89 b89Var, Visual$Text visual$Text, t5b t5bVar, m5b m5bVar, float f, ak8 ak8Var) {
        this.A = (byte) 2;
        this.E = b89Var;
        this.F = visual$Text;
        this.G = t5bVar;
        this.H = m5bVar;
        this.B = f;
        this.D = ak8Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x01da  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object next;
        y2c y2cVar;
        Integer num;
        byte b = this.A;
        y2c y2cVar2 = y2c.a;
        Object obj2 = this.D;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        switch (b) {
            case 0:
                ak8 ak8Var = (ak8) obj2;
                ak8 ak8Var2 = (ak8) obj6;
                mb4 mb4Var = (mb4) obj5;
                kn4 kn4Var = (kn4) obj4;
                lp6 lp6Var = (lp6) obj3;
                tw6 tw6Var = (tw6) obj;
                ij3 ij3Var = az2.a;
                u29 u29Var = vc5.a;
                List listD = az2.d((zb5) lp6Var.getValue());
                wa5 wa5VarK = pc1.k(listD);
                ArrayList arrayList = new ArrayList(pc1.g(wa5VarK, 10));
                Iterator it2 = wa5VarK.iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (!va5Var.D) {
                        y2c y2cVar3 = y2cVar2;
                        Iterator it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (it3.hasNext()) {
                                long j = ((tw6) ((f57) next).B).a;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                long j2 = tw6Var.a;
                                int i = (int) (j2 >> 32);
                                float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat(i);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j & 4294967295L));
                                int i2 = (int) (j2 & 4294967295L);
                                float fHypot = (float) Math.hypot(fIntBitsToFloat2, fIntBitsToFloat3 - Float.intBitsToFloat(i2));
                                next = next;
                                while (true) {
                                    Object next2 = it3.next();
                                    long j3 = ((tw6) ((f57) next2).B).a;
                                    y2cVar = y2cVar3;
                                    int i3 = i2;
                                    float fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat(i2));
                                    if (Float.compare(fHypot, fHypot2) > 0) {
                                        fHypot = fHypot2;
                                        next = next2;
                                    }
                                    if (it3.hasNext()) {
                                        i2 = i3;
                                        y2cVar3 = y2cVar;
                                    }
                                }
                            } else {
                                y2cVar = y2cVar3;
                            }
                        } else {
                            y2cVar = y2cVar3;
                            next = null;
                        }
                        f57 f57Var = (f57) next;
                        if (f57Var != null) {
                            long j4 = ((tw6) f57Var.B).a;
                            if (((float) Math.hypot(Float.intBitsToFloat((int) (j4 >> 32)) - Float.intBitsToFloat((int) (tw6Var.a >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)) - Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))) > this.B) {
                                f57Var = null;
                            }
                            if (f57Var != null) {
                                num = (Integer) f57Var.A;
                            } else {
                                num = null;
                            }
                        } else {
                            num = null;
                        }
                        ak8Var.A = num;
                        ak8Var2.A = (zb5) lp6Var.getValue();
                        if (ak8Var.A == null) {
                            mb4Var.invoke(Float.valueOf(anh.h((Float.intBitsToFloat((int) (tw6Var.a >> 32)) - kn4Var.a) / kn4Var.b, 0.0f, 1.0f)));
                        }
                        return y2cVar;
                    }
                    int iNextInt = va5Var.nextInt();
                    Integer numValueOf = Integer.valueOf(iNextInt);
                    long jA = kn4Var.a(((gz2) listD.get(iNextInt)).a, ((gz2) listD.get(iNextInt)).b);
                    List list = listD;
                    y2c y2cVar4 = y2cVar2;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jA >> 32));
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jA & 4294967295L));
                    float f = kn4Var.h;
                    float f2 = kn4Var.c - f;
                    if (f2 < f) {
                        f2 = f;
                    }
                    arrayList.add(new f57(numValueOf, new tw6((((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(anh.h(fIntBitsToFloat5, f, f2))) & 4294967295L))));
                    listD = list;
                    y2cVar2 = y2cVar4;
                }
                break;
            case 1:
                ((j84) obj).getClass();
                ((uc3) obj2).a(new pq0((np0) obj6, (a96) obj5, (a96) obj4, (w93) obj3, this.B), true);
                return y2cVar2;
            default:
                b89 b89Var = (b89) obj6;
                m5b m5bVar = (m5b) obj3;
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                b89Var.h0.f(canvas, (Visual$Text) obj5, (t5b) obj4, m5bVar.c, m5bVar.d, b89Var.g0, this.B, !(((m6b) ((ak8) obj2).A).c instanceof jq4));
                return y2cVar2;
        }
    }

    public /* synthetic */ rc5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, float f, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
        this.B = f;
    }
}
