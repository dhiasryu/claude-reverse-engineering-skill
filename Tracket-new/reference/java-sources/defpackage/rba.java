package defpackage;

import com.tracket.editor.dto.StabilizationEdgeFill;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rba {
    public final long a;
    public final float[] b;
    public final a96 c;
    public final a96 d;
    public final a96 e;
    public final a96 f;
    public final float g;
    public final float h;
    public final float i;
    public final StabilizationEdgeFill j;
    public final int k;

    public rba(long j, float[] fArr, a96 a96Var, a96 a96Var2, a96 a96Var3, a96 a96Var4, float f, float f2, float f3, StabilizationEdgeFill stabilizationEdgeFill, int i) {
        fArr.getClass();
        a96Var.getClass();
        this.a = j;
        this.b = fArr;
        this.c = a96Var;
        this.d = a96Var2;
        this.e = a96Var3;
        this.f = a96Var4;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = stabilizationEdgeFill;
        this.k = i;
    }

    public static psb b(rba rbaVar, psb psbVar, int i, int i2) {
        return rbaVar.a(psbVar, i, i2, !(psbVar.c == 0.0f && psbVar.d == 1.0f && Math.abs(psbVar.e.b().d) >= 0.999999f && psbVar.f == 0.5f && psbVar.g == 0.5f && ge5.i(psbVar.h, er7.e)));
    }

    public final psb a(psb psbVar, int i, int i2, boolean z) {
        psbVar.getClass();
        er7 er7Var = psbVar.h;
        bg8 bg8Var = psbVar.e;
        float f = psbVar.d;
        float f2 = i;
        float f3 = psbVar.a * f2;
        float f4 = i2;
        float f5 = psbVar.b * f4;
        a96 a96Var = this.e;
        f57 f57VarM = ibg.m(a96Var, f3, f5);
        Object obj = f57VarM.B;
        Object obj2 = f57VarM.A;
        if (!z) {
            return psb.i(psbVar, ((Number) obj2).floatValue() / f2, ((Number) obj).floatValue() / f4, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
        }
        f57 f57VarM2 = ibg.m(a96Var, f3 + 1.0f, f5);
        f57 f57VarM3 = ibg.m(a96Var, f3, f5 + 1.0f);
        Number number = (Number) obj2;
        float fFloatValue = ((Number) f57VarM2.A).floatValue() - number.floatValue();
        Number number2 = (Number) obj;
        float fFloatValue2 = ((Number) f57VarM2.B).floatValue() - number2.floatValue();
        float fSqrt = (float) Math.sqrt(Math.abs(((((Number) f57VarM3.B).floatValue() - number2.floatValue()) * fFloatValue) - ((((Number) f57VarM3.A).floatValue() - number.floatValue()) * fFloatValue2)));
        Float fValueOf = Float.valueOf(fSqrt);
        if (Math.abs(fSqrt) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        psb psbVarI = psb.i(psbVar, number.floatValue() / f2, number2.floatValue() / f4, 0.0f, (fValueOf != null ? fValueOf.floatValue() : 1.0f) * f, bg8Var.g(new z4c(0.0f, 0.0f, 1.0f), (((float) Math.atan2(fFloatValue2, fFloatValue)) * 180.0f) / 3.1415927f), 0.0f, 0.0f, null, null, 484);
        ar7 ar7Var = er7Var.a;
        ar7 ar7Var2 = new ar7(ar7Var.a, ar7Var.b);
        ar7 ar7Var3 = er7Var.b;
        ar7 ar7Var4 = new ar7(ar7Var3.a + 1.0f, ar7Var3.b);
        ar7 ar7Var5 = er7Var.c;
        ar7 ar7Var6 = new ar7(ar7Var5.a + 1.0f, ar7Var5.b + 1.0f);
        ar7 ar7Var7 = er7Var.d;
        List<ar7> listO = pc1.o(ar7Var2, ar7Var4, ar7Var6, new ar7(ar7Var7.a, ar7Var7.b + 1.0f));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        for (ar7 ar7Var8 : listO) {
            float f6 = (bg8Var.f() * 3.1415927f) / 180.0f;
            float f7 = (ar7Var8.a - psbVar.f) * f2 * f;
            float f8 = (ar7Var8.b - psbVar.g) * f4 * f;
            double d = f6;
            f57 f57VarM4 = ibg.m(a96Var, ((((float) Math.cos(d)) * f7) + f3) - (((float) Math.sin(d)) * f8), (((float) Math.cos(d)) * f8) + (((float) Math.sin(d)) * f7) + f5);
            float fFloatValue3 = ((Number) f57VarM4.A).floatValue();
            float fFloatValue4 = ((Number) f57VarM4.B).floatValue();
            float f9 = ((-psbVarI.e.f()) * 3.1415927f) / 180.0f;
            float f10 = fFloatValue3 - (psbVarI.a * f2);
            float f11 = fFloatValue4 - (psbVarI.b * f4);
            double d2 = f9;
            float fCos = (((float) Math.cos(d2)) * f10) - (((float) Math.sin(d2)) * f11);
            float fCos2 = (((float) Math.cos(d2)) * f11) + (((float) Math.sin(d2)) * f10);
            float f12 = psbVarI.d;
            Float fValueOf2 = Float.valueOf(f12);
            if (Math.abs(f12) <= 1.0E-6f) {
                fValueOf2 = null;
            }
            float fFloatValue5 = fValueOf2 != null ? fValueOf2.floatValue() : 1.0f;
            arrayList.add(new ar7((fCos / (f2 * fFloatValue5)) + psbVarI.f, (fCos2 / (fFloatValue5 * f4)) + psbVarI.g));
        }
        ar7 ar7Var9 = (ar7) arrayList.get(0);
        ar7Var9.getClass();
        ar7 ar7Var10 = new ar7(ar7Var9.a - 0.0f, ar7Var9.b - 0.0f);
        ar7 ar7Var11 = (ar7) arrayList.get(1);
        ar7Var11.getClass();
        ar7 ar7Var12 = new ar7(ar7Var11.a - 1.0f, ar7Var11.b - 0.0f);
        ar7 ar7Var13 = (ar7) arrayList.get(2);
        ar7Var13.getClass();
        ar7 ar7Var14 = new ar7(ar7Var13.a - 1.0f, ar7Var13.b - 1.0f);
        ar7 ar7Var15 = (ar7) arrayList.get(3);
        ar7Var15.getClass();
        er7 er7Var2 = new er7(ar7Var10, ar7Var12, ar7Var14, new ar7(ar7Var15.a - 0.0f, ar7Var15.b - 1.0f));
        er7 er7Var3 = er7.j(er7Var2) ? er7Var2 : null;
        return psb.i(psbVarI, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, er7Var3 == null ? er7Var : er7Var3, null, 383);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rba)) {
            return false;
        }
        rba rbaVar = (rba) obj;
        return this.a == rbaVar.a && ge5.i(this.b, rbaVar.b) && ge5.i(this.c, rbaVar.c) && this.d.equals(rbaVar.d) && this.e.equals(rbaVar.e) && this.f.equals(rbaVar.f) && Float.compare(this.g, rbaVar.g) == 0 && Float.compare(this.h, rbaVar.h) == 0 && Float.compare(this.i, rbaVar.i) == 0 && this.j == rbaVar.j && this.k == rbaVar.k;
    }

    public final int hashCode() {
        return Integer.hashCode(this.k) + ((this.j.hashCode() + ok2.a(ok2.a(ok2.a(ok2.c(this.f, ok2.c(this.e, ok2.c(this.d, ok2.c(this.c, lq0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), this.g, 31), this.h, 31), this.i, 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        StringBuilder sb = new StringBuilder("StabilizationFrame(positionInClipUs=");
        sb.append(this.a);
        sb.append(", textureMatrix=");
        sb.append(string);
        sb.append(", sourceToStabilized=");
        sb.append(this.c);
        sb.append(", stabilizedToSource=");
        sb.append(this.d);
        sb.append(", sourceToViewport=");
        sb.append(this.e);
        sb.append(", viewportToSource=");
        sb.append(this.f);
        lq0.C(sb, ", scale=", this.g, ", attenuation=", this.h);
        sb.append(", confidence=");
        sb.append(this.i);
        sb.append(", edgeFill=");
        sb.append(this.j);
        return cwc.h(sb, ", smoothingRadiusFrames=", this.k, ")");
    }
}
