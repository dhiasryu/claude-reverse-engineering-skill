package p000;

import com.google.android.gms.internal.ads.zzaoc;
import com.google.android.gms.internal.ads.zzaps;
import com.google.android.gms.internal.ads.zzcx;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzgvz;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class de3 implements au2, bu2, zzaoc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36788a;

    /* JADX INFO: renamed from: b */
    public final List f36789b;

    /* JADX INFO: renamed from: c */
    public final long[] f36790c;

    /* JADX INFO: renamed from: d */
    public final long[] f36791d;

    public de3(int i, ArrayList arrayList) {
        this.f36788a = i;
        int i2 = 0;
        switch (i) {
            case 1:
                this.f36789b = Collections.unmodifiableList(new ArrayList(arrayList));
                this.f36790c = new long[arrayList.size() * 2];
                while (i2 < arrayList.size()) {
                    qd3 qd3Var = (qd3) arrayList.get(i2);
                    int i3 = i2 * 2;
                    long[] jArr = this.f36790c;
                    jArr[i3] = qd3Var.f50806b;
                    jArr[i3 + 1] = qd3Var.f50807c;
                    i2++;
                }
                long[] jArr2 = this.f36790c;
                long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
                this.f36791d = jArrCopyOf;
                Arrays.sort(jArrCopyOf);
                break;
            case 2:
                this.f36789b = Collections.unmodifiableList(new ArrayList(arrayList));
                int size = arrayList.size();
                this.f36790c = new long[size + size];
                while (i2 < arrayList.size()) {
                    zzaps zzapsVar = (zzaps) arrayList.get(i2);
                    long[] jArr3 = this.f36790c;
                    int i4 = i2 + i2;
                    jArr3[i4] = zzapsVar.f16229b;
                    jArr3[i4 + 1] = zzapsVar.f16230c;
                    i2++;
                }
                long[] jArr4 = this.f36790c;
                long[] jArrCopyOf2 = Arrays.copyOf(jArr4, jArr4.length);
                this.f36791d = jArrCopyOf2;
                Arrays.sort(jArrCopyOf2);
                break;
            default:
                this.f36789b = Collections.unmodifiableList(new ArrayList(arrayList));
                this.f36790c = new long[arrayList.size() * 2];
                while (i2 < arrayList.size()) {
                    pd3 pd3Var = (pd3) arrayList.get(i2);
                    int i5 = i2 * 2;
                    long[] jArr5 = this.f36790c;
                    jArr5[i5] = pd3Var.f49916b;
                    jArr5[i5 + 1] = pd3Var.f49917c;
                    i2++;
                }
                long[] jArr6 = this.f36790c;
                long[] jArrCopyOf3 = Arrays.copyOf(jArr6, jArr6.length);
                this.f36791d = jArrCopyOf3;
                Arrays.sort(jArrCopyOf3);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    /* JADX INFO: renamed from: L1 */
    public long mo13630L1(int i) {
        zzgvz.m16127a(i >= 0);
        long[] jArr = this.f36791d;
        zzgvz.m16127a(i < jArr.length);
        return jArr[i];
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    /* JADX INFO: renamed from: b */
    public ArrayList mo13631b(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.f36789b;
            if (i >= list.size()) {
                break;
            }
            int i2 = i + i;
            long[] jArr = this.f36790c;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                zzaps zzapsVar = (zzaps) list.get(i);
                zzcy zzcyVar = zzapsVar.f16228a;
                if (zzcyVar.f20007e == -3.4028235E38f) {
                    arrayList2.add(zzapsVar);
                } else {
                    arrayList.add(zzcyVar);
                }
            }
            i++;
        }
        Collections.sort(arrayList2, C0140bq.f2582p);
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            zzcy zzcyVar2 = ((zzaps) arrayList2.get(i3)).f16228a;
            zzcx zzcxVar = new zzcx();
            zzcxVar.f19934a = zzcyVar2.f20003a;
            zzcxVar.f19935b = zzcyVar2.f20006d;
            zzcxVar.f19936c = zzcyVar2.f20004b;
            zzcxVar.f19937d = zzcyVar2.f20005c;
            zzcxVar.f19940g = zzcyVar2.f20009g;
            zzcxVar.f19941h = zzcyVar2.f20010h;
            zzcxVar.f19942i = zzcyVar2.f20011i;
            zzcxVar.f19943j = zzcyVar2.f20014l;
            zzcxVar.f19944k = zzcyVar2.f20015m;
            zzcxVar.f19945l = zzcyVar2.f20012j;
            zzcxVar.f19946m = zzcyVar2.f20013k;
            zzcxVar.f19947n = zzcyVar2.f20016n;
            zzcxVar.f19948o = zzcyVar2.f20017o;
            zzcxVar.f19949p = zzcyVar2.f20018p;
            zzcxVar.f19938e = (-1) - i3;
            zzcxVar.f19939f = 1;
            arrayList.add(zzcxVar.m14909b());
        }
        return arrayList;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public int mo930c(long j) {
        switch (this.f36788a) {
            case 0:
                long[] jArr = this.f36791d;
                int iM30239b = n73.m30239b(jArr, j, false);
                if (iM30239b < jArr.length) {
                    return iM30239b;
                }
                return -1;
            default:
                long[] jArr2 = this.f36791d;
                int iM31043b = p73.m31043b(jArr2, j, false);
                if (iM31043b < jArr2.length) {
                    return iM31043b;
                }
                return -1;
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public long mo931e(int i) {
        int i2 = this.f36788a;
        long[] jArr = this.f36791d;
        switch (i2) {
            case 0:
                s60.m31993j(i >= 0);
                s60.m31993j(i < jArr.length);
                break;
            default:
                s80.m32066j(i >= 0);
                s80.m32066j(i < jArr.length);
                break;
        }
        return jArr[i];
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public List mo932h(long j) {
        long[] jArr = this.f36790c;
        int i = 0;
        List list = this.f36789b;
        switch (this.f36788a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < list.size(); i2++) {
                    int i3 = i2 * 2;
                    if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                        pd3 pd3Var = (pd3) list.get(i2);
                        a50 a50Var = pd3Var.f49915a;
                        if (a50Var.f148e == -3.4028235E38f) {
                            arrayList2.add(pd3Var);
                        } else {
                            arrayList.add(a50Var);
                        }
                    }
                }
                Collections.sort(arrayList2, new bo2(7));
                while (i < arrayList2.size()) {
                    y40 y40VarM60a = ((pd3) arrayList2.get(i)).f49915a.m60a();
                    y40VarM60a.f57094e = (-1) - i;
                    y40VarM60a.f57095f = 1;
                    arrayList.add(y40VarM60a.m33589a());
                    i++;
                }
                return arrayList;
            default:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i4 = 0; i4 < list.size(); i4++) {
                    int i5 = i4 * 2;
                    if (jArr[i5] <= j && j < jArr[i5 + 1]) {
                        qd3 qd3Var = (qd3) list.get(i4);
                        b50 b50Var = qd3Var.f50805a;
                        if (b50Var.f2002e == -3.4028235E38f) {
                            arrayList4.add(qd3Var);
                        } else {
                            arrayList3.add(b50Var);
                        }
                    }
                }
                Collections.sort(arrayList4, new bo2(8));
                while (i < arrayList4.size()) {
                    b50 b50Var2 = ((qd3) arrayList4.get(i)).f50805a;
                    arrayList3.add(new b50(b50Var2.f1998a, b50Var2.f1999b, b50Var2.f2000c, b50Var2.f2001d, (-1) - i, 1, b50Var2.f2004g, b50Var2.f2005h, b50Var2.f2006i, b50Var2.f2011n, b50Var2.f2012o, b50Var2.f2007j, b50Var2.f2008k, b50Var2.f2009l, b50Var2.f2010m, b50Var2.f2013p, b50Var2.f2014q));
                    i++;
                }
                return arrayList3;
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public int mo933k() {
        switch (this.f36788a) {
            case 0:
                break;
        }
        return this.f36791d.length;
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public int zza() {
        return this.f36791d.length;
    }
}
