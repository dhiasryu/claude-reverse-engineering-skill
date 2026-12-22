package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class rt0 {

    /* JADX INFO: renamed from: a */
    private final zzgfh f12100a;

    private rt0(zzgfh zzgfhVar) {
        zzggk.m14427b(zzgfhVar, "output");
        this.f12100a = zzgfhVar;
        zzgfhVar.f20372a = this;
    }

    /* JADX INFO: renamed from: l */
    public static rt0 m8539l(zzgfh zzgfhVar) {
        rt0 rt0Var = zzgfhVar.f20372a;
        return rt0Var != null ? rt0Var : new rt0(zzgfhVar);
    }

    /* JADX INFO: renamed from: A */
    public final void m8540A(int i9, int i10) throws IOException {
        this.f12100a.mo8393i(i9, (i10 >> 31) ^ (i10 + i10));
    }

    /* JADX INFO: renamed from: B */
    public final void m8541B(int i9, long j9) throws IOException {
        this.f12100a.mo8395k(i9, (j9 >> 63) ^ (j9 + j9));
    }

    /* JADX INFO: renamed from: C */
    public final void m8542C(int i9, Object obj, fv0 fv0Var) throws IOException {
        zzghi zzghiVar = (zzghi) obj;
        pt0 pt0Var = (pt0) this.f12100a;
        pt0Var.mo8402r((i9 << 3) | 2);
        zzgeg zzgegVar = (zzgeg) zzghiVar;
        int iMo14355g = zzgegVar.mo14355g();
        if (iMo14355g == -1) {
            iMo14355g = fv0Var.mo7370f(zzgegVar);
            zzgegVar.mo14356h(iMo14355g);
        }
        pt0Var.mo8402r(iMo14355g);
        fv0Var.mo7377m(zzghiVar, pt0Var.f20372a);
    }

    /* JADX INFO: renamed from: D */
    public final void m8543D(int i9, Object obj, fv0 fv0Var) throws IOException {
        zzgfh zzgfhVar = this.f12100a;
        zzgfhVar.mo8391g(i9, 3);
        fv0Var.mo7377m((zzghi) obj, zzgfhVar.f20372a);
        zzgfhVar.mo8391g(i9, 4);
    }

    /* JADX INFO: renamed from: E */
    public final void m8544E(int i9) throws IOException {
        this.f12100a.mo8391g(i9, 3);
    }

    /* JADX INFO: renamed from: F */
    public final void m8545F(int i9) throws IOException {
        this.f12100a.mo8391g(i9, 4);
    }

    /* JADX INFO: renamed from: G */
    public final void m8546G(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8392h(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14379A = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM14379A += zzgfh.m14379A(list.get(i11).intValue());
        }
        this.f12100a.mo8402r(iM14379A);
        while (i10 < list.size()) {
            this.f12100a.mo8401q(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m8547H(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8394j(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).intValue();
            i11 += 4;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8403s(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m8548I(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8395k(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14381C = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM14381C += zzgfh.m14381C(list.get(i11).longValue());
        }
        this.f12100a.mo8402r(iM14381C);
        while (i10 < list.size()) {
            this.f12100a.mo8404t(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m8549J(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8395k(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14381C = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM14381C += zzgfh.m14381C(list.get(i11).longValue());
        }
        this.f12100a.mo8402r(iM14381C);
        while (i10 < list.size()) {
            this.f12100a.mo8404t(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m8550K(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8396l(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).longValue();
            i11 += 8;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8405u(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8551a(int i9, List<Float> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8394j(i9, Float.floatToRawIntBits(list.get(i10).floatValue()));
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).floatValue();
            i11 += 4;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8403s(Float.floatToRawIntBits(list.get(i10).floatValue()));
            i10++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8552b(int i9, List<Double> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8396l(i9, Double.doubleToRawLongBits(list.get(i10).doubleValue()));
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).doubleValue();
            i11 += 8;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8405u(Double.doubleToRawLongBits(list.get(i10).doubleValue()));
            i10++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8553c(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8392h(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14379A = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM14379A += zzgfh.m14379A(list.get(i11).intValue());
        }
        this.f12100a.mo8402r(iM14379A);
        while (i10 < list.size()) {
            this.f12100a.mo8401q(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final void m8554d(int i9, List<Boolean> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8397m(i9, list.get(i10).booleanValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).booleanValue();
            i11++;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8400p(list.get(i10).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8555e(int i9, List<String> list) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzggs)) {
            while (i10 < list.size()) {
                this.f12100a.mo8398n(i9, list.get(i10));
                i10++;
            }
            return;
        }
        zzggs zzggsVar = (zzggs) list;
        while (i10 < list.size()) {
            Object objMo14452V = zzggsVar.mo14452V(i10);
            if (objMo14452V instanceof String) {
                this.f12100a.mo8398n(i9, (String) objMo14452V);
            } else {
                this.f12100a.mo8399o(i9, (zzgex) objMo14452V);
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8556f(int i9, List<zzgex> list) throws IOException {
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.f12100a.mo8399o(i9, list.get(i10));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m8557g(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8393i(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14380B = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM14380B += zzgfh.m14380B(list.get(i11).intValue());
        }
        this.f12100a.mo8402r(iM14380B);
        while (i10 < list.size()) {
            this.f12100a.mo8402r(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m8558h(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8394j(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).intValue();
            i11 += 4;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8403s(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8559i(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f12100a.mo8396l(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).longValue();
            i11 += 8;
        }
        this.f12100a.mo8402r(i11);
        while (i10 < list.size()) {
            this.f12100a.mo8405u(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8560j(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                int iIntValue = list.get(i10).intValue();
                this.f12100a.mo8393i(i9, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14380B = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = list.get(i11).intValue();
            iM14380B += zzgfh.m14380B((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
        }
        this.f12100a.mo8402r(iM14380B);
        while (i10 < list.size()) {
            int iIntValue3 = list.get(i10).intValue();
            this.f12100a.mo8402r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
            i10++;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8561k(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                long jLongValue = list.get(i10).longValue();
                this.f12100a.mo8395k(i9, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i10++;
            }
            return;
        }
        this.f12100a.mo8391g(i9, 2);
        int iM14381C = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = list.get(i11).longValue();
            iM14381C += zzgfh.m14381C((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        this.f12100a.mo8402r(iM14381C);
        while (i10 < list.size()) {
            long jLongValue3 = list.get(i10).longValue();
            this.f12100a.mo8404t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i10++;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m8562m(int i9, int i10) throws IOException {
        this.f12100a.mo8394j(i9, i10);
    }

    /* JADX INFO: renamed from: n */
    public final void m8563n(int i9, long j9) throws IOException {
        this.f12100a.mo8395k(i9, j9);
    }

    /* JADX INFO: renamed from: o */
    public final void m8564o(int i9, long j9) throws IOException {
        this.f12100a.mo8396l(i9, j9);
    }

    /* JADX INFO: renamed from: p */
    public final void m8565p(int i9, float f9) throws IOException {
        this.f12100a.mo8394j(i9, Float.floatToRawIntBits(f9));
    }

    /* JADX INFO: renamed from: q */
    public final void m8566q(int i9, double d9) throws IOException {
        this.f12100a.mo8396l(i9, Double.doubleToRawLongBits(d9));
    }

    /* JADX INFO: renamed from: r */
    public final void m8567r(int i9, int i10) throws IOException {
        this.f12100a.mo8392h(i9, i10);
    }

    /* JADX INFO: renamed from: s */
    public final void m8568s(int i9, long j9) throws IOException {
        this.f12100a.mo8395k(i9, j9);
    }

    /* JADX INFO: renamed from: t */
    public final void m8569t(int i9, int i10) throws IOException {
        this.f12100a.mo8392h(i9, i10);
    }

    /* JADX INFO: renamed from: u */
    public final void m8570u(int i9, long j9) throws IOException {
        this.f12100a.mo8396l(i9, j9);
    }

    /* JADX INFO: renamed from: v */
    public final void m8571v(int i9, int i10) throws IOException {
        this.f12100a.mo8394j(i9, i10);
    }

    /* JADX INFO: renamed from: w */
    public final void m8572w(int i9, boolean z8) throws IOException {
        this.f12100a.mo8397m(i9, z8);
    }

    /* JADX INFO: renamed from: x */
    public final void m8573x(int i9, String str) throws IOException {
        this.f12100a.mo8398n(i9, str);
    }

    /* JADX INFO: renamed from: y */
    public final void m8574y(int i9, zzgex zzgexVar) throws IOException {
        this.f12100a.mo8399o(i9, zzgexVar);
    }

    /* JADX INFO: renamed from: z */
    public final void m8575z(int i9, int i10) throws IOException {
        this.f12100a.mo8393i(i9, i10);
    }
}
