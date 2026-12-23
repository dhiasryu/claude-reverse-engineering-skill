package p000;

import android.content.Intent;
import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.internal.measurement.zzgk;
import com.google.android.gms.internal.measurement.zzha;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzhe;
import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zznm;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoi;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pl4 extends zzar {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f50056e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f50057f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pl4(Object obj, wz4 wz4Var, int i) {
        super(wz4Var);
        this.f50056e = i;
        this.f50057f = obj;
    }

    @Override // com.google.android.gms.measurement.internal.zzar
    /* JADX INFO: renamed from: a */
    public final void mo1002a() throws Throwable {
        Object obj = this.f50057f;
        switch (this.f50056e) {
            case 0:
                ((zzfy) obj).m18197b();
                break;
            case 1:
                zzgk zzgkVar = (zzgk) obj;
                zzgkVar.mo18207f();
                zzii zziiVar = zzgkVar.f28504a;
                zziiVar.f28485k.getClass();
                zzgkVar.m18219g(SystemClock.elapsedRealtime(), false, false);
                zzd zzdVar = zziiVar.f28488n;
                zzii.m19493j(zzdVar);
                zziiVar.f28485k.getClass();
                zzdVar.m19351j(SystemClock.elapsedRealtime());
                break;
            case 2:
                zzha zzhaVar = (zzha) obj;
                zzhaVar.mo19499c().f28400n.m19444a("[sgtm] Starting client upload from DelayedRunnable");
                zzli zzliVar = zzhaVar.f28504a.f28487m;
                zzii.m19495l(zzliVar);
                zzliVar.m19535n(new wl4(this, 9));
                break;
            case 3:
                zzhe zzheVar = (zzhe) obj;
                zzheVar.m18248m();
                zzheVar.mo19499c().f28400n.m19444a("Starting upload from DelayedRunnable");
                zzheVar.f56132b.m19634r();
                break;
            default:
                zzof zzofVar = (zzof) obj;
                zzofVar.mo19497a().mo18207f();
                zzfr zzfrVar = zzofVar.f28596c;
                zzof.m19584W(zzfrVar);
                List listM18179q = zzfrVar.m18179q(null, zznm.m19572R(zzhc.SGTM_CLIENT), 1);
                if (!listM18179q.isEmpty()) {
                    String str = ((zzoi) listM18179q.get(0)).f28623b;
                    zzofVar.mo19499c().f28400n.m19445b(str, "[sgtm] Processing next sGTM batch for app");
                    ((DefaultClock) zzofVar.mo19500d()).getClass();
                    zzofVar.f28592J = SystemClock.elapsedRealtime();
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    intent.setPackage(str);
                    zzof.m19582U(zzofVar.f28606m.f28475a, intent);
                }
                zzofVar.m19589G();
                break;
        }
    }
}
