package p000;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zznh;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zzrm;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsg;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;

/* JADX INFO: loaded from: classes3.dex */
public final class p65 implements zzrb {

    /* JADX INFO: renamed from: a */
    public final zzrm f49771a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzub f49772b;

    public /* synthetic */ p65(zzub zzubVar, zzrm zzrmVar) {
        this.f49772b = zzubVar;
        this.f49771a = zzrmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    /* JADX INFO: renamed from: A1 */
    public final void mo17234A1() {
        long jM15593v;
        zzub zzubVar = this.f49772b;
        if (this == zzubVar.f26125h && zzubVar.f26129l != null) {
            s65 s65Var = zzubVar.f26131n;
            int i = s65Var.f52215d;
            if (i != -1) {
                long j = s65Var.f52216e.f25987d / i;
                zzth zzthVar = zzubVar.f26135r;
                zzthVar.getClass();
                jM15593v = zzfq.m15593v(zzthVar.f26050a.getSampleRate(), j);
            } else {
                jM15593v = -9223372036854775807L;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - zzubVar.f26113V;
            tn4 tn4Var = zzubVar.f26129l;
            int i2 = zzubVar.f26131n.f52216e.f25987d;
            zzsc zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
            long jM15591t = zzfq.m15591t(jM15593v);
            Handler handler = zzscVar.f25992a;
            if (handler != null) {
                handler.post(new l55(zzscVar, i2, jM15591t, jElapsedRealtime));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    /* JADX INFO: renamed from: K */
    public final void mo17235K() {
        tn4 tn4Var = this.f49772b.f26129l;
        if (tn4Var != null) {
            int i = this.f49771a.f25984a;
            zzsg zzsgVar = new zzsg();
            zzsc zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
            Handler handler = zzscVar.f25992a;
            if (handler != null) {
                handler.post(new l55(zzscVar, zzsgVar, 1));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    /* JADX INFO: renamed from: L */
    public final void mo17236L() {
        zzub zzubVar = this.f49772b;
        if (this == zzubVar.f26125h && zzubVar.f26105N) {
            zzubVar.f26106O = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    /* JADX INFO: renamed from: a */
    public final void mo17237a(long j) {
        tn4 tn4Var;
        zzub zzubVar = this.f49772b;
        if (this == zzubVar.f26125h && (tn4Var = zzubVar.f26129l) != null) {
            zzuh zzuhVar = (zzuh) tn4Var.f53305b;
            zzuhVar.f26157Q0 = true;
            zzsc zzscVar = zzuhVar.f26146F0;
            Handler handler = zzscVar.f25992a;
            if (handler != null) {
                handler.post(new l55(zzscVar, j));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzrb
    public final void zzb() {
        tn4 tn4Var;
        zznh zznhVar;
        zzub zzubVar = this.f49772b;
        if (this == zzubVar.f26125h && (tn4Var = zzubVar.f26129l) != null && zzubVar.f26107P && (zznhVar = ((zzuh) tn4Var.f53305b).f26272I) != null) {
            zznhVar.zza();
        }
    }
}
