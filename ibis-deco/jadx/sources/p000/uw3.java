package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;

/* JADX INFO: loaded from: classes3.dex */
public final class uw3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54353a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f54354b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f54355c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzd f54356d;

    public /* synthetic */ uw3(zzd zzdVar, String str, long j, int i) {
        this.f54353a = i;
        this.f54354b = str;
        this.f54355c = j;
        this.f54356d = zzdVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f54353a;
        long j = this.f54355c;
        String str = this.f54354b;
        zzd zzdVar = this.f54356d;
        switch (i) {
            case 0:
                zzdVar.mo18207f();
                Preconditions.m12978e(str);
                C5709zd c5709zd = zzdVar.f28186c;
                if (c5709zd.isEmpty()) {
                    zzdVar.f28187d = j;
                }
                Integer num = (Integer) c5709zd.get(str);
                if (num != null) {
                    c5709zd.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (c5709zd.f41118c < 100) {
                    c5709zd.put(str, 1);
                    zzdVar.f28185b.put(str, Long.valueOf(j));
                } else {
                    zzhf zzhfVar = zzdVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28395i.m19444a("Too many ads visible");
                }
                break;
            default:
                zzdVar.mo18207f();
                Preconditions.m12978e(str);
                C5709zd c5709zd2 = zzdVar.f28186c;
                Integer num2 = (Integer) c5709zd2.get(str);
                zzii zziiVar = zzdVar.f28504a;
                if (num2 == null) {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19445b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    zzgs zzgsVar = zziiVar.f28486l;
                    zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19495l(zzgsVar);
                    zzgl zzglVarM18223n = zzgsVar.m18223n(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        c5709zd2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        c5709zd2.remove(str);
                        C5709zd c5709zd3 = zzdVar.f28185b;
                        Long l = (Long) c5709zd3.get(str);
                        if (l == null) {
                            zzii.m19496m(zzhfVar3);
                            zzhfVar3.f28392f.m19444a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            c5709zd3.remove(str);
                            zzdVar.m19353l(str, jLongValue, zzglVarM18223n);
                        }
                        if (c5709zd2.isEmpty()) {
                            long j2 = zzdVar.f28187d;
                            if (j2 != 0) {
                                zzdVar.m19352k(j - j2, zzglVarM18223n);
                                zzdVar.f28187d = 0L;
                            } else {
                                zzii.m19496m(zzhfVar3);
                                zzhfVar3.f28392f.m19444a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
