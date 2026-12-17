package defpackage;

import com.tracket.editor.dto.RevealAperture;
import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cf5 implements ob3 {
    public final long a;

    public cf5(long j) {
        this.a = j;
    }

    public static boolean m(zc3 zc3Var) {
        return ((kj3) zc3Var.a.i(f67.e).b).a == RevealAperture.D;
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = teh.k(zc3Var, j);
        qe7 qe7Var = qe7.i;
        return teh.l(zc3VarK, new f57(qe7Var, Float.valueOf(anh.h(teh.g(zc3Var, qe7Var) * f2, 0.0f, 1.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        if (i == 0) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        long jD = l6g.d(tw6.h(j2, j), l(zc3Var));
        float fIntBitsToFloat = m(zc3Var) ? Float.intBitsToFloat((int) (jD & 4294967295L)) : tw6.d(l6g.d(tw6.h(j2, teh.d(zc3Var)), l(zc3Var))) - tw6.d(l6g.d(tw6.h(j, teh.d(zc3Var)), l(zc3Var)));
        if (i == 1) {
            qe7 qe7Var = qe7.i;
            return teh.l(zc3Var, new f57(qe7Var, Float.valueOf(anh.h((fIntBitsToFloat / k(zc3Var)) + teh.g(zc3Var, qe7Var), 0.0f, 1.0f))));
        }
        long jB = tw6.b(tw6.d(l(zc3Var)), -4647714814380998656L);
        float fIntBitsToFloat2 = m(zc3Var) ? (Float.intBitsToFloat((int) (4294967295L & jD)) - Float.intBitsToFloat((int) (jD >> 32))) / 2.0f : teh.f(tw6.h(j2, j), jB) / teh.f(jB, jB);
        m97 m97Var = m97.i;
        return teh.l(zc3Var, new f57(m97Var, Float.valueOf(anh.h(((fIntBitsToFloat2 * 2.0f) / k(zc3Var)) + teh.g(zc3Var, m97Var), 0.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cf5) && tw6.c(this.a, ((cf5) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final List f(zc3 zc3Var) {
        zc3Var.getClass();
        if (!m(zc3Var)) {
            return ih3.A;
        }
        List listO = pc1.o(Boolean.FALSE, Boolean.TRUE);
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
            eh4 eh4VarJ = j(zc3Var, zBooleanValue);
            long j = 4294967295L;
            char c = ' ';
            vx5 vx5VarG = l6g.g(Float.intBitsToFloat((int) (eh4VarJ.d & 4294967295L)), Float.intBitsToFloat((int) (eh4VarJ.c >> 32)));
            ArrayList arrayList2 = new ArrayList(pc1.g(vx5VarG, 10));
            ListIterator listIterator = vx5VarG.listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (tv4Var.hasNext()) {
                    long j2 = ((tw6) tv4Var.next()).a;
                    long j3 = eh4VarJ.a;
                    long j4 = j;
                    char c2 = c;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & j4));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> c2));
                    arrayList2.add(new tw6(tw6.i(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j4))));
                    c = c2;
                    j = j4;
                }
            }
            arrayList.add(new hh4(arrayList2, zBooleanValue));
        }
        return arrayList;
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return m(zc3Var) ? ih3.A : pc1.o(j(zc3Var, false), j(zc3Var, true));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new cf5(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        long j;
        zc3Var.getClass();
        eh4 eh4VarJ = j(zc3Var, false);
        eh4 eh4VarJ2 = j(zc3Var, true);
        long j2 = eh4VarJ2.c;
        long j3 = eh4VarJ2.d;
        if (m(zc3Var)) {
            j = tw6.h(j3, j2);
        } else {
            j = tw6.j(eh4VarJ2.b, tw6.b(tw6.d(l(zc3Var)), -4647714814380998656L));
        }
        long jI = m(zc3Var) ? tw6.i(j2, j3) : l6g.h(eh4VarJ2, tw6.i(teh.d(zc3Var), j));
        fh4 fh4Var = new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28);
        long jI2 = tw6.i(teh.d(zc3Var), eh4VarJ.d);
        if (m(zc3Var)) {
            eh4VarJ = null;
        }
        return pc1.o(fh4Var, new fh4(jI2, null, null, null, eh4VarJ, 14), new fh4(tw6.i(teh.d(zc3Var), j), GeometryHandleKind.D, new tw6(jI), new tw6(j), null, 16));
    }

    public final eh4 j(zc3 zc3Var, boolean z) {
        float fK = k(zc3Var) * (teh.g(zc3Var, qe7.i) + (z ? teh.g(zc3Var, m97.i) / 2.0f : 0.0f));
        long jL = l(zc3Var);
        return new eh4(fK, teh.d(zc3Var), ((long) Float.floatToRawIntBits(fK / Float.intBitsToFloat((int) (jL >> 32)))) << 32, ((long) Float.floatToRawIntBits(fK / Float.intBitsToFloat((int) (jL & 4294967295L)))) & 4294967295L, z);
    }

    public final float k(zc3 zc3Var) {
        long jD = teh.d(zc3Var);
        long jL = l(zc3Var);
        int i = (int) (jD >> 32);
        int i2 = (int) (jD & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jL >> 32)) * Math.max(Math.abs(Float.intBitsToFloat(i)), Math.abs(1.0f - Float.intBitsToFloat(i))))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jL & 4294967295L)) * Math.max(Math.abs(Float.intBitsToFloat(i2)), Math.abs(1.0f - Float.intBitsToFloat(i2))))) & 4294967295L);
        return m(zc3Var) ? Math.max(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) : tw6.d(jFloatToRawIntBits);
    }

    public final long l(zc3 zc3Var) {
        long j = this.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / teh.g(zc3Var, eg7.i);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final String toString() {
        return mz1.g("IrisWipeParameterGeometry(aspect=", tw6.k(this.a), ")");
    }
}
