package p000;

import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class l34 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final SparseArray f46242a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f46243b;

    /* JADX INFO: renamed from: c */
    public final long f46244c;

    /* JADX INFO: renamed from: d */
    public final long f46245d;

    /* JADX INFO: renamed from: e */
    public final int f46246e;

    public /* synthetic */ l34(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.f46242a = sparseArray;
        this.f46243b = sparseArray2;
        this.f46244c = j;
        this.f46245d = j2;
        this.f46246e = i;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        SparseArray sparseArray = this.f46242a;
        int i = this.f46246e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.f46243b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            zzahs zzahsVar = new zzahs(0L, this.f46245d);
            return new zzahp(zzahsVar, zzahsVar);
        }
        int iM15590s = zzfq.m15590s(jArr, j, true);
        zzahs zzahsVar2 = new zzahs(jArr[iM15590s], jArr2[iM15590s]);
        return new zzahp(zzahsVar2, zzahsVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f46244c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
