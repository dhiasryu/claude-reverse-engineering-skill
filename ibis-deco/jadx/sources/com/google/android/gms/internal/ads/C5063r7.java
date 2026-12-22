package com.google.android.gms.internal.ads;

import android.net.Uri;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.r7 */
/* JADX INFO: loaded from: classes2.dex */
final class C5063r7 implements zzaul {

    /* JADX INFO: renamed from: a */
    private final Uri f11917a;

    /* JADX INFO: renamed from: b */
    private final zzatz f11918b;

    /* JADX INFO: renamed from: c */
    private final C5100s7 f11919c;

    /* JADX INFO: renamed from: d */
    private final zzaur f11920d;

    /* JADX INFO: renamed from: e */
    private final zzapt f11921e;

    /* JADX INFO: renamed from: f */
    private volatile boolean f11922f;

    /* JADX INFO: renamed from: g */
    private boolean f11923g;

    /* JADX INFO: renamed from: h */
    private long f11924h;

    /* JADX INFO: renamed from: i */
    private long f11925i;

    /* JADX INFO: renamed from: j */
    final /* synthetic */ C5174u7 f11926j;

    public C5063r7(C5174u7 c5174u7, Uri uri, zzatz zzatzVar, C5100s7 c5100s7, zzaur zzaurVar) {
        this.f11926j = c5174u7;
        uri.getClass();
        this.f11917a = uri;
        zzatzVar.getClass();
        this.f11918b = zzatzVar;
        c5100s7.getClass();
        this.f11919c = c5100s7;
        this.f11920d = zzaurVar;
        this.f11921e = new zzapt();
        this.f11923g = true;
        this.f11925i = -1L;
    }

    /* JADX INFO: renamed from: b */
    public final void m8512b(long j9, long j10) {
        this.f11921e.f14638a = j9;
        this.f11924h = j10;
        this.f11923g = true;
    }

    @Override // com.google.android.gms.internal.ads.zzaul
    /* JADX INFO: renamed from: c */
    public final void mo8513c() throws Throwable {
        zzapn zzapnVar;
        long j9;
        while (!this.f11922f) {
            int i9 = 0;
            try {
                long j10 = this.f11921e.f14638a;
                long jMo6811d = this.f11918b.mo6811d(new zzaub(this.f11917a, null, j10, j10, -1L, null, 0));
                this.f11925i = jMo6811d;
                if (jMo6811d != -1) {
                    j9 = j10;
                    jMo6811d += j9;
                    this.f11925i = jMo6811d;
                } else {
                    j9 = j10;
                }
                zzapnVar = new zzapn(this.f11918b, j9, jMo6811d);
                try {
                    zzapo zzapoVarM8686b = this.f11919c.m8686b(zzapnVar, this.f11918b.zzc());
                    if (this.f11923g) {
                        zzapoVarM8686b.mo10020a(j9, this.f11924h);
                        this.f11923g = false;
                    }
                    long jM10018h = j9;
                    int iMo10021c = 0;
                    while (iMo10021c == 0) {
                        try {
                            if (this.f11922f) {
                                iMo10021c = 0;
                                break;
                            }
                            this.f11920d.m10154c();
                            iMo10021c = zzapoVarM8686b.mo10021c(zzapnVar, this.f11921e);
                            if (zzapnVar.m10018h() > this.f11926j.f12506g + jM10018h) {
                                jM10018h = zzapnVar.m10018h();
                                this.f11920d.m10153b();
                                this.f11926j.f12512m.post(this.f11926j.f12511l);
                            }
                        } catch (Throwable th) {
                            th = th;
                            i9 = iMo10021c;
                            if (i9 != 1 && zzapnVar != null) {
                                this.f11921e.f14638a = zzapnVar.m10018h();
                            }
                            zzave.m10202c(this.f11918b);
                            throw th;
                        }
                    }
                    if (iMo10021c != 1) {
                        this.f11921e.f14638a = zzapnVar.m10018h();
                        i9 = iMo10021c;
                    }
                    zzave.m10202c(this.f11918b);
                    if (i9 != 0) {
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                zzapnVar = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaul
    public final void zzc() {
        this.f11922f = true;
    }

    @Override // com.google.android.gms.internal.ads.zzaul
    public final boolean zzd() {
        return this.f11922f;
    }
}
