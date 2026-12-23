package p000;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzaij;

/* JADX INFO: loaded from: classes3.dex */
public final class v14 implements zzahr {

    /* JADX INFO: renamed from: a */
    public final long f54453a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzaij f54454b;

    public v14(zzaij zzaijVar, long j) {
        this.f54454b = zzaijVar;
        this.f54453a = j;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzaij zzaijVar = this.f54454b;
        zzahp zzahpVarM33849a = zzaijVar.f15666i[0].m33849a(j);
        int i = 1;
        while (true) {
            z14[] z14VarArr = zzaijVar.f15666i;
            if (i >= z14VarArr.length) {
                return zzahpVarM33849a;
            }
            zzahp zzahpVarM33849a2 = z14VarArr[i].m33849a(j);
            if (zzahpVarM33849a2.f15605a.f15611b < zzahpVarM33849a.f15605a.f15611b) {
                zzahpVarM33849a = zzahpVarM33849a2;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f54453a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
