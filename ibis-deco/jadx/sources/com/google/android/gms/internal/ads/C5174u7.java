package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.util.SparseArray;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.u7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5174u7 implements zzasp, zzapp, zzauj, zzasz {

    /* JADX INFO: renamed from: A */
    private long f12493A = -1;

    /* JADX INFO: renamed from: B */
    private long f12494B;

    /* JADX INFO: renamed from: C */
    private long f12495C = -9223372036854775807L;

    /* JADX INFO: renamed from: D */
    private int f12496D;

    /* JADX INFO: renamed from: E */
    private boolean f12497E;

    /* JADX INFO: renamed from: F */
    private boolean f12498F;

    /* JADX INFO: renamed from: G */
    private final zzauc f12499G;

    /* JADX INFO: renamed from: a */
    private final Uri f12500a;

    /* JADX INFO: renamed from: b */
    private final zzatz f12501b;

    /* JADX INFO: renamed from: c */
    private final int f12502c;

    /* JADX INFO: renamed from: d */
    private final Handler f12503d;

    /* JADX INFO: renamed from: e */
    private final zzasm f12504e;

    /* JADX INFO: renamed from: f */
    private final zzasq f12505f;

    /* JADX INFO: renamed from: g */
    private final long f12506g;

    /* JADX INFO: renamed from: h */
    private final zzaun f12507h = new zzaun("Loader:ExtractorMediaPeriod");

    /* JADX INFO: renamed from: i */
    private final C5100s7 f12508i;

    /* JADX INFO: renamed from: j */
    private final zzaur f12509j = new zzaur();

    /* JADX INFO: renamed from: o */
    private zzaso f12514o;

    /* JADX INFO: renamed from: p */
    private zzapv f12515p;

    /* JADX INFO: renamed from: q */
    private boolean f12516q;

    /* JADX INFO: renamed from: r */
    private boolean f12517r;

    /* JADX INFO: renamed from: s */
    private boolean f12518s;

    /* JADX INFO: renamed from: t */
    private boolean f12519t;

    /* JADX INFO: renamed from: u */
    private int f12520u;

    /* JADX INFO: renamed from: v */
    private zzatg f12521v;

    /* JADX INFO: renamed from: w */
    private long f12522w;

    /* JADX INFO: renamed from: x */
    private boolean[] f12523x;

    /* JADX INFO: renamed from: y */
    private boolean[] f12524y;

    /* JADX INFO: renamed from: z */
    private boolean f12525z;

    /* JADX INFO: renamed from: k */
    private final Runnable f12510k = new RunnableC4915n7(this);

    /* JADX INFO: renamed from: l */
    private final Runnable f12511l = new RunnableC4952o7(this);

    /* JADX INFO: renamed from: m */
    private final Handler f12512m = new Handler();

    /* JADX INFO: renamed from: n */
    private final SparseArray<zzata> f12513n = new SparseArray<>();

    public C5174u7(Uri uri, zzatz zzatzVar, zzapo[] zzapoVarArr, int i9, Handler handler, zzasm zzasmVar, zzasq zzasqVar, zzauc zzaucVar, String str, int i10, byte[] bArr) {
        this.f12500a = uri;
        this.f12501b = zzatzVar;
        this.f12502c = i9;
        this.f12503d = handler;
        this.f12504e = zzasmVar;
        this.f12505f = zzasqVar;
        this.f12499G = zzaucVar;
        this.f12506g = i10;
        this.f12508i = new C5100s7(zzapoVarArr, this);
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ void m8773G(C5174u7 c5174u7) {
        if (c5174u7.f12498F || c5174u7.f12517r || c5174u7.f12515p == null || !c5174u7.f12516q) {
            return;
        }
        int size = c5174u7.f12513n.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (c5174u7.f12513n.valueAt(i9).m10097i() == null) {
                return;
            }
        }
        c5174u7.f12509j.m10153b();
        zzatf[] zzatfVarArr = new zzatf[size];
        c5174u7.f12524y = new boolean[size];
        c5174u7.f12523x = new boolean[size];
        c5174u7.f12522w = c5174u7.f12515p.zzb();
        int i10 = 0;
        while (true) {
            boolean z8 = true;
            if (i10 >= size) {
                c5174u7.f12521v = new zzatg(zzatfVarArr);
                c5174u7.f12517r = true;
                c5174u7.f12505f.mo6954d(new zzate(c5174u7.f12522w, c5174u7.f12515p.zza()), null);
                c5174u7.f12514o.mo6952a(c5174u7);
                return;
            }
            zzanm zzanmVarM10097i = c5174u7.f12513n.valueAt(i10).m10097i();
            zzatfVarArr[i10] = new zzatf(zzanmVarM10097i);
            String str = zzanmVarM10097i.f14481f;
            if (!zzauu.m10159b(str) && !zzauu.m10158a(str)) {
                z8 = false;
            }
            c5174u7.f12524y[i10] = z8;
            c5174u7.f12525z = z8 | c5174u7.f12525z;
            i10++;
        }
    }

    /* JADX INFO: renamed from: o */
    private final void m8774o(C5063r7 c5063r7) {
        if (this.f12493A == -1) {
            this.f12493A = c5063r7.f11925i;
        }
    }

    /* JADX INFO: renamed from: p */
    private final void m8775p() {
        zzapv zzapvVar;
        C5063r7 c5063r7 = new C5063r7(this, this.f12500a, this.f12501b, this.f12508i, this.f12509j);
        if (this.f12517r) {
            zzaup.m10145d(m8778s());
            long j9 = this.f12522w;
            if (j9 != -9223372036854775807L && this.f12495C >= j9) {
                this.f12497E = true;
                this.f12495C = -9223372036854775807L;
                return;
            } else {
                c5063r7.m8512b(this.f12515p.mo10005b(this.f12495C), this.f12495C);
                this.f12495C = -9223372036854775807L;
            }
        }
        this.f12496D = m8776q();
        int i9 = this.f12502c;
        if (i9 == -1) {
            i9 = (this.f12517r && this.f12493A == -1 && ((zzapvVar = this.f12515p) == null || zzapvVar.zzb() == -9223372036854775807L)) ? 6 : 3;
        }
        this.f12507h.m10135e(c5063r7, this, i9);
    }

    /* JADX INFO: renamed from: q */
    private final int m8776q() {
        int size = this.f12513n.size();
        int iM10094f = 0;
        for (int i9 = 0; i9 < size; i9++) {
            iM10094f += this.f12513n.valueAt(i9).m10094f();
        }
        return iM10094f;
    }

    /* JADX INFO: renamed from: r */
    private final long m8777r() {
        int size = this.f12513n.size();
        long jMax = Long.MIN_VALUE;
        for (int i9 = 0; i9 < size; i9++) {
            jMax = Math.max(jMax, this.f12513n.valueAt(i9).m10098j());
        }
        return jMax;
    }

    /* JADX INFO: renamed from: s */
    private final boolean m8778s() {
        return this.f12495C != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: B */
    public final void m8785B() {
        this.f12507h.m10138h(new RunnableC4989p7(this, this.f12508i));
        this.f12512m.removeCallbacksAndMessages(null);
        this.f12498F = true;
    }

    /* JADX INFO: renamed from: C */
    final boolean m8786C(int i9) {
        return this.f12497E || (!m8778s() && this.f12513n.valueAt(i9).m10096h());
    }

    /* JADX INFO: renamed from: D */
    final void m8787D() throws IOException {
        this.f12507h.m10139i(Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: E */
    final int m8788E(int i9, zzann zzannVar, zzapg zzapgVar, boolean z8) {
        if (this.f12519t || m8778s()) {
            return -3;
        }
        return this.f12513n.valueAt(i9).m10101m(zzannVar, zzapgVar, z8, this.f12497E, this.f12494B);
    }

    /* JADX INFO: renamed from: F */
    final void m8789F(int i9, long j9) {
        zzata zzataVarValueAt = this.f12513n.valueAt(i9);
        if (!this.f12497E || j9 <= zzataVarValueAt.m10098j()) {
            zzataVarValueAt.m10100l(j9, true);
        } else {
            zzataVarValueAt.m10099k();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasz
    /* JADX INFO: renamed from: a */
    public final void mo8790a(zzanm zzanmVar) {
        this.f12512m.post(this.f12510k);
    }

    @Override // com.google.android.gms.internal.ads.zzapp
    /* JADX INFO: renamed from: b */
    public final void mo8791b(zzapv zzapvVar) {
        this.f12515p = zzapvVar;
        this.f12512m.post(this.f12510k);
    }

    @Override // com.google.android.gms.internal.ads.zzauj
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ int mo8792c(zzaul zzaulVar, long j9, long j10, IOException iOException) {
        zzapv zzapvVar;
        C5063r7 c5063r7 = (C5063r7) zzaulVar;
        m8774o(c5063r7);
        Handler handler = this.f12503d;
        if (handler != null) {
            handler.post(new RunnableC5026q7(this, iOException));
        }
        if (iOException instanceof zzath) {
            return 3;
        }
        int iM8776q = m8776q();
        int i9 = this.f12496D;
        if (this.f12493A == -1 && ((zzapvVar = this.f12515p) == null || zzapvVar.zzb() == -9223372036854775807L)) {
            this.f12494B = 0L;
            this.f12519t = this.f12517r;
            int size = this.f12513n.size();
            for (int i10 = 0; i10 < size; i10++) {
                this.f12513n.valueAt(i10).m10093e(!this.f12517r || this.f12523x[i10]);
            }
            c5063r7.m8512b(0L, 0L);
        }
        this.f12496D = m8776q();
        return iM8776q <= i9 ? 0 : 1;
    }

    @Override // com.google.android.gms.internal.ads.zzasp, com.google.android.gms.internal.ads.zzatd
    /* JADX INFO: renamed from: d */
    public final boolean mo8793d(long j9) {
        if (this.f12497E) {
            return false;
        }
        if (this.f12517r && this.f12520u == 0) {
            return false;
        }
        boolean zM10152a = this.f12509j.m10152a();
        if (this.f12507h.m10136f()) {
            return zM10152a;
        }
        m8775p();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: e */
    public final long mo8794e(long j9) {
        if (true != this.f12515p.zza()) {
            j9 = 0;
        }
        this.f12494B = j9;
        int size = this.f12513n.size();
        boolean zM8778s = true ^ m8778s();
        int i9 = 0;
        while (zM8778s) {
            if (i9 >= size) {
                this.f12519t = false;
                return j9;
            }
            if (this.f12523x[i9]) {
                zM8778s = this.f12513n.valueAt(i9).m10100l(j9, false);
            }
            i9++;
        }
        this.f12495C = j9;
        this.f12497E = false;
        if (this.f12507h.m10136f()) {
            this.f12507h.m10137g();
        } else {
            for (int i10 = 0; i10 < size; i10++) {
                this.f12513n.valueAt(i10).m10093e(this.f12523x[i10]);
            }
        }
        this.f12519t = false;
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzauj
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ void mo8795f(zzaul zzaulVar, long j9, long j10) {
        m8774o((C5063r7) zzaulVar);
        this.f12497E = true;
        if (this.f12522w == -9223372036854775807L) {
            long jM8777r = m8777r();
            long j11 = jM8777r == Long.MIN_VALUE ? 0L : jM8777r + 10000;
            this.f12522w = j11;
            this.f12505f.mo6954d(new zzate(j11, this.f12515p.zza()), null);
        }
        this.f12514o.mo6953b(this);
    }

    @Override // com.google.android.gms.internal.ads.zzauj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ void mo8796g(zzaul zzaulVar, long j9, long j10, boolean z8) {
        m8774o((C5063r7) zzaulVar);
        if (z8 || this.f12520u <= 0) {
            return;
        }
        int size = this.f12513n.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f12513n.valueAt(i9).m10093e(this.f12523x[i9]);
        }
        this.f12514o.mo6953b(this);
    }

    @Override // com.google.android.gms.internal.ads.zzapp
    /* JADX INFO: renamed from: h */
    public final void mo8797h() {
        this.f12516q = true;
        this.f12512m.post(this.f12510k);
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: i */
    public final long mo8798i(zzatk[] zzatkVarArr, boolean[] zArr, zzatb[] zzatbVarArr, boolean[] zArr2, long j9) {
        zzatk zzatkVar;
        zzaup.m10145d(this.f12517r);
        for (int i9 = 0; i9 < zzatkVarArr.length; i9++) {
            zzatb zzatbVar = zzatbVarArr[i9];
            if (zzatbVar != null && (zzatkVarArr[i9] == null || !zArr[i9])) {
                int i10 = ((C5137t7) zzatbVar).f12386a;
                zzaup.m10145d(this.f12523x[i10]);
                this.f12520u--;
                this.f12523x[i10] = false;
                this.f12513n.valueAt(i10).m10095g();
                zzatbVarArr[i9] = null;
            }
        }
        boolean z8 = false;
        for (int i11 = 0; i11 < zzatkVarArr.length; i11++) {
            if (zzatbVarArr[i11] == null && (zzatkVar = zzatkVarArr[i11]) != null) {
                zzatkVar.m10108b();
                zzaup.m10145d(zzatkVar.m10110d(0) == 0);
                int iM10106b = this.f12521v.m10106b(zzatkVar.m10107a());
                zzaup.m10145d(!this.f12523x[iM10106b]);
                this.f12520u++;
                this.f12523x[iM10106b] = true;
                zzatbVarArr[i11] = new C5137t7(this, iM10106b);
                zArr2[i11] = true;
                z8 = true;
            }
        }
        if (!this.f12518s) {
            int size = this.f12513n.size();
            for (int i12 = 0; i12 < size; i12++) {
                if (!this.f12523x[i12]) {
                    this.f12513n.valueAt(i12).m10095g();
                }
            }
        }
        if (this.f12520u == 0) {
            this.f12519t = false;
            if (this.f12507h.m10136f()) {
                this.f12507h.m10137g();
            }
        } else if (!this.f12518s ? j9 != 0 : z8) {
            j9 = mo8794e(j9);
            for (int i13 = 0; i13 < zzatbVarArr.length; i13++) {
                if (zzatbVarArr[i13] != null) {
                    zArr2[i13] = true;
                }
            }
        }
        this.f12518s = true;
        return j9;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: j */
    public final void mo8799j(zzaso zzasoVar, long j9) {
        this.f12514o = zzasoVar;
        this.f12509j.m10152a();
        m8775p();
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: k */
    public final long mo8800k() {
        long jM8777r;
        if (this.f12497E) {
            return Long.MIN_VALUE;
        }
        if (m8778s()) {
            return this.f12495C;
        }
        if (this.f12525z) {
            int size = this.f12513n.size();
            jM8777r = Long.MAX_VALUE;
            for (int i9 = 0; i9 < size; i9++) {
                if (this.f12524y[i9]) {
                    jM8777r = Math.min(jM8777r, this.f12513n.valueAt(i9).m10098j());
                }
            }
        } else {
            jM8777r = m8777r();
        }
        return jM8777r == Long.MIN_VALUE ? this.f12494B : jM8777r;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: l */
    public final long mo8801l() {
        if (!this.f12519t) {
            return -9223372036854775807L;
        }
        this.f12519t = false;
        return this.f12494B;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: m */
    public final void mo8802m(long j9) {
    }

    @Override // com.google.android.gms.internal.ads.zzapp
    /* JADX INFO: renamed from: n */
    public final zzapx mo8803n(int i9, int i10) {
        zzata zzataVar = this.f12513n.get(i9);
        if (zzataVar != null) {
            return zzataVar;
        }
        zzata zzataVar2 = new zzata(this.f12499G, null);
        zzataVar2.m10102n(this);
        this.f12513n.put(i9, zzataVar2);
        return zzataVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    /* JADX INFO: renamed from: v */
    public final zzatg mo8804v() {
        return this.f12521v;
    }

    @Override // com.google.android.gms.internal.ads.zzasp, com.google.android.gms.internal.ads.zzatd
    public final long zza() {
        if (this.f12520u == 0) {
            return Long.MIN_VALUE;
        }
        return mo8800k();
    }

    @Override // com.google.android.gms.internal.ads.zzasp
    public final void zzm() throws IOException {
        this.f12507h.m10139i(Integer.MIN_VALUE);
    }
}
