package p000;

import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: renamed from: uw */
/* JADX INFO: loaded from: classes.dex */
public final class C5543uw implements br1, zq1 {

    /* JADX INFO: renamed from: a */
    public final br1 f54342a;

    /* JADX INFO: renamed from: b */
    public zq1 f54343b;

    /* JADX INFO: renamed from: d */
    public long f54345d;

    /* JADX INFO: renamed from: e */
    public long f54346e;

    /* JADX INFO: renamed from: f */
    public long f54347f;

    /* JADX INFO: renamed from: g */
    public ClippingMediaSource$IllegalClippingException f54348g;

    /* JADX INFO: renamed from: c */
    public C5468sw[] f54344c = new C5468sw[0];

    public C5543uw(br1 br1Var, boolean z, long j, long j2) {
        this.f54342a = br1Var;
        this.f54345d = z ? j : -9223372036854775807L;
        this.f54346e = j;
        this.f54347f = j2;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m32723n() {
        return this.f54345d != -9223372036854775807L;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: b */
    public final void mo1317b() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f54348g;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.f54342a.mo1317b();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p000.br1
    /* JADX INFO: renamed from: c */
    public final long mo1318c(long j) {
        this.f54345d = -9223372036854775807L;
        boolean z = false;
        for (C5468sw c5468sw : this.f54344c) {
            if (c5468sw != null) {
                c5468sw.f52783b = false;
            }
        }
        long jMo1318c = this.f54342a.mo1318c(j);
        if (jMo1318c == j) {
            z = true;
        } else if (jMo1318c >= this.f54346e) {
            long j2 = this.f54347f;
            if (j2 == Long.MIN_VALUE || jMo1318c <= j2) {
                z = true;
            }
        }
        s80.m32070n(z);
        return jMo1318c;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: d */
    public final void mo1319d(long j) {
        this.f54342a.mo1319d(j);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: f */
    public final long mo1320f() {
        if (m32723n()) {
            long j = this.f54345d;
            this.f54345d = -9223372036854775807L;
            long jMo1320f = mo1320f();
            return jMo1320f != -9223372036854775807L ? jMo1320f : j;
        }
        long jMo1320f2 = this.f54342a.mo1320f();
        if (jMo1320f2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        s80.m32070n(jMo1320f2 >= this.f54346e);
        long j2 = this.f54347f;
        s80.m32070n(j2 == Long.MIN_VALUE || jMo1320f2 <= j2);
        return jMo1320f2;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: g */
    public final f13 mo1321g() {
        return this.f54342a.mo1321g();
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x011f  */
    @Override // p000.br1
    /* JADX INFO: renamed from: k */
    public final long mo1322k(to0[] to0VarArr, boolean[] zArr, rg2[] rg2VarArr, boolean[] zArr2, long j) {
        long j2;
        bk1 bk1VarM29828c;
        int iM1263e;
        this.f54344c = new C5468sw[rg2VarArr.length];
        rg2[] rg2VarArr2 = new rg2[rg2VarArr.length];
        int i = 0;
        while (true) {
            rg2 rg2Var = null;
            if (i >= rg2VarArr.length) {
                break;
            }
            C5468sw[] c5468swArr = this.f54344c;
            C5468sw c5468sw = (C5468sw) rg2VarArr[i];
            c5468swArr[i] = c5468sw;
            if (c5468sw != null) {
                rg2Var = c5468sw.f52782a;
            }
            rg2VarArr2[i] = rg2Var;
            i++;
        }
        long jMo1322k = this.f54342a.mo1322k(to0VarArr, zArr, rg2VarArr2, zArr2, j);
        boolean z = true;
        if (m32723n()) {
            long j3 = this.f54346e;
            if (j != j3 || j3 == 0) {
                j2 = -9223372036854775807L;
            } else {
                int length = to0VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        j2 = -9223372036854775807L;
                    } else {
                        to0 to0Var = to0VarArr[i2];
                        if (to0Var != null) {
                            C0073b c0073bMo27292h = to0Var.mo27292h();
                            String str = c0073bMo27292h.f1116m;
                            String str2 = c0073bMo27292h.f1113j;
                            ArrayList arrayList = lu1.f46762a;
                            if (str != null) {
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/mpeg-L1":
                                    case "audio/mpeg-L2":
                                    case "audio/ac3":
                                    case "audio/raw":
                                    case "audio/eac3":
                                    case "audio/flac":
                                    case "audio/mpeg":
                                    case "audio/g711-alaw":
                                    case "audio/g711-mlaw":
                                        continue;
                                        break;
                                    case "audio/mp4a-latm":
                                        if (str2 != null && (bk1VarM29828c = lu1.m29828c(str2)) != null && (iM1263e = bk1VarM29828c.m1263e()) != 0 && iM1263e != 16) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            }
                            j2 = jMo1322k;
                        }
                        i2++;
                    }
                }
            }
        } else {
            j2 = -9223372036854775807L;
        }
        this.f54345d = j2;
        if (jMo1322k != j) {
            if (jMo1322k >= this.f54346e) {
                long j4 = this.f54347f;
                if (j4 != Long.MIN_VALUE && jMo1322k > j4) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        s80.m32070n(z);
        for (int i3 = 0; i3 < rg2VarArr.length; i3++) {
            rg2 rg2Var2 = rg2VarArr2[i3];
            C5468sw[] c5468swArr2 = this.f54344c;
            if (rg2Var2 == null) {
                c5468swArr2[i3] = null;
            } else {
                C5468sw c5468sw2 = c5468swArr2[i3];
                if (c5468sw2 == null || c5468sw2.f52782a != rg2Var2) {
                    c5468swArr2[i3] = new C5468sw(this, rg2Var2);
                }
            }
            rg2VarArr[i3] = c5468swArr2[i3];
        }
        return jMo1322k;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: m */
    public final long mo1323m(long j, hi2 hi2Var) {
        long j2 = this.f54346e;
        if (j == j2) {
            return j2;
        }
        long jM31050i = p73.m31050i(hi2Var.f40970a, 0L, j - j2);
        long j3 = hi2Var.f40971b;
        long j4 = this.f54347f;
        long jM31050i2 = p73.m31050i(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jM31050i != hi2Var.f40970a || jM31050i2 != hi2Var.f40971b) {
            hi2Var = new hi2(jM31050i, jM31050i2);
        }
        return this.f54342a.mo1323m(j, hi2Var);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: q */
    public final void mo1324q(zq1 zq1Var, long j) {
        this.f54343b = zq1Var;
        this.f54342a.mo1324q(this, j);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        long jMo26020a = this.f54342a.mo26020a();
        if (jMo26020a != Long.MIN_VALUE) {
            long j = this.f54347f;
            if (j == Long.MIN_VALUE || jMo26020a < j) {
                return jMo26020a;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        return this.f54342a.mo26021e();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        long jMo26022h = this.f54342a.mo26022h();
        if (jMo26022h != Long.MIN_VALUE) {
            long j = this.f54347f;
            if (j == Long.MIN_VALUE || jMo26022h < j) {
                return jMo26022h;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
        this.f54342a.mo26023i(j);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        return this.f54342a.mo26024r(ij1Var);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: j */
    public final void mo29606j(br1 br1Var) {
        if (this.f54348g != null) {
            return;
        }
        zq1 zq1Var = this.f54343b;
        zq1Var.getClass();
        zq1Var.mo29606j(this);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: l */
    public final void mo29607l(lj2 lj2Var) {
        zq1 zq1Var = this.f54343b;
        zq1Var.getClass();
        zq1Var.mo29607l(this);
    }
}
