package p000;

import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzagc;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzeh;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v24 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final zzagc f54535a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f54536b;

    /* JADX INFO: renamed from: c */
    public final long f54537c;

    /* JADX INFO: renamed from: d */
    public final int f54538d;

    public v24(SparseArray sparseArray, long j, int i, long j2, long j3) {
        int i2;
        this.f54536b = sparseArray;
        this.f54537c = j;
        this.f54538d = i;
        List list = (List) sparseArray.get(i);
        zzagc zzagcVar = null;
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                u24 u24Var = (u24) list.get(i4);
                jArrCopyOf3[i4] = u24Var.f53656a;
                jArrCopyOf[i4] = u24Var.f53657b;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArrCopyOf[i3] = (int) (jArrCopyOf[i5] - jArrCopyOf[i3]);
                jArrCopyOf2[i3] = jArrCopyOf3[i5] - jArrCopyOf3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArrCopyOf3[i6] >= j) {
                i6--;
            }
            iArrCopyOf[i6] = (int) ((j2 + j3) - jArrCopyOf[i6]);
            jArrCopyOf2[i6] = j - jArrCopyOf3[i6];
            if (i6 < i2) {
                zzeh.m15274c("Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i7);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i7);
            }
            zzagcVar = new zzagc(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.f54535a = zzagcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzagc zzagcVar = this.f54535a;
        if (zzagcVar != null) {
            return zzagcVar.mo1086b(j);
        }
        zzahs zzahsVar = zzahs.f15609c;
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f54537c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        List list = (List) this.f54536b.get(this.f54538d);
        return (list == null || list.isEmpty()) ? false : true;
    }
}
