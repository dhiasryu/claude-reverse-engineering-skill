package p000;

import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pt1 implements br1, zq1 {

    /* JADX INFO: renamed from: a */
    public final br1[] f50253a;

    /* JADX INFO: renamed from: b */
    public final IdentityHashMap f50254b;

    /* JADX INFO: renamed from: c */
    public final b20 f50255c;

    /* JADX INFO: renamed from: f */
    public zq1 f50258f;

    /* JADX INFO: renamed from: g */
    public f13 f50259g;

    /* JADX INFO: renamed from: h */
    public br1[] f50260h;

    /* JADX INFO: renamed from: i */
    public g00 f50261i;

    /* JADX INFO: renamed from: d */
    public final ArrayList f50256d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashMap f50257e = new HashMap();

    public pt1(b20 b20Var, long[] jArr, br1... br1VarArr) {
        this.f50255c = b20Var;
        this.f50253a = br1VarArr;
        b20Var.getClass();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        this.f50261i = new g00(dc2Var, dc2Var);
        this.f50254b = new IdentityHashMap();
        this.f50260h = new br1[0];
        for (int i = 0; i < br1VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.f50253a[i] = new ky2(br1VarArr[i], j);
            }
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: b */
    public final void mo1317b() {
        for (br1 br1Var : this.f50253a) {
            br1Var.mo1317b();
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: c */
    public final long mo1318c(long j) {
        long jMo1318c = this.f50260h[0].mo1318c(j);
        int i = 1;
        while (true) {
            br1[] br1VarArr = this.f50260h;
            if (i >= br1VarArr.length) {
                return jMo1318c;
            }
            if (br1VarArr[i].mo1318c(jMo1318c) != jMo1318c) {
                C4745jp.m28050f("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: d */
    public final void mo1319d(long j) {
        for (br1 br1Var : this.f50260h) {
            br1Var.mo1319d(j);
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: f */
    public final long mo1320f() {
        long j;
        br1 br1Var;
        br1[] br1VarArr = this.f50260h;
        int length = br1VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            br1 br1Var2 = br1VarArr[i];
            long jMo1320f = br1Var2.mo1320f();
            if (jMo1320f == j2) {
                j = j2;
                if (j3 != j && br1Var2.mo1318c(j3) != j3) {
                    C4745jp.m28050f("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                br1[] br1VarArr2 = this.f50260h;
                int length2 = br1VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (br1Var = br1VarArr2[i2]) == br1Var2) {
                        break;
                    }
                    if (br1Var.mo1318c(jMo1320f) != jMo1320f) {
                        C4745jp.m28050f("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = jMo1320f;
            } else {
                j = j2;
                if (jMo1320f != j3) {
                    C4745jp.m28050f("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: g */
    public final f13 mo1321g() {
        f13 f13Var = this.f50259g;
        f13Var.getClass();
        return f13Var;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: k */
    public final long mo1322k(to0[] to0VarArr, boolean[] zArr, rg2[] rg2VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[to0VarArr.length];
        int[] iArr2 = new int[to0VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            identityHashMap = this.f50254b;
            if (i2 >= to0VarArr.length) {
                break;
            }
            rg2 rg2Var = rg2VarArr[i2];
            Integer num = rg2Var == null ? null : (Integer) identityHashMap.get(rg2Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            to0 to0Var = to0VarArr[i2];
            if (to0Var != null) {
                String str = to0Var.mo27286a().f36515b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length = to0VarArr.length;
        rg2[] rg2VarArr2 = new rg2[length];
        rg2[] rg2VarArr3 = new rg2[to0VarArr.length];
        to0[] to0VarArr2 = new to0[to0VarArr.length];
        br1[] br1VarArr = this.f50253a;
        ArrayList arrayList = new ArrayList(br1VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < br1VarArr.length) {
            int i4 = i;
            while (i4 < to0VarArr.length) {
                rg2VarArr3[i4] = iArr[i4] == i3 ? rg2VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    to0 to0Var2 = to0VarArr[i4];
                    to0Var2.getClass();
                    d13 d13Var = (d13) this.f50257e.get(to0Var2.mo27286a());
                    d13Var.getClass();
                    to0VarArr2[i4] = new ot1(to0Var2, d13Var);
                } else {
                    to0VarArr2[i4] = null;
                }
                i4++;
                iArr = iArr;
            }
            int[] iArr3 = iArr;
            br1[] br1VarArr2 = br1VarArr;
            int i5 = i3;
            long jMo1322k = br1VarArr2[i3].mo1322k(to0VarArr2, zArr, rg2VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jMo1322k;
            } else if (jMo1322k != j2) {
                C4745jp.m28050f("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < to0VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    rg2 rg2Var2 = rg2VarArr3[i6];
                    rg2Var2.getClass();
                    rg2VarArr2[i6] = rg2VarArr3[i6];
                    identityHashMap.put(rg2Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr3[i6] == i5) {
                    s80.m32070n(rg2VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(br1VarArr2[i5]);
            }
            i3 = i5 + 1;
            br1VarArr = br1VarArr2;
            iArr = iArr3;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(rg2VarArr2, i7, rg2VarArr, i7, length);
        this.f50260h = (br1[]) arrayList.toArray(new br1[i7]);
        ri1 ri1Var = new ri1(arrayList, new C5684yp(10));
        this.f50255c.getClass();
        this.f50261i = new g00(arrayList, ri1Var);
        return j2;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: m */
    public final long mo1323m(long j, hi2 hi2Var) {
        br1[] br1VarArr = this.f50260h;
        return (br1VarArr.length > 0 ? br1VarArr[0] : this.f50253a[0]).mo1323m(j, hi2Var);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: q */
    public final void mo1324q(zq1 zq1Var, long j) {
        this.f50258f = zq1Var;
        br1[] br1VarArr = this.f50253a;
        Collections.addAll(this.f50256d, br1VarArr);
        for (br1 br1Var : br1VarArr) {
            br1Var.mo1324q(this, j);
        }
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        return this.f50261i.mo26020a();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        return this.f50261i.mo26021e();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        return this.f50261i.mo26022h();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
        this.f50261i.mo26023i(j);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        ArrayList arrayList = this.f50256d;
        if (arrayList.isEmpty()) {
            return this.f50261i.mo26024r(ij1Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((br1) arrayList.get(i)).mo26024r(ij1Var);
        }
        return false;
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: j */
    public final void mo29606j(br1 br1Var) {
        ArrayList arrayList = this.f50256d;
        arrayList.remove(br1Var);
        if (arrayList.isEmpty()) {
            br1[] br1VarArr = this.f50253a;
            int i = 0;
            for (br1 br1Var2 : br1VarArr) {
                i += br1Var2.mo1321g().f38710a;
            }
            d13[] d13VarArr = new d13[i];
            int i2 = 0;
            for (int i3 = 0; i3 < br1VarArr.length; i3++) {
                f13 f13VarMo1321g = br1VarArr[i3].mo1321g();
                int i4 = f13VarMo1321g.f38710a;
                int i5 = 0;
                while (i5 < i4) {
                    d13 d13VarM26036a = f13VarMo1321g.m26036a(i5);
                    int i6 = d13VarM26036a.f36514a;
                    C0073b[] c0073bArr = new C0073b[i6];
                    for (int i7 = 0; i7 < i6; i7++) {
                        C0073b c0073b = d13VarM26036a.f36517d[i7];
                        mv0 mv0VarM657a = c0073b.m657a();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str = c0073b.f1104a;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        mv0VarM657a.f47512a = sb.toString();
                        c0073bArr[i7] = new C0073b(mv0VarM657a);
                    }
                    d13 d13Var = new d13(i3 + ":" + d13VarM26036a.f36515b, c0073bArr);
                    this.f50257e.put(d13Var, d13VarM26036a);
                    d13VarArr[i2] = d13Var;
                    i5++;
                    i2++;
                }
            }
            this.f50259g = new f13(d13VarArr);
            zq1 zq1Var = this.f50258f;
            zq1Var.getClass();
            zq1Var.mo29606j(this);
        }
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: l */
    public final void mo29607l(lj2 lj2Var) {
        zq1 zq1Var = this.f50258f;
        zq1Var.getClass();
        zq1Var.mo29607l(this);
    }
}
