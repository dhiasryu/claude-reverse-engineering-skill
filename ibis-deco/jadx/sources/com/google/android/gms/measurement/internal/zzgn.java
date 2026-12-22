package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.BinderThread;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.GoogleSignatureVerifier;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.UidVerifier;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzpo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgn extends zzea {

    /* JADX INFO: renamed from: a */
    private final zzks f23343a;

    /* JADX INFO: renamed from: b */
    private Boolean f23344b;

    /* JADX INFO: renamed from: c */
    private String f23345c;

    public zzgn(zzks zzksVar, String str) {
        Preconditions.m6390k(zzksVar);
        this.f23343a = zzksVar;
        this.f23345c = null;
    }

    @BinderThread
    /* JADX INFO: renamed from: c5 */
    private final void m17355c5(zzp zzpVar, boolean z8) {
        Preconditions.m6390k(zzpVar);
        Preconditions.m6386g(zzpVar.f23487a);
        m17356d0(zzpVar.f23487a, false);
        this.f23343a.m17537g0().m17617K(zzpVar.f23488b, zzpVar.f23503q, zzpVar.f23507u);
    }

    @BinderThread
    /* JADX INFO: renamed from: d0 */
    private final void m17356d0(String str, boolean z8) {
        if (TextUtils.isEmpty(str)) {
            this.f23343a.mo17108p().m17251q().m17236a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        try {
            if (z8) {
                if (this.f23344b == null) {
                    this.f23344b = Boolean.valueOf("com.google.android.gms".equals(this.f23345c) || UidVerifier.m6682a(this.f23343a.mo17103C(), Binder.getCallingUid()) || GoogleSignatureVerifier.m5845a(this.f23343a.mo17103C()).m5850c(Binder.getCallingUid()));
                }
                if (this.f23344b.booleanValue()) {
                    return;
                }
            }
            if (this.f23345c == null && GooglePlayServicesUtilLight.m5843l(this.f23343a.mo17103C(), Binder.getCallingUid(), str)) {
                this.f23345c = str;
            }
            if (str.equals(this.f23345c)) {
            } else {
                throw new SecurityException(String.format("Unknown calling package name '%s'.", str));
            }
        } catch (SecurityException e9) {
            this.f23343a.mo17108p().m17251q().m17237b("Measurement Service called with invalid calling package. appId", zzel.m17246y(str));
            throw e9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r0 */
    public final void m17357r0(zzat zzatVar, zzp zzpVar) {
        this.f23343a.m17531d();
        this.f23343a.m17536g(zzatVar, zzpVar);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: J4 */
    final void m17359J4(Runnable runnable) {
        Preconditions.m6390k(runnable);
        if (this.f23343a.mo17105b().m17308B()) {
            runnable.run();
        } else {
            this.f23343a.mo17105b().m17313y(runnable);
        }
    }

    /* JADX INFO: renamed from: O3 */
    final /* synthetic */ void m17360O3(String str, Bundle bundle) {
        C5608d c5608dM17524V = this.f23343a.m17524V();
        c5608dM17524V.mo17070f();
        c5608dM17524V.m17080g();
        byte[] bArrM16605h = c5608dM17524V.f22852b.m17535f0().m17577B(new zzao(c5608dM17524V.f22966a, "", str, "dep", 0L, 0L, bundle)).m16605h();
        c5608dM17524V.f22966a.mo17108p().m17255u().m17238c("Saving default event parameters, appId, data size", c5608dM17524V.f22966a.m17323D().m17233d(str), Integer.valueOf(bArrM16605h.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("parameters", bArrM16605h);
        try {
            if (c5608dM17524V.m16934R().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                c5608dM17524V.f22966a.mo17108p().m17251q().m17237b("Failed to insert default event parameters (got -1). appId", zzel.m17246y(str));
            }
        } catch (SQLiteException e9) {
            c5608dM17524V.f22966a.mo17108p().m17251q().m17238c("Error storing default event parameters. appId", zzel.m17246y(str), e9);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: n1 */
    final zzat m17361n1(zzat zzatVar, zzp zzpVar) {
        zzar zzarVar;
        if ("_cmp".equals(zzatVar.f23047a) && (zzarVar = zzatVar.f23048b) != null && zzarVar.m17176x() != 0) {
            String strM17175D = zzatVar.f23048b.m17175D("_cis");
            if ("referrer broadcast".equals(strM17175D) || "referrer API".equals(strM17175D)) {
                this.f23343a.mo17108p().m17254t().m17237b("Event has been filtered ", zzatVar.toString());
                return new zzat("_cmpx", zzatVar.f23048b, zzatVar.f23049c, zzatVar.f23050d);
            }
        }
        return zzatVar;
    }

    /* JADX INFO: renamed from: x3 */
    final void m17362x3(zzat zzatVar, zzp zzpVar) {
        if (!this.f23343a.m17528Z().m17291t(zzpVar.f23487a)) {
            m17357r0(zzatVar, zzpVar);
            return;
        }
        this.f23343a.mo17108p().m17255u().m17237b("EES config found for", zzpVar.f23487a);
        zzfm zzfmVarM17528Z = this.f23343a.m17528Z();
        String str = zzpVar.f23487a;
        zzpo.m16824b();
        zzc zzcVar = null;
        if (zzfmVarM17528Z.f22966a.m17352y().m17122A(null, zzdy.f23204t0) && !TextUtils.isEmpty(str)) {
            zzcVar = zzfmVarM17528Z.f23292i.get(str);
        }
        if (zzcVar == null) {
            this.f23343a.mo17108p().m17255u().m17237b("EES not loaded for", zzpVar.f23487a);
            m17357r0(zzatVar, zzpVar);
            return;
        }
        try {
            Map<String, Object> mapM17582K = this.f23343a.m17535f0().m17582K(zzatVar.f23048b.m17177z(), true);
            String strM17365a = zzgs.m17365a(zzatVar.f23047a);
            if (strM17365a == null) {
                strM17365a = zzatVar.f23047a;
            }
            if (zzcVar.m15980e(new com.google.android.gms.internal.measurement.zzaa(strM17365a, zzatVar.f23050d, mapM17582K))) {
                if (zzcVar.m15982g()) {
                    this.f23343a.mo17108p().m17255u().m17237b("EES edited event", zzatVar.f23047a);
                    m17357r0(this.f23343a.m17535f0().m17576A(zzcVar.m15976a().m15909b()), zzpVar);
                } else {
                    m17357r0(zzatVar, zzpVar);
                }
                if (zzcVar.m15981f()) {
                    for (com.google.android.gms.internal.measurement.zzaa zzaaVar : zzcVar.m15976a().m15910c()) {
                        this.f23343a.mo17108p().m17255u().m17237b("EES logging created event", zzaaVar.m15904d());
                        m17357r0(this.f23343a.m17535f0().m17576A(zzaaVar), zzpVar);
                    }
                    return;
                }
                return;
            }
        } catch (com.google.android.gms.internal.measurement.zzd unused) {
            this.f23343a.mo17108p().m17251q().m17238c("EES error. appId, eventName", zzpVar.f23488b, zzatVar.f23047a);
        }
        this.f23343a.mo17108p().m17255u().m17237b("EES was not applied to event", zzatVar.f23047a);
        m17357r0(zzatVar, zzpVar);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: C1 */
    public final List<zzab> mo17193C1(String str, String str2, String str3) {
        m17356d0(str, true);
        try {
            return (List) this.f23343a.mo17105b().m17310r(new CallableC5657l0(this, str, str2, str3)).get();
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17237b("Failed to get conditional user properties as", e9);
            return Collections.emptyList();
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: I0 */
    public final void mo17194I0(final Bundle bundle, zzp zzpVar) {
        m17355c5(zzpVar, false);
        final String str = zzpVar.f23487a;
        Preconditions.m6390k(str);
        m17359J4(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzfw
            @Override // java.lang.Runnable
            public final void run() {
                zzgn.this.m17360O3(str, bundle);
            }
        });
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: J2 */
    public final void mo17195J2(zzat zzatVar, zzp zzpVar) {
        Preconditions.m6390k(zzatVar);
        m17355c5(zzpVar, false);
        m17359J4(new RunnableC5678p0(this, zzatVar, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: K0 */
    public final void mo17196K0(zzab zzabVar, zzp zzpVar) {
        Preconditions.m6390k(zzabVar);
        Preconditions.m6390k(zzabVar.f23014c);
        m17355c5(zzpVar, false);
        zzab zzabVar2 = new zzab(zzabVar);
        zzabVar2.f23012a = zzpVar.f23487a;
        m17359J4(new RunnableC5621f0(this, zzabVar2, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: N1 */
    public final byte[] mo17197N1(zzat zzatVar, String str) {
        Preconditions.m6386g(str);
        Preconditions.m6390k(zzatVar);
        m17356d0(str, true);
        this.f23343a.mo17108p().m17250o().m17237b("Log and bundle. event", this.f23343a.m17525W().m17233d(zzatVar.f23047a));
        long jMo6634c = this.f23343a.mo17106c().mo6634c() / 1000000;
        try {
            byte[] bArr = (byte[]) this.f23343a.mo17105b().m17311s(new CallableC5688r0(this, zzatVar, str)).get();
            if (bArr == null) {
                this.f23343a.mo17108p().m17251q().m17237b("Log and bundle returned null. appId", zzel.m17246y(str));
                bArr = new byte[0];
            }
            this.f23343a.mo17108p().m17250o().m17239d("Log and bundle processed. event, size, time_ms", this.f23343a.m17525W().m17233d(zzatVar.f23047a), Integer.valueOf(bArr.length), Long.valueOf((this.f23343a.mo17106c().mo6634c() / 1000000) - jMo6634c));
            return bArr;
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17239d("Failed to log and bundle. appId, event, error", zzel.m17246y(str), this.f23343a.m17525W().m17233d(zzatVar.f23047a), e9);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: Q0 */
    public final List<zzkv> mo17198Q0(String str, String str2, String str3, boolean z8) {
        m17356d0(str, true);
        try {
            List<C5726y3> list = (List) this.f23343a.mo17105b().m17310r(new CallableC5645j0(this, str, str2, str3)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (C5726y3 c5726y3 : list) {
                if (z8 || !zzkz.m17592V(c5726y3.f23005c)) {
                    arrayList.add(new zzkv(c5726y3));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17238c("Failed to get user properties as. appId", zzel.m17246y(str), e9);
            return Collections.emptyList();
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: Q2 */
    public final void mo17199Q2(zzp zzpVar) {
        Preconditions.m6386g(zzpVar.f23487a);
        Preconditions.m6390k(zzpVar.f23508v);
        RunnableC5673o0 runnableC5673o0 = new RunnableC5673o0(this, zzpVar);
        Preconditions.m6390k(runnableC5673o0);
        if (this.f23343a.mo17105b().m17308B()) {
            runnableC5673o0.run();
        } else {
            this.f23343a.mo17105b().m17314z(runnableC5673o0);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: S2 */
    public final void mo17200S2(long j9, String str, String str2, String str3) {
        m17359J4(new RunnableC5708v0(this, str2, str3, str, j9));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: W2 */
    public final List<zzkv> mo17201W2(String str, String str2, boolean z8, zzp zzpVar) {
        m17355c5(zzpVar, false);
        String str3 = zzpVar.f23487a;
        Preconditions.m6390k(str3);
        try {
            List<C5726y3> list = (List) this.f23343a.mo17105b().m17310r(new CallableC5633h0(this, str3, str, str2)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (C5726y3 c5726y3 : list) {
                if (z8 || !zzkz.m17592V(c5726y3.f23005c)) {
                    arrayList.add(new zzkv(c5726y3));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17238c("Failed to query user properties. appId", zzel.m17246y(zzpVar.f23487a), e9);
            return Collections.emptyList();
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: X1 */
    public final void mo17202X1(zzp zzpVar) {
        m17355c5(zzpVar, false);
        m17359J4(new RunnableC5703u0(this, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: a1 */
    public final void mo17203a1(zzp zzpVar) {
        Preconditions.m6386g(zzpVar.f23487a);
        m17356d0(zzpVar.f23487a, false);
        m17359J4(new RunnableC5663m0(this, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: b2 */
    public final List<zzab> mo17204b2(String str, String str2, zzp zzpVar) {
        m17355c5(zzpVar, false);
        String str3 = zzpVar.f23487a;
        Preconditions.m6390k(str3);
        try {
            return (List) this.f23343a.mo17105b().m17310r(new CallableC5651k0(this, str3, str, str2)).get();
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17237b("Failed to get conditional user properties", e9);
            return Collections.emptyList();
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: h4 */
    public final void mo17205h4(zzkv zzkvVar, zzp zzpVar) {
        Preconditions.m6390k(zzkvVar);
        m17355c5(zzpVar, false);
        m17359J4(new RunnableC5693s0(this, zzkvVar, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: j1 */
    public final String mo17206j1(zzp zzpVar) {
        m17355c5(zzpVar, false);
        return this.f23343a.m17541i0(zzpVar);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: o2 */
    public final void mo17207o2(zzp zzpVar) {
        m17355c5(zzpVar, false);
        m17359J4(new RunnableC5668n0(this, zzpVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: A1 */
    public final void mo17208A1(zzab zzabVar) {
        Preconditions.m6390k(zzabVar);
        Preconditions.m6390k(zzabVar.f23014c);
        Preconditions.m6386g(zzabVar.f23012a);
        m17356d0(zzabVar.f23012a, true);
        m17359J4(new RunnableC5627g0(this, new zzab(zzabVar)));
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: W3 */
    public final List<zzkv> mo17209W3(zzp zzpVar, boolean z8) {
        m17355c5(zzpVar, false);
        String str = zzpVar.f23487a;
        Preconditions.m6390k(str);
        try {
            List<C5726y3> list = (List) this.f23343a.mo17105b().m17310r(new CallableC5698t0(this, str)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (C5726y3 c5726y3 : list) {
                if (z8 || !zzkz.m17592V(c5726y3.f23005c)) {
                    arrayList.add(new zzkv(c5726y3));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e9) {
            this.f23343a.mo17108p().m17251q().m17238c("Failed to get user properties. appId", zzel.m17246y(zzpVar.f23487a), e9);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    @BinderThread
    /* JADX INFO: renamed from: q4 */
    public final void mo17210q4(zzat zzatVar, String str, String str2) {
        Preconditions.m6390k(zzatVar);
        Preconditions.m6386g(str);
        m17356d0(str, true);
        m17359J4(new RunnableC5683q0(this, zzatVar, str));
    }
}
