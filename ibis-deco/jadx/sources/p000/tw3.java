package p000;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzop;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class tw3 extends o94 {

    /* JADX INFO: renamed from: a */
    public final zzii f53545a;

    /* JADX INFO: renamed from: b */
    public final zzli f53546b;

    public tw3(zzii zziiVar) {
        Preconditions.m12981h(zziiVar);
        this.f53545a = zziiVar;
        zzli zzliVar = zziiVar.f28487m;
        zzii.m19495l(zzliVar);
        this.f53546b = zzliVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: C1 */
    public final String mo69C1() {
        return (String) this.f53546b.f28529g.get();
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: D1 */
    public final long mo70D1() {
        zzop zzopVar = this.f53545a.f28483i;
        zzii.m19494k(zzopVar);
        return zzopVar.m19719j0();
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: E1 */
    public final String mo71E1() {
        zzgs zzgsVar = this.f53546b.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVar = zzgsVar.f27379c;
        if (zzglVar != null) {
            return zzglVar.f27373b;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: J */
    public final void mo72J(String str) {
        zzii zziiVar = this.f53545a;
        zzd zzdVar = zziiVar.f28488n;
        zzii.m19493j(zzdVar);
        zziiVar.f28485k.getClass();
        zzdVar.m19350h(SystemClock.elapsedRealtime(), str);
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: a */
    public final void mo73a(Bundle bundle, String str, String str2) {
        zzli zzliVar = this.f53545a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19546y(bundle, str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: b */
    public final void mo74b(Bundle bundle) {
        zzli zzliVar = this.f53546b;
        zzliVar.f28504a.f28485k.getClass();
        zzliVar.m19545x(bundle, System.currentTimeMillis());
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: c */
    public final void mo75c(String str) {
        zzii zziiVar = this.f53545a;
        zzd zzdVar = zziiVar.f28488n;
        zzii.m19493j(zzdVar);
        zziiVar.f28485k.getClass();
        zzdVar.m19349g(SystemClock.elapsedRealtime(), str);
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: d */
    public final List mo76d(String str, String str2) {
        zzli zzliVar = this.f53546b;
        zzii zziiVar = zzliVar.f28504a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzgfVar);
        if (zzgfVar.m18212n()) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (zzae.m19320a()) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.m18216r(atomicReference, 5000L, "get conditional user properties", new RunnableC5613ws(zzliVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return zzop.m19691d0(list);
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28392f.m19445b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: e */
    public final void mo77e(Bundle bundle, String str, String str2) {
        zzli zzliVar = this.f53546b;
        zzii zziiVar = zzliVar.f28504a;
        zziiVar.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zziiVar.f28485k.getClass();
        zzliVar.m19537p(str, str2, bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: f */
    public final Map mo78f(String str, String str2, boolean z) {
        zzli zzliVar = this.f53546b;
        zzii zziiVar = zzliVar.f28504a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzgfVar);
        if (zzgfVar.m18212n()) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (zzae.m19320a()) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.m18216r(atomicReference, 5000L, "get user properties", new yl4(zzliVar, atomicReference, str, str2, z));
        List<zzok> list = (List) atomicReference.get();
        if (list == null) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        C5709zd c5709zd = new C5709zd(list.size());
        for (zzok zzokVar : list) {
            Object objZza = zzokVar.zza();
            if (objZza != null) {
                c5709zd.put(zzokVar.f28635b, objZza);
            }
        }
        return c5709zd;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: k */
    public final int mo79k(String str) {
        zzli zzliVar = this.f53546b;
        zzliVar.getClass();
        Preconditions.m12978e(str);
        zzliVar.f28504a.getClass();
        return 25;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    public final String zzh() {
        zzgs zzgsVar = this.f53546b.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVar = zzgsVar.f27379c;
        if (zzglVar != null) {
            return zzglVar.f27372a;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    public final String zzk() {
        return this.f53546b.m19547z();
    }
}
