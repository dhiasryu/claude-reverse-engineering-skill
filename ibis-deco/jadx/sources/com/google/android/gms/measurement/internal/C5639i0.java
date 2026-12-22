package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5639i0 {

    /* JADX INFO: renamed from: A */
    private long f22720A;

    /* JADX INFO: renamed from: B */
    private long f22721B;

    /* JADX INFO: renamed from: C */
    @Nullable
    private String f22722C;

    /* JADX INFO: renamed from: D */
    private boolean f22723D;

    /* JADX INFO: renamed from: E */
    private long f22724E;

    /* JADX INFO: renamed from: F */
    private long f22725F;

    /* JADX INFO: renamed from: a */
    private final zzfv f22726a;

    /* JADX INFO: renamed from: b */
    private final String f22727b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private String f22728c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private String f22729d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private String f22730e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private String f22731f;

    /* JADX INFO: renamed from: g */
    private long f22732g;

    /* JADX INFO: renamed from: h */
    private long f22733h;

    /* JADX INFO: renamed from: i */
    private long f22734i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private String f22735j;

    /* JADX INFO: renamed from: k */
    private long f22736k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private String f22737l;

    /* JADX INFO: renamed from: m */
    private long f22738m;

    /* JADX INFO: renamed from: n */
    private long f22739n;

    /* JADX INFO: renamed from: o */
    private boolean f22740o;

    /* JADX INFO: renamed from: p */
    private long f22741p;

    /* JADX INFO: renamed from: q */
    private boolean f22742q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private String f22743r;

    /* JADX INFO: renamed from: s */
    @Nullable
    private Boolean f22744s;

    /* JADX INFO: renamed from: t */
    private long f22745t;

    /* JADX INFO: renamed from: u */
    @Nullable
    private List<String> f22746u;

    /* JADX INFO: renamed from: v */
    @Nullable
    private String f22747v;

    /* JADX INFO: renamed from: w */
    private long f22748w;

    /* JADX INFO: renamed from: x */
    private long f22749x;

    /* JADX INFO: renamed from: y */
    private long f22750y;

    /* JADX INFO: renamed from: z */
    private long f22751z;

    @WorkerThread
    C5639i0(zzfv zzfvVar, String str) {
        Preconditions.m6390k(zzfvVar);
        Preconditions.m6386g(str);
        this.f22726a = zzfvVar;
        this.f22727b = str;
        zzfvVar.mo17105b().mo17070f();
    }

    @WorkerThread
    /* JADX INFO: renamed from: A */
    public final long m16986A() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22741p;
    }

    @WorkerThread
    /* JADX INFO: renamed from: B */
    public final void m16987B(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22722C, str);
        this.f22722C = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: C */
    public final void m16988C(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22734i != j9;
        this.f22734i = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: D */
    public final void m16989D(long j9) {
        Preconditions.m6380a(j9 >= 0);
        this.f22726a.mo17105b().mo17070f();
        this.f22723D = (this.f22732g != j9) | this.f22723D;
        this.f22732g = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: E */
    public final void m16990E(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22733h != j9;
        this.f22733h = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: F */
    public final void m16991F(boolean z8) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22740o != z8;
        this.f22740o = z8;
    }

    @WorkerThread
    /* JADX INFO: renamed from: G */
    public final void m16992G(@Nullable Boolean bool) {
        boolean zEquals;
        this.f22726a.mo17105b().mo17070f();
        boolean z8 = this.f22723D;
        Boolean bool2 = this.f22744s;
        int i9 = zzkz.f23482i;
        if (bool2 == null && bool == null) {
            zEquals = true;
        } else {
            zEquals = bool2 == null ? false : bool2.equals(bool);
        }
        this.f22723D = z8 | (!zEquals);
        this.f22744s = bool;
    }

    @WorkerThread
    /* JADX INFO: renamed from: H */
    public final void m16993H(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22730e, str);
        this.f22730e = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: I */
    public final void m16994I(@Nullable List<String> list) {
        this.f22726a.mo17105b().mo17070f();
        List<String> list2 = this.f22746u;
        int i9 = zzkz.f23482i;
        if (list2 == null && list == null) {
            return;
        }
        if (list2 != null && list2.equals(list)) {
            return;
        }
        this.f22723D = true;
        this.f22746u = list != null ? new ArrayList(list) : null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: J */
    public final boolean m16995J() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22742q;
    }

    @WorkerThread
    /* JADX INFO: renamed from: K */
    public final boolean m16996K() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22740o;
    }

    @WorkerThread
    /* JADX INFO: renamed from: L */
    public final boolean m16997L() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22723D;
    }

    @WorkerThread
    /* JADX INFO: renamed from: M */
    public final long m16998M() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22736k;
    }

    @WorkerThread
    /* JADX INFO: renamed from: N */
    public final long m16999N() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22724E;
    }

    @WorkerThread
    /* JADX INFO: renamed from: O */
    public final long m17000O() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22751z;
    }

    @WorkerThread
    /* JADX INFO: renamed from: P */
    public final long m17001P() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22720A;
    }

    @WorkerThread
    /* JADX INFO: renamed from: Q */
    public final long m17002Q() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22750y;
    }

    @WorkerThread
    /* JADX INFO: renamed from: R */
    public final long m17003R() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22749x;
    }

    @WorkerThread
    /* JADX INFO: renamed from: S */
    public final long m17004S() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22721B;
    }

    @WorkerThread
    /* JADX INFO: renamed from: T */
    public final long m17005T() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22748w;
    }

    @WorkerThread
    /* JADX INFO: renamed from: U */
    public final long m17006U() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22739n;
    }

    @WorkerThread
    /* JADX INFO: renamed from: V */
    public final long m17007V() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22745t;
    }

    @WorkerThread
    /* JADX INFO: renamed from: W */
    public final long m17008W() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22725F;
    }

    @WorkerThread
    /* JADX INFO: renamed from: X */
    public final long m17009X() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22738m;
    }

    @WorkerThread
    /* JADX INFO: renamed from: Y */
    public final long m17010Y() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22734i;
    }

    @WorkerThread
    /* JADX INFO: renamed from: Z */
    public final long m17011Z() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22732g;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final String m17012a() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22722C;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a0 */
    public final long m17013a0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22733h;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final String m17014b() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22730e;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: b0 */
    public final Boolean m17015b0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22744s;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final List<String> m17016c() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22746u;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: c0 */
    public final String m17017c0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22743r;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final void m17018d() {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D = false;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: d0 */
    public final String m17019d0() {
        this.f22726a.mo17105b().mo17070f();
        String str = this.f22722C;
        m16987B(null);
        return str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    public final void m17020e() {
        this.f22726a.mo17105b().mo17070f();
        long j9 = this.f22732g + 1;
        if (j9 > 2147483647L) {
            this.f22726a.mo17108p().m17256v().m17237b("Bundle index overflow. appId", zzel.m17246y(this.f22727b));
            j9 = 0;
        }
        this.f22723D = true;
        this.f22732g = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: e0 */
    public final String m17021e0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22727b;
    }

    @WorkerThread
    /* JADX INFO: renamed from: f */
    public final void m17022f(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f22723D |= true ^ zzkz.m17596Z(this.f22743r, str);
        this.f22743r = str;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: f0 */
    public final String m17023f0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22728c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: g */
    public final void m17024g(boolean z8) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22742q != z8;
        this.f22742q = z8;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: g0 */
    public final String m17025g0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22737l;
    }

    @WorkerThread
    /* JADX INFO: renamed from: h */
    public final void m17026h(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22741p != j9;
        this.f22741p = j9;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: h0 */
    public final String m17027h0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22735j;
    }

    @WorkerThread
    /* JADX INFO: renamed from: i */
    public final void m17028i(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22728c, str);
        this.f22728c = str;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: i0 */
    public final String m17029i0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22731f;
    }

    @WorkerThread
    /* JADX INFO: renamed from: j */
    public final void m17030j(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22737l, str);
        this.f22737l = str;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: j0 */
    public final String m17031j0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22747v;
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    public final void m17032k(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22735j, str);
        this.f22735j = str;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: k0 */
    public final String m17033k0() {
        this.f22726a.mo17105b().mo17070f();
        return this.f22729d;
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    public final void m17034l(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22736k != j9;
        this.f22736k = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    public final void m17035m(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22724E != j9;
        this.f22724E = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final void m17036n(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22751z != j9;
        this.f22751z = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m17037o(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22720A != j9;
        this.f22720A = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: p */
    public final void m17038p(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22750y != j9;
        this.f22750y = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public final void m17039q(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22749x != j9;
        this.f22749x = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    public final void m17040r(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22721B != j9;
        this.f22721B = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    public final void m17041s(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22748w != j9;
        this.f22748w = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: t */
    public final void m17042t(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22739n != j9;
        this.f22739n = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    public final void m17043u(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22745t != j9;
        this.f22745t = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: v */
    public final void m17044v(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22725F != j9;
        this.f22725F = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    public final void m17045w(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= !zzkz.m17596Z(this.f22731f, str);
        this.f22731f = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: x */
    public final void m17046x(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f22723D |= true ^ zzkz.m17596Z(this.f22747v, str);
        this.f22747v = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: y */
    public final void m17047y(@Nullable String str) {
        this.f22726a.mo17105b().mo17070f();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f22723D |= true ^ zzkz.m17596Z(this.f22729d, str);
        this.f22729d = str;
    }

    @WorkerThread
    /* JADX INFO: renamed from: z */
    public final void m17048z(long j9) {
        this.f22726a.mo17105b().mo17070f();
        this.f22723D |= this.f22738m != j9;
        this.f22738m = j9;
    }
}
