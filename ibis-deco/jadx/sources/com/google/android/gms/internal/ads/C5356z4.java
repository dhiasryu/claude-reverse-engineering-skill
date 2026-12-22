package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.z4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5356z4 {

    /* JADX INFO: renamed from: a */
    public final zzasp f13502a;

    /* JADX INFO: renamed from: b */
    public final Object f13503b;

    /* JADX INFO: renamed from: c */
    public final int f13504c;

    /* JADX INFO: renamed from: d */
    public final zzatb[] f13505d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f13506e;

    /* JADX INFO: renamed from: f */
    public final long f13507f;

    /* JADX INFO: renamed from: g */
    public int f13508g;

    /* JADX INFO: renamed from: h */
    public long f13509h;

    /* JADX INFO: renamed from: i */
    public boolean f13510i;

    /* JADX INFO: renamed from: j */
    public boolean f13511j;

    /* JADX INFO: renamed from: k */
    public boolean f13512k;

    /* JADX INFO: renamed from: l */
    public C5356z4 f13513l;

    /* JADX INFO: renamed from: m */
    public zzatv f13514m;

    /* JADX INFO: renamed from: n */
    private final zzanr[] f13515n;

    /* JADX INFO: renamed from: o */
    private final zzans[] f13516o;

    /* JADX INFO: renamed from: p */
    private final zzatu f13517p;

    /* JADX INFO: renamed from: q */
    private final zzasr f13518q;

    /* JADX INFO: renamed from: r */
    private zzatv f13519r;

    /* JADX INFO: renamed from: s */
    private final zzcjy f13520s;

    public C5356z4(zzanr[] zzanrVarArr, zzans[] zzansVarArr, long j9, zzatu zzatuVar, zzcjy zzcjyVar, zzasr zzasrVar, Object obj, int i9, int i10, boolean z8, long j10, byte[] bArr) {
        this.f13515n = zzanrVarArr;
        this.f13516o = zzansVarArr;
        this.f13507f = j9;
        this.f13517p = zzatuVar;
        this.f13520s = zzcjyVar;
        this.f13518q = zzasrVar;
        obj.getClass();
        this.f13503b = obj;
        this.f13504c = i9;
        this.f13508g = i10;
        this.f13510i = z8;
        this.f13509h = j10;
        this.f13505d = new zzatb[2];
        this.f13506e = new boolean[2];
        this.f13502a = zzasrVar.mo10083c(i10, zzcjyVar.m11759l());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9170a() {
        return this.f13511j && (!this.f13512k || this.f13502a.mo8800k() == Long.MIN_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9171b() throws zzamy {
        zzatv zzatvVarMo10114a = this.f13517p.mo10114a(this.f13516o, this.f13502a.mo8804v());
        zzatv zzatvVar = this.f13519r;
        if (zzatvVar != null) {
            for (int i9 = 0; i9 < 2; i9++) {
                if (zzatvVarMo10114a.m10121a(zzatvVar, i9)) {
                }
            }
            return false;
        }
        this.f13514m = zzatvVarMo10114a;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final long m9172c(long j9, boolean z8) {
        return m9173d(j9, false, new boolean[2]);
    }

    /* JADX INFO: renamed from: d */
    public final long m9173d(long j9, boolean z8, boolean[] zArr) {
        zzats zzatsVar = this.f13514m.f14885b;
        int i9 = 0;
        while (true) {
            boolean z9 = true;
            if (i9 >= 2) {
                break;
            }
            boolean[] zArr2 = this.f13506e;
            if (z8 || !this.f13514m.m10121a(this.f13519r, i9)) {
                z9 = false;
            }
            zArr2[i9] = z9;
            i9++;
        }
        long jMo8798i = this.f13502a.mo8798i(zzatsVar.m10118b(), this.f13506e, this.f13505d, zArr, j9);
        this.f13519r = this.f13514m;
        this.f13512k = false;
        int i10 = 0;
        while (true) {
            zzatb[] zzatbVarArr = this.f13505d;
            if (i10 >= 2) {
                this.f13520s.m11749b(this.f13515n, this.f13514m.f14884a, zzatsVar);
                return jMo8798i;
            }
            if (zzatbVarArr[i10] != null) {
                zzaup.m10145d(zzatsVar.m10117a(i10) != null);
                this.f13512k = true;
            } else {
                zzaup.m10145d(zzatsVar.m10117a(i10) == null);
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9174e() {
        try {
            this.f13518q.mo10081a(this.f13502a);
        } catch (RuntimeException e9) {
            Log.e("ExoPlayerImplInternal", "Period release failed.", e9);
        }
    }
}
