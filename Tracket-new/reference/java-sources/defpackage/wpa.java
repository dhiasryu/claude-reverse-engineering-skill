package defpackage;

import com.tracket.editor.dto.DeformSide;
import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wpa implements ob3 {
    public final boolean a;
    public final long b;
    public final boolean c;

    public wpa(long j, boolean z) {
        this.a = z;
        this.b = j;
        this.c = true;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        vpa vpaVarJ = j(zc3Var);
        long j = tw6.j(100.0f, l6g.c(l6g.e(vpaVarJ.a), this.b));
        List listI = i(zc3Var);
        long j2 = vpaVarJ.b;
        ArrayList arrayList = (ArrayList) listI;
        return pc1.o(new gh4(tw6.h(j2, j), tw6.i(j2, j), false), new gh4(vpaVarJ.b, ((fh4) arrayList.get(1)).a, false), new gh4(4539628425446424576L, ((fh4) arrayList.get(2)).a, true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarH = teh.h(e(zc3Var, 0, 0L, j), f);
        if (!this.a) {
            return zc3VarH;
        }
        wd7 wd7Var = wd7.i;
        return teh.l(zc3VarH, new f57(wd7Var, Float.valueOf(anh.h(teh.g(zc3Var, wd7Var) * f2, 0.01f, 1.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        vpa vpaVarJ = j(zc3Var);
        long j3 = vpaVarJ.b;
        long j4 = vpaVarJ.a;
        long jH = tw6.h(j2, j);
        long j5 = this.b;
        long jD = l6g.d(jH, j5);
        if (i == 0) {
            i87 i87Var = i87.i;
            return teh.l(zc3Var, new f57(i87Var, Float.valueOf(anh.h((teh.f(jD, j4) / vpaVarJ.c) + teh.g(zc3Var, i87Var), 0.0f, 1.0f))));
        }
        boolean z = this.a;
        if (i == 1) {
            if (z) {
                wd7 wd7Var = wd7.i;
                return teh.l(zc3Var, new f57(wd7Var, Float.valueOf(anh.h(teh.f(jD, j4) + teh.g(zc3Var, wd7Var), 0.01f, 1.0f))));
            }
            n67 n67Var = n67.i;
            return teh.l(zc3Var, new f57(n67Var, Float.valueOf(anh.h(teh.i(0L, l6g.d(tw6.h(j, j3), j5), l6g.d(tw6.h(j2, j3), j5), teh.g(zc3Var, n67Var)), -170.0f, 170.0f))));
        }
        if (i == 2) {
            n87 n87Var = n87.i;
            return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, 4539628425446424576L), j5), l6g.d(tw6.h(j2, 4539628425446424576L), j5), teh.g(zc3Var, n87Var)))));
        }
        if ((i != 3 && i != 4) || !z) {
            return zc3Var;
        }
        g87 g87Var = g87.i;
        return teh.l(zc3Var, new f57(g87Var, Float.valueOf(anh.h(((teh.f(jD, l6g.e(j4)) * (i == 3 ? -1.0f : 1.0f)) / 0.12f) + teh.g(zc3Var, g87Var), 0.25f, 2.0f))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wpa)) {
            return false;
        }
        wpa wpaVar = (wpa) obj;
        return this.a == wpaVar.a && tw6.c(this.b, wpaVar.b);
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        if (!this.a) {
            return ih3.A;
        }
        vpa vpaVarJ = j(zc3Var);
        float fG = teh.g(zc3Var, wd7.i);
        long j = vpaVarJ.b;
        long j2 = this.b;
        return pc1.n(new eh4(fG, j, ((long) Float.floatToRawIntBits(fG / Float.intBitsToFloat((int) (j2 >> 32)))) << 32, ((long) Float.floatToRawIntBits(fG / Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L, true));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new wpa(j, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        long jE;
        float fG;
        Iterable iterable;
        zc3Var.getClass();
        vpa vpaVarJ = j(zc3Var);
        long j = vpaVarJ.b;
        long j2 = vpaVarJ.a;
        boolean z = this.a;
        if (z) {
            fG = teh.g(zc3Var, wd7.i);
            jE = j2;
        } else {
            jE = teh.e(teh.g(zc3Var, n67.i) + (((float) Math.atan2(Float.intBitsToFloat((int) (4294967295L & j2)), Float.intBitsToFloat((int) (j2 >> 32)))) * 57.29578f));
            fG = 0.22f;
        }
        long j3 = vpaVarJ.b;
        long jE2 = l6g.e(j2);
        long j4 = this.b;
        List listO = pc1.o(new fh4(j3, GeometryHandleKind.F, new tw6(l6g.c(jE2, j4)), null, null, 24), new fh4(tw6.i(j, l6g.c(tw6.j(fG, jE), j4)), null, null, null, null, 30), new fh4(tw6.h(4539628425446424576L, l6g.c(tw6.j(0.12f, j2), j4)), null, null, null, null, 30));
        if (z) {
            List listO2 = pc1.o(Float.valueOf(-1.0f), Float.valueOf(1.0f));
            ArrayList arrayList = new ArrayList(pc1.g(listO2, 10));
            Iterator it2 = listO2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new fh4(tw6.i(j, l6g.c(tw6.j(teh.g(zc3Var, g87.i) * ((Number) it2.next()).floatValue() * 0.12f, l6g.e(j2)), j4)), null, null, null, null, 30));
            }
            iterable = arrayList;
        } else {
            iterable = ih3.A;
        }
        return oc1.m0(oc1.l0(iterable, listO), new fh4(4539628425446424576L, GeometryHandleKind.E, null, null, null, 28));
    }

    public final vpa j(zc3 zc3Var) {
        return tsg.b((DeformSide) ((kj3) zc3Var.a.i(bd7.e).b).a, teh.g(zc3Var, n87.i), teh.g(zc3Var, i87.i), this.b);
    }

    public final String toString() {
        return "StripDeformParameterGeometry(curl=" + this.a + ", aspect=" + tw6.k(this.b) + ")";
    }

    public /* synthetic */ wpa(boolean z) {
        this(4575657222473777152L, z);
    }
}
