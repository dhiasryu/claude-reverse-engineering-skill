package p000;

import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzgi;
import com.google.android.gms.internal.measurement.zzgk;
import com.google.android.gms.internal.measurement.zzgv;
import com.google.android.gms.internal.measurement.zzgw;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzop;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class vp4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55030a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f55031b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzgv f55032c;

    public vp4(zzgv zzgvVar, long j, int i) {
        this.f55030a = i;
        switch (i) {
            case 1:
                this.f55031b = j;
                Objects.requireNonNull(zzgvVar);
                this.f55032c = zzgvVar;
                break;
            default:
                this.f55031b = j;
                Objects.requireNonNull(zzgvVar);
                this.f55032c = zzgvVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00f1  */
    @Override // java.lang.Runnable
    public final void run() {
        zzgv zzgvVar = this.f55032c;
        switch (this.f55030a) {
            case 0:
                zzgvVar.mo18207f();
                zzgvVar.m18227k();
                zzii zziiVar = zzgvVar.f28504a;
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                long j = this.f55031b;
                zzhfVar.f28400n.m19445b(Long.valueOf(j), "Activity resumed, time");
                if (zziiVar.f28478d.m19334u() || zzgvVar.f27390d) {
                    zzgk zzgkVar = zzgvVar.f27392f;
                    zzgkVar.mo18207f();
                    zzgkVar.f27371d.m19338d();
                    zzgkVar.f27369b = j;
                    zzgkVar.f27370c = j;
                }
                zzgi zzgiVar = zzgvVar.f27393g;
                zzii zziiVar2 = zzgiVar.f28504a;
                zzgiVar.mo18207f();
                if (zzgiVar.f27368b != null) {
                    zzgv zzgvVar2 = zziiVar2.f28482h;
                    zzii.m19495l(zzgvVar2);
                    zzgvVar2.mo18207f();
                    zzgvVar2.m18227k();
                    zzgvVar2.f27389c.removeCallbacks(zzgiVar.f27368b);
                }
                zzgv zzgvVar3 = zziiVar2.f28482h;
                zzii.m19495l(zzgvVar3);
                zzgvVar3.mo18207f();
                zzgvVar3.f27390d = false;
                if (((Boolean) zzgo.f28311f1.m19406a(null)).booleanValue()) {
                    zzli zzliVar = zziiVar2.f28487m;
                    zzii.m19495l(zzliVar);
                    zzliVar.mo18207f();
                    zzliVar.m19355g();
                    zzii zziiVar3 = zzliVar.f28504a;
                    zzmz zzmzVarM19508q = zziiVar3.m19508q();
                    zzmzVarM19508q.mo18207f();
                    zzmzVarM19508q.m19355g();
                    if (zzmzVarM19508q.m19556n()) {
                        zzop zzopVar = zzmzVarM19508q.f28504a.f28483i;
                        zzii.m19494k(zzopVar);
                        if (zzopVar.m19707U() >= 262300) {
                            zzmz zzmzVarM19508q2 = zziiVar3.m19508q();
                            zzmzVarM19508q2.mo18207f();
                            zzmzVarM19508q2.m19355g();
                            zzmzVarM19508q2.m19564v(new j15(zzmzVarM19508q2, zzmzVarM19508q2.m19566x(true), 1));
                        }
                    } else {
                        zzmz zzmzVarM19508q3 = zziiVar3.m19508q();
                        zzmzVarM19508q3.mo18207f();
                        zzmzVarM19508q3.m19355g();
                        zzmzVarM19508q3.m19564v(new j15(zzmzVarM19508q3, zzmzVarM19508q3.m19566x(true), 1));
                    }
                }
                zzgw zzgwVar = zzgvVar.f27391e;
                zzgwVar.mo18207f();
                zzii zziiVar4 = zzgwVar.f28504a;
                boolean zM19502g = zziiVar4.m19502g();
                DefaultClock defaultClock = zziiVar4.f28485k;
                if (zM19502g) {
                    defaultClock.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    defaultClock.getClass();
                    zzgwVar.m18229h(jCurrentTimeMillis, SystemClock.elapsedRealtime());
                    break;
                }
                break;
            default:
                zzgvVar.mo18207f();
                zzgvVar.m18227k();
                zzii zziiVar5 = zzgvVar.f28504a;
                zzhf zzhfVar2 = zziiVar5.f28480f;
                zzii.m19496m(zzhfVar2);
                long j2 = this.f55031b;
                zzhfVar2.f28400n.m19445b(Long.valueOf(j2), "Activity paused, time");
                zzgi zzgiVar2 = zzgvVar.f27393g;
                zzii zziiVar6 = zzgiVar2.f28504a;
                zziiVar6.f28485k.getClass();
                zzgiVar2.f27368b = new in4(zzgiVar2, System.currentTimeMillis(), j2);
                zzgv zzgvVar4 = zziiVar6.f28482h;
                zzii.m19495l(zzgvVar4);
                zzgvVar4.mo18207f();
                zzgvVar4.m18227k();
                zzgvVar4.f27389c.postDelayed(zzgiVar2.f27368b, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                if (zziiVar5.f28478d.m19334u()) {
                    zzgvVar.f27392f.f27371d.m19338d();
                }
                break;
        }
    }
}
