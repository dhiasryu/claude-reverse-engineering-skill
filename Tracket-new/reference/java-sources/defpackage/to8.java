package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class to8 implements ob3 {
    public final boolean a;

    public to8(boolean z) {
        this.a = z;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        List listL = oc1.L(i(zc3Var), 1);
        ArrayList arrayList = new ArrayList(pc1.g(listL, 10));
        Iterator it2 = listL.iterator();
        while (it2.hasNext()) {
            arrayList.add(new gh4(teh.d(zc3Var), ((fh4) it2.next()).a, true));
        }
        return arrayList;
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        bg7 bg7Var = bg7.i;
        float fG = teh.g(zc3Var, bg7Var);
        cg7 cg7Var = cg7.i;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(teh.g(zc3Var, cg7Var))) & 4294967295L);
        if (!this.a) {
            jFloatToRawIntBits = tw6.j(tw6.d(jFloatToRawIntBits), teh.e((((float) Math.atan2(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) * 57.29578f) + f));
        }
        return teh.l(teh.k(zc3Var, j), new f57(bg7Var, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) * f2, -1.0f, 1.0f))), new f57(cg7Var, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) * f2, -1.0f, 1.0f))));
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
        long jH = tw6.h(j2, j);
        boolean z = this.a;
        long j3 = tw6.j((z || i != 2) ? 1.0f : -1.0f, jH);
        bg7 bg7Var = bg7.i;
        f57 f57Var = new f57(bg7Var, Float.valueOf(anh.h(teh.g(zc3Var, bg7Var) + ((!z || i == 1) ? Float.intBitsToFloat((int) (j3 >> 32)) : 0.0f), -1.0f, 1.0f)));
        cg7 cg7Var = cg7.i;
        return teh.l(zc3Var, f57Var, new f57(cg7Var, Float.valueOf(anh.h(teh.g(zc3Var, cg7Var) + ((!z || i == 2) ? Float.intBitsToFloat((int) (j3 & 4294967295L)) : 0.0f), -1.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof to8) && this.a == ((to8) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        long jD = teh.d(zc3Var);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(teh.g(zc3Var, bg7.i))) << 32) | (((long) Float.floatToRawIntBits(teh.g(zc3Var, cg7.i))) & 4294967295L);
        return oc1.l0(this.a ? pc1.o(new fh4(tw6.i(jD, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32), null, null, null, null, 30), new fh4(tw6.i(jD, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L), null, null, null, null, 30)) : pc1.o(new fh4(tw6.i(jD, jFloatToRawIntBits), null, null, null, null, 30), new fh4(tw6.h(jD, jFloatToRawIntBits), null, null, null, null, 30)), pc1.n(new fh4(jD, GeometryHandleKind.A, null, null, null, 28)));
    }

    public final String toString() {
        return "RepeatParameterGeometry(grid=" + this.a + ")";
    }
}
