package p000;

import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.internal.measurement.zzsj;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzno;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class vc2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54761a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f54762b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f54763c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f54764d;

    public vc2(zzfvw zzfvwVar, long j, zzdx zzdxVar) {
        this.f54761a = 3;
        this.f54762b = j;
        this.f54763c = zzdxVar;
        Objects.requireNonNull(zzfvwVar);
        this.f54764d = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        long j = this.f54762b;
        Object obj = this.f54764d;
        Object obj2 = this.f54763c;
        switch (this.f54761a) {
            case 0:
                zc2 zc2Var = (zc2) obj;
                zc2Var.mEventLog.m32548a(j, (String) obj2);
                zc2Var.mEventLog.m32549b(zc2Var.toString());
                break;
            case 1:
                String str = zzfq.f23342a;
                ((zzafe) obj2).f15445b.mo13461d(j, obj);
                break;
            case 2:
                zzaua zzauaVar = (zzaua) obj;
                zzauaVar.f16567a.m29895a(j, (String) obj2);
                zzauaVar.f16567a.m29896b(zzauaVar.toString());
                break;
            case 3:
                zzfvw zzfvwVar = (zzfvw) obj;
                if (zzfvwVar.f23599q != null) {
                    zzdx zzdxVar = (zzdx) obj2;
                    String str2 = zzdxVar instanceof zzddv ? ((zzddv) zzdxVar).f20335d : null;
                    zzfvwVar.f23599q.m15729g("paa", "pano_ts", this.f54762b, zzfvwVar.m15755s(), zzfvwVar.m15756t(), str2, zzfvwVar.f23601s, zzfvwVar.m15746g());
                }
                break;
            case 4:
                zzgs zzgsVar = (zzgs) obj;
                zzgsVar.m18221l((zzgl) obj2, false, j);
                zzgsVar.f27381e = null;
                zzmz zzmzVarM19508q = zzgsVar.f28504a.m19508q();
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzmzVarM19508q.m19564v(new uk4(zzmzVarM19508q, (zzgl) null));
                break;
            case 5:
                zzli zzliVar = (zzli) obj2;
                zzliVar.m19529I(j, "fetch_sgtm_batches");
                zzno zznoVar = (zzno) obj;
                if (zznoVar != null) {
                    List list = zznoVar.f28573a;
                    if (!list.isEmpty()) {
                        zzliVar.m19526F("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_fetched_batches", Integer.valueOf(list.size())));
                    }
                } else {
                    zzliVar.m19526F("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_failed_fetch", 1));
                }
                break;
            default:
                ((wl4) obj2).run();
                su1 su1Var = (su1) obj;
                su1Var.getClass();
                i33 i33Var = new i33(Executors.callable(this, null));
                qu1 qu1Var = new qu1(i33Var, su1Var.f52751b.schedule(i33Var, j, TimeUnit.MINUTES));
                qu1Var.mo14676a(new o55(i, qu1Var), xf0.f56426a);
                break;
        }
    }

    public /* synthetic */ vc2(zzli zzliVar, long j, zzno zznoVar) {
        this.f54761a = 5;
        this.f54763c = zzliVar;
        this.f54762b = j;
        this.f54764d = zznoVar;
    }

    public /* synthetic */ vc2(Comparable comparable, String str, long j, int i) {
        this.f54761a = i;
        this.f54764d = comparable;
        this.f54763c = str;
        this.f54762b = j;
    }

    public /* synthetic */ vc2(zzafe zzafeVar, Object obj, long j) {
        this.f54761a = 1;
        this.f54763c = zzafeVar;
        this.f54764d = obj;
        this.f54762b = j;
    }

    public vc2(zzgs zzgsVar, zzgl zzglVar, long j) {
        this.f54761a = 4;
        this.f54763c = zzglVar;
        this.f54762b = j;
        Objects.requireNonNull(zzgsVar);
        this.f54764d = zzgsVar;
    }

    public vc2(zzsj zzsjVar, wl4 wl4Var, su1 su1Var, long j) {
        this.f54761a = 6;
        this.f54763c = wl4Var;
        this.f54764d = su1Var;
        this.f54762b = j;
    }
}
