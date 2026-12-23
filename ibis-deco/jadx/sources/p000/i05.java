package p000;

import android.content.Context;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzt;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41429a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f41430b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41431c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41432d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f41433e;

    public i05(zzmz zzmzVar, zzt zztVar, boolean z, zzah zzahVar) {
        this.f41429a = 3;
        this.f41431c = zztVar;
        this.f41430b = z;
        this.f41432d = zzahVar;
        Objects.requireNonNull(zzmzVar);
        this.f41433e = zzmzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41429a;
        Object obj = this.f41432d;
        boolean z = this.f41430b;
        Object obj2 = this.f41431c;
        Object obj3 = this.f41433e;
        switch (i) {
            case 0:
                zzqj zzqjVarM17211p = zzqj.m17211p((Context) obj2);
                if (zzqjVarM17211p != null) {
                    if (z) {
                        ((c15) obj).m1474c(zzqjVarM17211p);
                    }
                    ((zzqn) obj3).m17224a(zzqjVarM17211p.m17215q());
                } else {
                    zzeh.m15274c("MediaMetricsService unavailable.");
                }
                break;
            case 1:
                zzmz zzmzVar = (zzmz) obj3;
                zzgr zzgrVar = zzmzVar.f28548d;
                if (zzgrVar != null) {
                    zzmzVar.m19551A(zzgrVar, z ? null : (zzok) obj, (zzt) obj2);
                    zzmzVar.m19563u();
                } else {
                    zzhf zzhfVar = zzmzVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Discarding data. Failed to set user property");
                }
                break;
            case 2:
                zzmz zzmzVar2 = (zzmz) obj3;
                zzgr zzgrVar2 = zzmzVar2.f28548d;
                if (zzgrVar2 != null) {
                    zzmzVar2.m19551A(zzgrVar2, z ? null : (zzba) obj, (zzt) obj2);
                    zzmzVar2.m19563u();
                } else {
                    zzhf zzhfVar2 = zzmzVar2.f28504a.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19444a("Discarding data. Failed to send event to service");
                }
                break;
            default:
                zzmz zzmzVar3 = (zzmz) obj3;
                zzgr zzgrVar3 = zzmzVar3.f28548d;
                if (zzgrVar3 != null) {
                    zzmzVar3.m19551A(zzgrVar3, z ? null : (zzah) obj, (zzt) obj2);
                    zzmzVar3.m19563u();
                } else {
                    zzhf zzhfVar3 = zzmzVar3.f28504a.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19444a("Discarding data. Failed to send conditional user property to service");
                }
                break;
        }
    }

    public /* synthetic */ i05(zzmz zzmzVar, zzt zztVar, boolean z, AbstractSafeParcelable abstractSafeParcelable, int i) {
        this.f41429a = i;
        this.f41431c = zztVar;
        this.f41430b = z;
        this.f41432d = abstractSafeParcelable;
        this.f41433e = zzmzVar;
    }

    public /* synthetic */ i05(Context context, boolean z, c15 c15Var, zzqn zzqnVar) {
        this.f41429a = 0;
        this.f41431c = context;
        this.f41430b = z;
        this.f41432d = c15Var;
        this.f41433e = zzqnVar;
    }
}
