package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzgf;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg {

    /* JADX INFO: renamed from: A */
    public Long f28189A;

    /* JADX INFO: renamed from: B */
    public long f28190B;

    /* JADX INFO: renamed from: C */
    public String f28191C;

    /* JADX INFO: renamed from: D */
    public int f28192D;

    /* JADX INFO: renamed from: E */
    public int f28193E;

    /* JADX INFO: renamed from: F */
    public long f28194F;

    /* JADX INFO: renamed from: G */
    public String f28195G;

    /* JADX INFO: renamed from: H */
    public byte[] f28196H;

    /* JADX INFO: renamed from: I */
    public int f28197I;

    /* JADX INFO: renamed from: J */
    public long f28198J;

    /* JADX INFO: renamed from: K */
    public long f28199K;

    /* JADX INFO: renamed from: L */
    public boolean f28200L;

    /* JADX INFO: renamed from: M */
    public long f28201M;

    /* JADX INFO: renamed from: N */
    public long f28202N;

    /* JADX INFO: renamed from: O */
    public long f28203O;

    /* JADX INFO: renamed from: P */
    public long f28204P;

    /* JADX INFO: renamed from: Q */
    public long f28205Q;

    /* JADX INFO: renamed from: R */
    public long f28206R;

    /* JADX INFO: renamed from: S */
    public long f28207S;

    /* JADX INFO: renamed from: T */
    public String f28208T;

    /* JADX INFO: renamed from: U */
    public boolean f28209U;

    /* JADX INFO: renamed from: V */
    public long f28210V;

    /* JADX INFO: renamed from: W */
    public long f28211W;

    /* JADX INFO: renamed from: a */
    public final zzii f28212a;

    /* JADX INFO: renamed from: b */
    public final String f28213b;

    /* JADX INFO: renamed from: c */
    public String f28214c;

    /* JADX INFO: renamed from: d */
    public String f28215d;

    /* JADX INFO: renamed from: e */
    public String f28216e;

    /* JADX INFO: renamed from: f */
    public String f28217f;

    /* JADX INFO: renamed from: g */
    public long f28218g;

    /* JADX INFO: renamed from: h */
    public long f28219h;

    /* JADX INFO: renamed from: i */
    public long f28220i;

    /* JADX INFO: renamed from: j */
    public String f28221j;

    /* JADX INFO: renamed from: k */
    public long f28222k;

    /* JADX INFO: renamed from: l */
    public String f28223l;

    /* JADX INFO: renamed from: m */
    public long f28224m;

    /* JADX INFO: renamed from: n */
    public long f28225n;

    /* JADX INFO: renamed from: o */
    public boolean f28226o;

    /* JADX INFO: renamed from: p */
    public boolean f28227p;

    /* JADX INFO: renamed from: q */
    public Boolean f28228q;

    /* JADX INFO: renamed from: r */
    public long f28229r;

    /* JADX INFO: renamed from: s */
    public ArrayList f28230s;

    /* JADX INFO: renamed from: t */
    public String f28231t;

    /* JADX INFO: renamed from: u */
    public boolean f28232u;

    /* JADX INFO: renamed from: v */
    public long f28233v;

    /* JADX INFO: renamed from: w */
    public long f28234w;

    /* JADX INFO: renamed from: x */
    public int f28235x;

    /* JADX INFO: renamed from: y */
    public boolean f28236y;

    /* JADX INFO: renamed from: z */
    public Long f28237z;

    public zzg(zzii zziiVar, String str) {
        Preconditions.m12981h(zziiVar);
        Preconditions.m12978e(str);
        this.f28212a = zziiVar;
        this.f28213b = str;
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
    }

    /* JADX INFO: renamed from: A */
    public final Boolean m19357A() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28228q;
    }

    /* JADX INFO: renamed from: B */
    public final void m19358B(List list) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (Objects.equals(this.f28230s, list)) {
            return;
        }
        this.f28209U = true;
        this.f28230s = list != null ? new ArrayList(list) : null;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m19359C() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28232u;
    }

    /* JADX INFO: renamed from: D */
    public final void m19360D(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28233v != j;
        this.f28233v = j;
    }

    /* JADX INFO: renamed from: E */
    public final void m19361E(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28234w != j;
        this.f28234w = j;
    }

    /* JADX INFO: renamed from: F */
    public final void m19362F(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28190B != j;
        this.f28190B = j;
    }

    /* JADX INFO: renamed from: G */
    public final String m19363G() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28191C;
    }

    /* JADX INFO: renamed from: H */
    public final String m19364H() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28213b;
    }

    /* JADX INFO: renamed from: I */
    public final String m19365I() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28214c;
    }

    /* JADX INFO: renamed from: J */
    public final void m19366J(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28214c, str);
        this.f28214c = str;
    }

    /* JADX INFO: renamed from: K */
    public final String m19367K() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28215d;
    }

    /* JADX INFO: renamed from: L */
    public final void m19368L(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f28209U |= true ^ Objects.equals(this.f28215d, str);
        this.f28215d = str;
    }

    /* JADX INFO: renamed from: M */
    public final void m19369M(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28216e, str);
        this.f28216e = str;
    }

    /* JADX INFO: renamed from: N */
    public final String m19370N() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28217f;
    }

    /* JADX INFO: renamed from: O */
    public final void m19371O(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28217f, str);
        this.f28217f = str;
    }

    /* JADX INFO: renamed from: P */
    public final void m19372P(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28219h != j;
        this.f28219h = j;
    }

    /* JADX INFO: renamed from: Q */
    public final void m19373Q(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28220i != j;
        this.f28220i = j;
    }

    /* JADX INFO: renamed from: R */
    public final String m19374R() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28221j;
    }

    /* JADX INFO: renamed from: S */
    public final void m19375S(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28221j, str);
        this.f28221j = str;
    }

    /* JADX INFO: renamed from: T */
    public final long m19376T() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28222k;
    }

    /* JADX INFO: renamed from: U */
    public final void m19377U(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28222k != j;
        this.f28222k = j;
    }

    /* JADX INFO: renamed from: V */
    public final void m19378V(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28223l, str);
        this.f28223l = str;
    }

    /* JADX INFO: renamed from: W */
    public final void m19379W(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28224m != j;
        this.f28224m = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m19380a(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28225n != j;
        this.f28225n = j;
    }

    /* JADX INFO: renamed from: b */
    public final long m19381b() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28229r;
    }

    /* JADX INFO: renamed from: c */
    public final void m19382c(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28229r != j;
        this.f28229r = j;
    }

    /* JADX INFO: renamed from: d */
    public final void m19383d(boolean z) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28226o != z;
        this.f28226o = z;
    }

    /* JADX INFO: renamed from: e */
    public final void m19384e(long j) {
        Preconditions.m12975b(j >= 0);
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28218g != j;
        this.f28218g = j;
    }

    /* JADX INFO: renamed from: f */
    public final void m19385f(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28210V != j;
        this.f28210V = j;
    }

    /* JADX INFO: renamed from: g */
    public final void m19386g(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28211W != j;
        this.f28211W = j;
    }

    /* JADX INFO: renamed from: h */
    public final void m19387h(long j) {
        zzii zziiVar = this.f28212a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        long j2 = this.f28218g + j;
        String str = this.f28213b;
        if (j2 > 2147483647L) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(zzhf.m19448p(str), "Bundle index overflow. appId");
            j2 = (-1) + j;
        }
        long j3 = this.f28194F + 1;
        if (j3 > 2147483647L) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(zzhf.m19448p(str), "Delivery index overflow. appId");
            j3 = 0;
        }
        this.f28209U = true;
        this.f28218g = j2;
        this.f28194F = j3;
    }

    /* JADX INFO: renamed from: i */
    public final void m19388i(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28202N != j;
        this.f28202N = j;
    }

    /* JADX INFO: renamed from: j */
    public final void m19389j(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28203O != j;
        this.f28203O = j;
    }

    /* JADX INFO: renamed from: k */
    public final void m19390k(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28204P != j;
        this.f28204P = j;
    }

    /* JADX INFO: renamed from: l */
    public final void m19391l(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28205Q != j;
        this.f28205Q = j;
    }

    /* JADX INFO: renamed from: m */
    public final void m19392m(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28207S != j;
        this.f28207S = j;
    }

    /* JADX INFO: renamed from: n */
    public final void m19393n(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28206R != j;
        this.f28206R = j;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m19394o() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28209U;
    }

    /* JADX INFO: renamed from: p */
    public final void m19395p(int i) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28192D != i;
        this.f28192D = i;
    }

    /* JADX INFO: renamed from: q */
    public final void m19396q(int i) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28193E != i;
        this.f28193E = i;
    }

    /* JADX INFO: renamed from: r */
    public final void m19397r(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28194F != j;
        this.f28194F = j;
    }

    /* JADX INFO: renamed from: s */
    public final String m19398s() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28195G;
    }

    /* JADX INFO: renamed from: t */
    public final int m19399t() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        return this.f28197I;
    }

    /* JADX INFO: renamed from: u */
    public final void m19400u(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28198J != j;
        this.f28198J = j;
    }

    /* JADX INFO: renamed from: v */
    public final void m19401v(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28199K != j;
        this.f28199K = j;
    }

    /* JADX INFO: renamed from: w */
    public final void m19402w(boolean z) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28200L != z;
        this.f28200L = z;
    }

    /* JADX INFO: renamed from: x */
    public final void m19403x(long j) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= this.f28201M != j;
        this.f28201M = j;
    }

    /* JADX INFO: renamed from: y */
    public final String m19404y() {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        String str = this.f28208T;
        m19405z(null);
        return str;
    }

    /* JADX INFO: renamed from: z */
    public final void m19405z(String str) {
        zzgf zzgfVar = this.f28212a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        this.f28209U |= !Objects.equals(this.f28208T, str);
        this.f28208T = str;
    }
}
