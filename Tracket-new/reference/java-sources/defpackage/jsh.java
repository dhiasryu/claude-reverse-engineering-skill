package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jsh implements rrh, qrh {
    public final rrh[] A;
    public final boolean[] B;
    public final IdentityHashMap D;
    public final ArrayList E = new ArrayList();
    public final HashMap F = new HashMap();
    public qrh G;
    public xth H;
    public rrh[] I;
    public hrh J;

    public jsh(long[] jArr, rrh... rrhVarArr) {
        this.A = rrhVarArr;
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        this.J = new hrh(i0gVar, i0gVar);
        this.D = new IdentityHashMap();
        this.I = new rrh[0];
        this.B = new boolean[rrhVarArr.length];
        for (int i = 0; i < rrhVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.B[i] = true;
                this.A[i] = new uth(rrhVarArr[i], j);
            }
        }
    }

    @Override // defpackage.nth
    public final boolean a() {
        return this.J.a();
    }

    @Override // defpackage.qrh
    public final void b(rrh rrhVar) {
        rrh[] rrhVarArr;
        ArrayList arrayList = this.E;
        arrayList.remove(rrhVar);
        if (arrayList.isEmpty()) {
            int i = 0;
            int i2 = 0;
            while (true) {
                rrhVarArr = this.A;
                if (i >= rrhVarArr.length) {
                    break;
                }
                i2 += rrhVarArr[i].m().a;
                i++;
            }
            mqd[] mqdVarArr = new mqd[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < rrhVarArr.length; i4++) {
                xth xthVarM = rrhVarArr[i4].m();
                int i5 = xthVarM.a;
                int i6 = 0;
                while (i6 < i5) {
                    mqd mqdVarA = xthVarM.a(i6);
                    int i7 = mqdVarA.a;
                    yph[] yphVarArr = new yph[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        yph yphVar = mqdVarA.d[i8];
                        yphVar.getClass();
                        boh bohVar = new boh(yphVar);
                        String str = yphVar.a;
                        if (str == null) {
                            str = "";
                        }
                        rrh[] rrhVarArr2 = rrhVarArr;
                        int i9 = i3;
                        StringBuilder sb = new StringBuilder(str.length() + cwc.a(i4, 1));
                        sb.append(i4);
                        sb.append(":");
                        sb.append(str);
                        bohVar.a = sb.toString();
                        String str2 = yphVar.m;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(cwc.a(i4, 1) + str2.length());
                            sb2.append(i4);
                            sb2.append(":");
                            sb2.append(str2);
                            bohVar.l = sb2.toString();
                        }
                        yphVarArr[i8] = new yph(bohVar);
                        i8++;
                        rrhVarArr = rrhVarArr2;
                        i3 = i9;
                    }
                    rrh[] rrhVarArr3 = rrhVarArr;
                    int i10 = i3;
                    String str3 = mqdVarA.b;
                    StringBuilder sb3 = new StringBuilder(cwc.a(i4, 1) + String.valueOf(str3).length());
                    sb3.append(i4);
                    sb3.append(":");
                    sb3.append(str3);
                    mqd mqdVar = new mqd(sb3.toString(), yphVarArr);
                    this.F.put(mqdVar, mqdVarA);
                    i3 = i10 + 1;
                    mqdVarArr[i10] = mqdVar;
                    i6++;
                    rrhVarArr = rrhVarArr3;
                }
            }
            this.H = new xth(mqdVarArr);
            qrh qrhVar = this.G;
            qrhVar.getClass();
            qrhVar.b(this);
        }
    }

    @Override // defpackage.nth
    public final long c() {
        return this.J.c();
    }

    @Override // defpackage.rrh
    public final void d(qrh qrhVar, long j) {
        this.G = qrhVar;
        ArrayList arrayList = this.E;
        rrh[] rrhVarArr = this.A;
        Collections.addAll(arrayList, rrhVarArr);
        for (rrh rrhVar : rrhVarArr) {
            rrhVar.d(this, j);
        }
    }

    @Override // defpackage.nth
    public final void e(long j) {
        this.J.e(j);
    }

    @Override // defpackage.rrh
    public final long f(vyc[] vycVarArr, boolean[] zArr, kth[] kthVarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        int length2 = vycVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = vycVarArr.length;
            identityHashMap = this.D;
            if (i2 >= length) {
                break;
            }
            kth kthVar = kthVarArr[i2];
            Integer num = kthVar == null ? null : (Integer) identityHashMap.get(kthVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            vyc vycVar = vycVarArr[i2];
            if (vycVar != null) {
                String str = vycVar.zza().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        kth[] kthVarArr2 = new kth[length];
        kth[] kthVarArr3 = new kth[length];
        vyc[] vycVarArr2 = new vyc[length];
        rrh[] rrhVarArr = this.A;
        ArrayList arrayList = new ArrayList(rrhVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < rrhVarArr.length) {
            int i4 = i;
            while (i4 < vycVarArr.length) {
                kthVarArr3[i4] = iArr[i4] == i3 ? kthVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    vyc vycVar2 = vycVarArr[i4];
                    vycVar2.getClass();
                    mqd mqdVar = (mqd) this.F.get(vycVar2.zza());
                    mqdVar.getClass();
                    vycVarArr2[i4] = new ish(vycVar2, mqdVar);
                } else {
                    vycVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
                iArr = iArr;
            }
            int[] iArr3 = iArr2;
            int[] iArr4 = iArr;
            ArrayList arrayList2 = arrayList;
            rrh[] rrhVarArr2 = rrhVarArr;
            int i5 = i3;
            long jF = rrhVarArr[i3].f(vycVarArr2, zArr, kthVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jF;
            } else if (jF != j2) {
                tw2.p("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < vycVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    kth kthVar2 = kthVarArr3[i6];
                    kthVar2.getClass();
                    kthVarArr2[i6] = kthVar2;
                    identityHashMap.put(kthVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    w5g.p(kthVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(rrhVarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            rrhVarArr = rrhVarArr2;
            iArr2 = iArr3;
            iArr = iArr4;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(kthVarArr2, i7, kthVarArr, i7, length);
        this.I = (rrh[]) arrayList3.toArray(new rrh[i7]);
        this.J = new hrh(arrayList3, jag.i(arrayList3, ktf.h));
        return j2;
    }

    @Override // defpackage.rrh
    public final long g(long j, xah xahVar) {
        rrh[] rrhVarArr = this.I;
        return (rrhVarArr.length > 0 ? rrhVarArr[0] : this.A[0]).g(j, xahVar);
    }

    @Override // defpackage.rrh
    public final long h(long j) {
        long jH = this.I[0].h(j);
        int i = 1;
        while (true) {
            rrh[] rrhVarArr = this.I;
            if (i >= rrhVarArr.length) {
                return jH;
            }
            if (rrhVarArr[i].h(jH) != jH) {
                tw2.p("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.qrh
    public final /* bridge */ /* synthetic */ void i(nth nthVar) {
        qrh qrhVar = this.G;
        qrhVar.getClass();
        qrhVar.i(this);
    }

    @Override // defpackage.nth
    public final boolean j(r6h r6hVar) {
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return this.J.j(r6hVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((rrh) arrayList.get(i)).j(r6hVar);
        }
        return false;
    }

    @Override // defpackage.rrh
    public final void k() {
        int i = 0;
        while (true) {
            rrh[] rrhVarArr = this.A;
            if (i >= rrhVarArr.length) {
                return;
            }
            rrhVarArr[i].k();
            i++;
        }
    }

    @Override // defpackage.rrh
    public final void l(long j) {
        for (rrh rrhVar : this.I) {
            rrhVar.l(j);
        }
    }

    @Override // defpackage.rrh
    public final xth m() {
        xth xthVar = this.H;
        xthVar.getClass();
        return xthVar;
    }

    @Override // defpackage.rrh
    public final void u() {
        int i = 0;
        while (true) {
            rrh[] rrhVarArr = this.A;
            if (i >= rrhVarArr.length) {
                return;
            }
            rrhVarArr[i].u();
            i++;
        }
    }

    @Override // defpackage.rrh
    public final long w() {
        long j = -9223372036854775807L;
        for (rrh rrhVar : this.I) {
            long jW = rrhVar.w();
            if (jW == -9223372036854775807L) {
                if (j != -9223372036854775807L && rrhVar.h(j) != j) {
                    tw2.p("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (rrh rrhVar2 : this.I) {
                    if (rrhVar2 == rrhVar) {
                        break;
                    }
                    if (rrhVar2.h(jW) != jW) {
                        tw2.p("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jW;
            } else if (jW != j) {
                tw2.p("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }

    @Override // defpackage.nth
    public final long zzb() {
        return this.J.zzb();
    }
}
