package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzgk;
import com.google.android.gms.internal.measurement.zzgv;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzt;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class a05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f13b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzli f14c;

    public a05(zzli zzliVar, long j, int i) {
        this.f12a = i;
        switch (i) {
            case 1:
                this.f13b = j;
                this.f14c = zzliVar;
                break;
            default:
                this.f13b = j;
                Objects.requireNonNull(zzliVar);
                this.f14c = zzliVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f12a;
        long j = this.f13b;
        zzli zzliVar = this.f14c;
        switch (i) {
            case 0:
                zzii zziiVar = zzliVar.f28504a;
                zzhs zzhsVar = zziiVar.f28479e;
                zzii.m19494k(zzhsVar);
                zzhsVar.f28438k.m19466b(j);
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28399m.m19445b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                zzliVar.mo18207f();
                zzliVar.m19355g();
                zzii zziiVar2 = zzliVar.f28504a;
                zzhf zzhfVar2 = zziiVar2.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28399m.m19444a("Resetting analytics data (FE)");
                zzgv zzgvVar = zziiVar2.f28482h;
                zzii.m19495l(zzgvVar);
                zzgvVar.mo18207f();
                zzgk zzgkVar = zzgvVar.f27392f;
                zzgkVar.f27371d.m19338d();
                zzgkVar.f28504a.f28485k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zzgkVar.f27369b = jElapsedRealtime;
                zzgkVar.f27370c = jElapsedRealtime;
                zziiVar2.m19510s().m19433l();
                boolean z = !zziiVar2.m19502g();
                zzhs zzhsVar2 = zziiVar2.f28479e;
                zzii.m19494k(zzhsVar2);
                zzhsVar2.f28433f.m19466b(j);
                zzii zziiVar3 = zzhsVar2.f28504a;
                zzhs zzhsVar3 = zziiVar3.f28479e;
                zzii.m19494k(zzhsVar3);
                if (!TextUtils.isEmpty(zzhsVar3.f28447t.m19468a())) {
                    zzhsVar2.f28447t.m19469b(null);
                }
                zzhsVar2.f28442o.m19466b(0L);
                zzhsVar2.f28443p.m19466b(0L);
                if (!zziiVar3.f28478d.m19333t()) {
                    zzhsVar2.m19474o(z);
                }
                zzhsVar2.f28448u.m19469b(null);
                zzhsVar2.f28449v.m19466b(0L);
                zzhsVar2.f28450w.m19464b(null);
                zzmz zzmzVarM19508q = zziiVar2.m19508q();
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzt zztVarM19566x = zzmzVarM19508q.m19566x(false);
                zzmzVarM19508q.m19562t();
                zzmzVarM19508q.f28504a.m19507p().m18192k();
                zzmzVarM19508q.m19564v(new h15(zzmzVarM19508q, zztVarM19566x, 0));
                zzii.m19495l(zzgvVar);
                zzgvVar.f27391e.m18228g();
                zzliVar.f28536n = z;
                zziiVar2.m19508q().m19553k(new AtomicReference());
                break;
        }
    }
}
