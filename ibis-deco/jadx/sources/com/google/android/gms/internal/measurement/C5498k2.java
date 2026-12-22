package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5498k2 {

    /* JADX INFO: renamed from: a */
    private final zzjg f21940a;

    private C5498k2(zzjg zzjgVar) {
        zzkh.m16661f(zzjgVar, "output");
        this.f21940a = zzjgVar;
        zzjgVar.f22286a = this;
    }

    /* JADX INFO: renamed from: l */
    public static C5498k2 m15684l(zzjg zzjgVar) {
        C5498k2 c5498k2 = zzjgVar.f22286a;
        return c5498k2 != null ? c5498k2 : new C5498k2(zzjgVar);
    }

    /* JADX INFO: renamed from: A */
    public final void m15685A(int i9, List<Float> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15669k(i9, Float.floatToRawIntBits(list.get(i10).floatValue()));
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).floatValue();
            i11 += 4;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15670l(Float.floatToRawIntBits(list.get(i10).floatValue()));
            i10++;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m15686B(int i9, Object obj, InterfaceC5529p3 interfaceC5529p3) throws IOException {
        zzjg zzjgVar = this.f21940a;
        zzjgVar.mo15677s(i9, 3);
        interfaceC5529p3.mo15650h((zzlg) obj, zzjgVar.f22286a);
        zzjgVar.mo15677s(i9, 4);
    }

    /* JADX INFO: renamed from: C */
    public final void m15687C(int i9, int i10) throws IOException {
        this.f21940a.mo15673o(i9, i10);
    }

    /* JADX INFO: renamed from: D */
    public final void m15688D(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15673o(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16626z = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM16626z += zzjg.m16626z(list.get(i11).intValue());
        }
        this.f21940a.mo15679u(iM16626z);
        while (i10 < list.size()) {
            this.f21940a.mo15674p(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m15689E(int i9, long j9) throws IOException {
        this.f21940a.mo15680v(i9, j9);
    }

    /* JADX INFO: renamed from: F */
    public final void m15690F(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15680v(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16621b = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM16621b += zzjg.m16621b(list.get(i11).longValue());
        }
        this.f21940a.mo15679u(iM16621b);
        while (i10 < list.size()) {
            this.f21940a.mo15681w(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m15691G(int i9, Object obj, InterfaceC5529p3 interfaceC5529p3) throws IOException {
        zzlg zzlgVar = (zzlg) obj;
        C5492j2 c5492j2 = (C5492j2) this.f21940a;
        c5492j2.mo15679u((i9 << 3) | 2);
        zzih zzihVar = (zzih) zzlgVar;
        int iMo16603e = zzihVar.mo16603e();
        if (iMo16603e == -1) {
            iMo16603e = interfaceC5529p3.mo15643a(zzihVar);
            zzihVar.mo16604g(iMo16603e);
        }
        c5492j2.mo15679u(iMo16603e);
        interfaceC5529p3.mo15650h(zzlgVar, c5492j2.f22286a);
    }

    /* JADX INFO: renamed from: H */
    public final void m15692H(int i9, int i10) throws IOException {
        this.f21940a.mo15669k(i9, i10);
    }

    /* JADX INFO: renamed from: I */
    public final void m15693I(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15669k(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).intValue();
            i11 += 4;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15670l(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m15694J(int i9, long j9) throws IOException {
        this.f21940a.mo15671m(i9, j9);
    }

    /* JADX INFO: renamed from: K */
    public final void m15695K(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15671m(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).longValue();
            i11 += 8;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15672n(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15696a(int i9, int i10) throws IOException {
        this.f21940a.mo15678t(i9, (i10 >> 31) ^ (i10 + i10));
    }

    /* JADX INFO: renamed from: b */
    public final void m15697b(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                int iIntValue = list.get(i10).intValue();
                this.f21940a.mo15678t(i9, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16620a = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = list.get(i11).intValue();
            iM16620a += zzjg.m16620a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
        }
        this.f21940a.mo15679u(iM16620a);
        while (i10 < list.size()) {
            int iIntValue3 = list.get(i10).intValue();
            this.f21940a.mo15679u((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
            i10++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15698c(int i9, long j9) throws IOException {
        this.f21940a.mo15680v(i9, (j9 >> 63) ^ (j9 + j9));
    }

    /* JADX INFO: renamed from: d */
    public final void m15699d(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                long jLongValue = list.get(i10).longValue();
                this.f21940a.mo15680v(i9, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16621b = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = list.get(i11).longValue();
            iM16621b += zzjg.m16621b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        this.f21940a.mo15679u(iM16621b);
        while (i10 < list.size()) {
            long jLongValue3 = list.get(i10).longValue();
            this.f21940a.mo15681w((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i10++;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15700e(int i9) throws IOException {
        this.f21940a.mo15677s(i9, 3);
    }

    /* JADX INFO: renamed from: f */
    public final void m15701f(int i9, String str) throws IOException {
        this.f21940a.mo15676r(i9, str);
    }

    /* JADX INFO: renamed from: g */
    public final void m15702g(int i9, List<String> list) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzko)) {
            while (i10 < list.size()) {
                this.f21940a.mo15676r(i9, list.get(i10));
                i10++;
            }
            return;
        }
        zzko zzkoVar = (zzko) list;
        while (i10 < list.size()) {
            Object objMo16679o = zzkoVar.mo16679o(i10);
            if (objMo16679o instanceof String) {
                this.f21940a.mo15676r(i9, (String) objMo16679o);
            } else {
                this.f21940a.mo15668j(i9, (zziy) objMo16679o);
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m15703h(int i9, int i10) throws IOException {
        this.f21940a.mo15678t(i9, i10);
    }

    /* JADX INFO: renamed from: i */
    public final void m15704i(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15678t(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16620a = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM16620a += zzjg.m16620a(list.get(i11).intValue());
        }
        this.f21940a.mo15679u(iM16620a);
        while (i10 < list.size()) {
            this.f21940a.mo15679u(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m15705j(int i9, long j9) throws IOException {
        this.f21940a.mo15680v(i9, j9);
    }

    /* JADX INFO: renamed from: k */
    public final void m15706k(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15680v(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16621b = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM16621b += zzjg.m16621b(list.get(i11).longValue());
        }
        this.f21940a.mo15679u(iM16621b);
        while (i10 < list.size()) {
            this.f21940a.mo15681w(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m15707m(int i9, boolean z8) throws IOException {
        this.f21940a.mo15667i(i9, z8);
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
    /* JADX INFO: renamed from: n */
    public final void m15708n(int i9, List<Boolean> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15667i(i9, list.get(i10).booleanValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).booleanValue();
            i11++;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15666h(list.get(i10).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m15709o(int i9, zziy zziyVar) throws IOException {
        this.f21940a.mo15668j(i9, zziyVar);
    }

    /* JADX INFO: renamed from: p */
    public final void m15710p(int i9, List<zziy> list) throws IOException {
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.f21940a.mo15668j(i9, list.get(i10));
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m15711q(int i9, double d9) throws IOException {
        this.f21940a.mo15671m(i9, Double.doubleToRawLongBits(d9));
    }

    /* JADX INFO: renamed from: r */
    public final void m15712r(int i9, List<Double> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15671m(i9, Double.doubleToRawLongBits(list.get(i10).doubleValue()));
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).doubleValue();
            i11 += 8;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15672n(Double.doubleToRawLongBits(list.get(i10).doubleValue()));
            i10++;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m15713s(int i9) throws IOException {
        this.f21940a.mo15677s(i9, 4);
    }

    /* JADX INFO: renamed from: t */
    public final void m15714t(int i9, int i10) throws IOException {
        this.f21940a.mo15673o(i9, i10);
    }

    /* JADX INFO: renamed from: u */
    public final void m15715u(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15673o(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int iM16626z = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM16626z += zzjg.m16626z(list.get(i11).intValue());
        }
        this.f21940a.mo15679u(iM16626z);
        while (i10 < list.size()) {
            this.f21940a.mo15674p(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m15716v(int i9, int i10) throws IOException {
        this.f21940a.mo15669k(i9, i10);
    }

    /* JADX INFO: renamed from: w */
    public final void m15717w(int i9, List<Integer> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15669k(i9, list.get(i10).intValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).intValue();
            i11 += 4;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15670l(list.get(i10).intValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m15718x(int i9, long j9) throws IOException {
        this.f21940a.mo15671m(i9, j9);
    }

    /* JADX INFO: renamed from: y */
    public final void m15719y(int i9, List<Long> list, boolean z8) throws IOException {
        int i10 = 0;
        if (!z8) {
            while (i10 < list.size()) {
                this.f21940a.mo15671m(i9, list.get(i10).longValue());
                i10++;
            }
            return;
        }
        this.f21940a.mo15677s(i9, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            list.get(i12).longValue();
            i11 += 8;
        }
        this.f21940a.mo15679u(i11);
        while (i10 < list.size()) {
            this.f21940a.mo15672n(list.get(i10).longValue());
            i10++;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m15720z(int i9, float f9) throws IOException {
        this.f21940a.mo15669k(i9, Float.floatToRawIntBits(f9));
    }
}
