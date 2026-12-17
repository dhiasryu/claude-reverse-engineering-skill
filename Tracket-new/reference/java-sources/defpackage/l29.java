package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l29 implements ob3 {
    public final long a;
    public final List b = pc1.o(new tw6(-4647714812233515008L), new tw6(4575657224621260800L), new tw6(4575657222473777152L), new tw6(-4647714814380998656L));

    public l29(long j) {
        this.a = j;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        tw6 tw6Var = (tw6) oc1.S(i, this.b);
        if (tw6Var == null) {
            return zc3Var;
        }
        long j3 = tw6Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32));
        long j4 = this.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> 32)) * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)) * (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))))) & 4294967295L);
        float f = (-((Float.intBitsToFloat((int) (j3 & 4294967295L)) * Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) + (Float.intBitsToFloat((int) (j3 >> 32)) * Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))))) / 1.4142135f;
        o29 o29Var = o29.i;
        float fG = teh.g(zc3Var, o29Var);
        p29 p29Var = p29.i;
        return teh.l(zc3Var, new f57(o29Var, anh.n(Float.valueOf((f / ((1.0f - ((float) Math.pow(2.0d, (-1.0f) / ((teh.g(zc3Var, p29Var) * 2.0f) + 2.0f)))) * (((teh.g(zc3Var, p29Var) * 0.6f) + 1.0f) * 1.4142135f))) + fG), o29Var.g)));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof l29) && tw6.c(this.a, ((l29) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final List f(zc3 zc3Var) {
        zc3Var.getClass();
        float fJ = j(zc3Var);
        float fG = 2.0f / ((teh.g(zc3Var, p29.i) * 2.0f) + 2.0f);
        vx5 vx5VarI = pc1.i();
        int i = 0;
        while (i < 4) {
            char c = ' ';
            long j = 4294967295L;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (k() >> 32)) - fJ) * ((i == 0 || i == 3) ? 1.0f : -1.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (k() & 4294967295L)) - fJ) * (i >= 2 ? -1.0f : 1.0f))) & 4294967295L);
            int i2 = 0;
            while (i2 < 33) {
                double d = (((i2 * 90.0f) / 32.0f) + (i * 90.0f)) * 0.017453292f;
                float fCos = (float) Math.cos(d);
                float fSin = (float) Math.sin(d);
                char c2 = c;
                double d2 = fG;
                long j2 = j;
                vx5VarI.add(new tw6(l(tw6.i(jFloatToRawIntBits, tw6.j(fJ, (((long) Float.floatToRawIntBits(Math.signum(fCos) * ((float) Math.pow(Math.abs(fCos), d2)))) << c2) | (((long) Float.floatToRawIntBits(Math.signum(fSin) * ((float) Math.pow(Math.abs(fSin), d2)))) & j2))))));
                i2++;
                c = c2;
                j = j2;
            }
            i++;
        }
        vx5VarI.add(oc1.P(vx5VarI));
        return pc1.n(new hh4(pc1.f(vx5VarI), false));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new l29(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        float fPow = (1.0f - ((float) Math.pow(2.0d, (-1.0f) / ((teh.g(zc3Var, p29.i) * 2.0f) + 2.0f)))) * j(zc3Var);
        List list = this.b;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            long j = ((tw6) it2.next()).a;
            arrayList.add(new fh4(l((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (k() >> 32)) - fPow) * Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (k() & 4294967295L)) - fPow) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L)), null, null, null, null, 30));
        }
        return arrayList;
    }

    public final float j(zc3 zc3Var) {
        return Math.min(((teh.g(zc3Var, p29.i) * 0.6f) + 1.0f) * teh.g(zc3Var, o29.i), Math.min(Float.intBitsToFloat((int) (k() >> 32)), Float.intBitsToFloat((int) (k() & 4294967295L))));
    }

    public final long k() {
        return tw6.b(2.0f, this.a);
    }

    public final long l(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        long j2 = this.a;
        float fIntBitsToFloat2 = (fIntBitsToFloat / Float.intBitsToFloat((int) (j2 >> 32))) + 0.5f;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L))) + 0.5f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
    }

    public final String toString() {
        return mz1.g("RoundCornersParameterGeometry(aspect=", tw6.k(this.a), ")");
    }
}
