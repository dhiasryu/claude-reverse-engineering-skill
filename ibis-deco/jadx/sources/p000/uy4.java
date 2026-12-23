package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzip;
import com.google.android.gms.internal.measurement.zzkp;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzns;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzt;

/* JADX INFO: loaded from: classes3.dex */
public final class uy4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54397a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzt f54398b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzjj f54399c;

    public /* synthetic */ uy4(zzjj zzjjVar, zzt zztVar, int i) {
        this.f54397a = i;
        this.f54398b = zztVar;
        this.f54399c = zzjjVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f54397a;
        zzt zztVar = this.f54398b;
        zzjj zzjjVar = this.f54399c;
        switch (i) {
            case 0:
                zzjjVar.f28501a.m19603X();
                zzof zzofVar = zzjjVar.f28501a;
                zzofVar.mo19497a().mo18207f();
                zzofVar.m19627n0();
                Preconditions.m12981h(zztVar);
                String str = zztVar.f28662a;
                Preconditions.m12978e(str);
                if (((Boolean) zzgo.f28311f1.m19406a(null)).booleanValue()) {
                    zzfr zzfrVar = zzofVar.f28596c;
                    zzof.m19584W(zzfrVar);
                    zzfrVar.m18171l(str, zztVar.f28660H);
                }
                if (zzofVar.m19613g0().m19330q(null, zzgo.f28356x0)) {
                    ((DefaultClock) zzofVar.mo19500d()).getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iM19328o = zzofVar.m19613g0().m19328o(null, zzgo.f28344r0);
                    zzofVar.m19613g0();
                    long jLongValue = jCurrentTimeMillis - ((Long) zzgo.f28306e.m19406a(null)).longValue();
                    for (int i2 = 0; i2 < iM19328o && zzofVar.m19590H(jLongValue, null); i2++) {
                    }
                } else {
                    zzofVar.m19613g0();
                    long jIntValue = ((Integer) zzgo.f28327l.m19406a(null)).intValue();
                    for (int i3 = 0; i3 < jIntValue && zzofVar.m19590H(0L, str); i3++) {
                    }
                }
                zzns zznsVar = zzofVar.f28603j;
                if (zzofVar.m19613g0().m19330q(str, zzgo.f28266M)) {
                    zznsVar.mo18207f();
                    if (zznsVar.m19576h(str).f28577c == zzhc.SGTM_CLIENT) {
                        zzofVar.mo19499c().f28400n.m19445b(str, "[sgtm] Going background, trigger client side upload. appId");
                        int iM19328o2 = zzofVar.m19613g0().m19328o(str, zzgo.f28344r0);
                        for (int i4 = 0; i4 < iM19328o2 && zzofVar.m19590H(0L, str); i4++) {
                        }
                        ((DefaultClock) zzofVar.mo19500d()).getClass();
                        zzofVar.m19636s(System.currentTimeMillis(), str);
                    }
                    break;
                } else {
                    zzkp zzkpVarM18752a = zzkp.m18752a(zztVar.f28657E);
                    zznsVar.mo18207f();
                    if (zzkpVarM18752a == zzkp.CLIENT_UPLOAD_ELIGIBLE && !zzns.m19575l(str)) {
                        zzie zzieVar = zznsVar.f56132b.f28594a;
                        zzof.m19584W(zzieVar);
                        zzip zzipVarM19485s = zzieVar.m19485s(str);
                        if (zzipVarM19485s != null && zzipVarM19485s.m18364S() && !zzipVarM19485s.m18365T().m18377D().isEmpty()) {
                            zzofVar.mo19499c().f28400n.m19445b(str, "[sgtm] Going background, trigger client side upload. appId");
                            ((DefaultClock) zzofVar.mo19500d()).getClass();
                            zzofVar.m19636s(System.currentTimeMillis(), str);
                            break;
                        }
                    }
                }
                break;
            case 1:
                zzjjVar.f28501a.m19603X();
                zzof zzofVar2 = zzjjVar.f28501a;
                b94.m1152j(zzofVar2);
                Preconditions.m12978e(zztVar.f28662a);
                zzofVar2.m19610e0(zztVar);
                break;
            default:
                zzof zzofVar3 = zzjjVar.f28501a;
                zzofVar3.m19603X();
                zzofVar3.m19631p0(zztVar);
                break;
        }
    }
}
