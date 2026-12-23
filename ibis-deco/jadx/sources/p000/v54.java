package p000;

import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzat;
import com.google.android.gms.internal.measurement.zzg;
import com.google.android.gms.internal.measurement.zzh;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class v54 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzai f54584a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzg f54585b;

    public v54(zzai zzaiVar, zzg zzgVar) {
        this.f54584a = zzaiVar;
        this.f54585b = zzgVar;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        zzao zzaoVar = (zzao) obj;
        zzao zzaoVar2 = (zzao) obj2;
        if (zzaoVar instanceof zzat) {
            return !(zzaoVar2 instanceof zzat) ? 1 : 0;
        }
        if (zzaoVar2 instanceof zzat) {
            return -1;
        }
        zzai zzaiVar = this.f54584a;
        return zzaiVar == null ? zzaoVar.mo17815L().compareTo(zzaoVar2.mo17815L()) : (int) zzh.m18239h(zzaiVar.mo17961c(this.f54585b, Arrays.asList(zzaoVar, zzaoVar2)).mo17813A1().doubleValue());
    }
}
