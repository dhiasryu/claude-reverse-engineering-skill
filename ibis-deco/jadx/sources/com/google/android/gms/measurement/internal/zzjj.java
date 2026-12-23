package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.GoogleSignatureVerifier;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.UidVerifier;
import com.google.android.gms.common.zzy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.RunnableC5613ws;
import p000.bq4;
import p000.d64;
import p000.ez4;
import p000.hz4;
import p000.m03;
import p000.uy4;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjj extends zzgq {

    /* JADX INFO: renamed from: a */
    public final zzof f28501a;

    /* JADX INFO: renamed from: b */
    public Boolean f28502b;

    /* JADX INFO: renamed from: c */
    public String f28503c;

    public zzjj(zzof zzofVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        Preconditions.m12981h(zzofVar);
        this.f28501a = zzofVar;
        this.f28503c = null;
    }

    /* JADX INFO: renamed from: N */
    public final void m19512N(Runnable runnable) {
        zzof zzofVar = this.f28501a;
        if (zzofVar.mo19497a().m18212n()) {
            runnable.run();
        } else {
            zzofVar.mo19497a().m18217s(runnable);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m19513P(zzt zztVar) {
        Preconditions.m12981h(zztVar);
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        m19514Y(str, false);
        this.f28501a.m19625m0().m19727p(zztVar.f28663b);
    }

    /* JADX INFO: renamed from: Y */
    public final void m19514Y(String str, boolean z) {
        zzy zzyVarM13096b;
        int length;
        zzof zzofVar = this.f28501a;
        if (TextUtils.isEmpty(str)) {
            zzofVar.mo19499c().f28392f.m19444a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        try {
            if (z) {
                if (this.f28502b == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.f28503c)) {
                        Context context = zzofVar.f28606m.f28475a;
                        if (UidVerifier.m13089a(context, Binder.getCallingUid(), "com.google.android.gms")) {
                            try {
                                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                                GoogleSignatureVerifier googleSignatureVerifierM12811a = GoogleSignatureVerifier.m12811a(context);
                                googleSignatureVerifierM12811a.getClass();
                                if (packageInfo != null && (GoogleSignatureVerifier.m12812b(packageInfo, false) || (GoogleSignatureVerifier.m12812b(packageInfo, true) && GooglePlayServicesUtilLight.m12808a(googleSignatureVerifierM12811a.f14452a)))) {
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                                Log.isLoggable("UidVerifier", 3);
                            }
                        }
                        GoogleSignatureVerifier googleSignatureVerifierM12811a2 = GoogleSignatureVerifier.m12811a(zzofVar.f28606m.f28475a);
                        String[] packagesForUid = googleSignatureVerifierM12811a2.f14452a.getPackageManager().getPackagesForUid(Binder.getCallingUid());
                        if (packagesForUid != null && (length = packagesForUid.length) != 0) {
                            zzyVarM13096b = null;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    Preconditions.m12981h(zzyVarM13096b);
                                    break;
                                }
                                zzyVarM13096b = googleSignatureVerifierM12811a2.m12814c(packagesForUid[i]);
                                if (zzyVarM13096b.f15027a) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        } else {
                            zzyVarM13096b = zzy.m13096b("no pkgs");
                        }
                        if (!zzyVarM13096b.f15027a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
                            if (zzyVarM13096b.f15028b != null) {
                                zzyVarM13096b.mo13098a();
                            } else {
                                zzyVarM13096b.mo13098a();
                            }
                        }
                        if (!zzyVarM13096b.f15027a) {
                            z2 = false;
                        }
                    }
                    this.f28502b = Boolean.valueOf(z2);
                }
                if (this.f28502b.booleanValue()) {
                    return;
                }
            }
            if (this.f28503c == null) {
                AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
                if (UidVerifier.m13089a(zzofVar.f28606m.f28475a, Binder.getCallingUid(), str)) {
                    this.f28503c = str;
                }
            }
            if (str.equals(this.f28503c)) {
                return;
            }
            throw new SecurityException("Unknown calling package name '" + str + "'.");
        } catch (SecurityException e) {
            zzofVar.mo19499c().f28392f.m19445b(zzhf.m19448p(str), "Measurement Service called with invalid calling package. appId");
            throw e;
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m19515h0(Runnable runnable) {
        zzof zzofVar = this.f28501a;
        if (zzofVar.mo19497a().m18212n()) {
            runnable.run();
        } else {
            zzofVar.mo19497a().m18215q(runnable);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: A0 */
    public final void mo19408A0(zzt zztVar) {
        Preconditions.m12978e(zztVar.f28662a);
        Preconditions.m12981h(zztVar.f28680s);
        m19512N(new uy4(this, zztVar, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: C0 */
    public final void mo19409C0(zzt zztVar, zznm zznmVar, zzgv zzgvVar) {
        m19513P(zztVar);
        String str = zztVar.f28662a;
        Preconditions.m12981h(str);
        this.f28501a.mo19497a().m18215q(new RunnableC5613ws(10, this, str, zznmVar, zzgvVar, false));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: E2 */
    public final void mo19410E2(zzt zztVar) {
        m19513P(zztVar);
        m19515h0(new ez4(this, zztVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: E3 */
    public final String mo19411E3(zzt zztVar) {
        m19513P(zztVar);
        zzof zzofVar = this.f28501a;
        try {
            return (String) zzofVar.mo19497a().m18213o(new d64(zzofVar, zztVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzofVar.mo19499c().f28392f.m19446c("Failed to get app instance id. appId", zzhf.m19448p(zztVar.f28662a), e);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: H2 */
    public final void mo19412H2(zzt zztVar) {
        m19513P(zztVar);
        m19515h0(new ez4(this, zztVar, 3));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: M3 */
    public final void mo19413M3(zzt zztVar, List list) {
        m19513P(zztVar);
        m19515h0(new bq4(9, this, zztVar, list));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: O0 */
    public final void mo19414O0(long j, String str, String str2, String str3) {
        m19515h0(new m03(this, str2, str3, str, j, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: S3 */
    public final List mo19415S3(String str, String str2, zzt zztVar) {
        m19513P(zztVar);
        String str3 = zztVar.f28662a;
        Preconditions.m12981h(str3);
        zzof zzofVar = this.f28501a;
        try {
            return (List) zzofVar.mo19497a().m18213o(new hz4(this, str3, str, str2, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzofVar.mo19499c().f28392f.m19445b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: T */
    public final void mo19416T(zzt zztVar) {
        Preconditions.m12978e(zztVar.f28662a);
        Preconditions.m12981h(zztVar.f28680s);
        m19512N(new ez4(this, zztVar, 4));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: T4 */
    public final void mo19417T4(zzt zztVar) {
        m19513P(zztVar);
        m19515h0(new uy4(this, zztVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: V3 */
    public final void mo19418V3(zzt zztVar) {
        Preconditions.m12978e(zztVar.f28662a);
        Preconditions.m12981h(zztVar.f28680s);
        m19512N(new ez4(this, zztVar, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: V4 */
    public final void mo19419V4(zzok zzokVar, zzt zztVar) {
        Preconditions.m12981h(zzokVar);
        m19513P(zztVar);
        m19515h0(new bq4(this, zzokVar, zztVar, 6));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: W4 */
    public final void mo19420W4(zzt zztVar) {
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        m19514Y(str, false);
        m19515h0(new ez4(this, zztVar, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: a0 */
    public final List mo19421a0(String str, String str2, String str3, boolean z) {
        m19514Y(str, true);
        zzof zzofVar = this.f28501a;
        try {
            List<zzom> list = (List) zzofVar.mo19497a().m18213o(new hz4(this, str, str2, str3, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (zzom zzomVar : list) {
                if (z || !zzop.m19689N(zzomVar.f28643c)) {
                    arrayList.add(new zzok(zzomVar));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzofVar.mo19499c().f28392f.m19446c("Failed to get user properties as. appId", zzhf.m19448p(str), e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzofVar.mo19499c().f28392f.m19446c("Failed to get user properties as. appId", zzhf.m19448p(str), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: b3 */
    public final void mo19422b3(zzba zzbaVar, zzt zztVar) {
        Preconditions.m12981h(zzbaVar);
        m19513P(zztVar);
        m19515h0(new bq4(this, zzbaVar, zztVar, 4));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: i2 */
    public final zzam mo19423i2(zzt zztVar) {
        m19513P(zztVar);
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        zzof zzofVar = this.f28501a;
        try {
            return (zzam) zzofVar.mo19497a().m18214p(new d64(this, zztVar, false, 15)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzofVar.mo19499c().f28392f.m19446c("Failed to get consent. appId", zzhf.m19448p(str), e);
            return new zzam(null);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: i4 */
    public final void mo19424i4(zzt zztVar, zzaf zzafVar) {
        m19513P(zztVar);
        m19515h0(new bq4(8, this, zztVar, zzafVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: l0 */
    public final List mo19425l0(String str, String str2, boolean z, zzt zztVar) {
        m19513P(zztVar);
        String str3 = zztVar.f28662a;
        Preconditions.m12981h(str3);
        zzof zzofVar = this.f28501a;
        try {
            List<zzom> list = (List) zzofVar.mo19497a().m18213o(new hz4(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (zzom zzomVar : list) {
                if (z || !zzop.m19689N(zzomVar.f28643c)) {
                    arrayList.add(new zzok(zzomVar));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzofVar.mo19499c().f28392f.m19446c("Failed to query user properties. appId", zzhf.m19448p(str3), e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzofVar.mo19499c().f28392f.m19446c("Failed to query user properties. appId", zzhf.m19448p(str3), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: l1 */
    public final List mo19426l1(String str, String str2, String str3) {
        m19514Y(str, true);
        zzof zzofVar = this.f28501a;
        try {
            return (List) zzofVar.mo19497a().m18213o(new hz4(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzofVar.mo19499c().f28392f.m19445b(e, "Failed to get conditional user properties as");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: m1 */
    public final void mo19427m1(zzah zzahVar, zzt zztVar) {
        Preconditions.m12981h(zzahVar);
        Preconditions.m12981h(zzahVar.f28136c);
        m19513P(zztVar);
        zzah zzahVar2 = new zzah(zzahVar);
        zzahVar2.f28134a = zztVar.f28662a;
        m19515h0(new bq4(this, zzahVar2, zztVar, 3));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: n4 */
    public final byte[] mo19428n4(zzba zzbaVar, String str) {
        Preconditions.m12978e(str);
        Preconditions.m12981h(zzbaVar);
        m19514Y(str, true);
        zzof zzofVar = this.f28501a;
        zzii zziiVar = zzofVar.f28606m;
        String str2 = zzbaVar.f28180a;
        zzofVar.mo19499c().f28399m.m19445b(zziiVar.f28484j.m19437a(str2), "Log and bundle. event");
        ((DefaultClock) zzofVar.mo19500d()).getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) zzofVar.mo19497a().m18214p(new wj4(this, zzbaVar, str)).get();
            if (bArr == null) {
                zzofVar.mo19499c().f28392f.m19445b(zzhf.m19448p(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            ((DefaultClock) zzofVar.mo19500d()).getClass();
            zzofVar.mo19499c().f28399m.m19447d("Log and bundle processed. event, size, time_ms", zziiVar.f28484j.m19437a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            zzofVar.mo19499c().f28392f.m19447d("Failed to log and bundle. appId, event, error", zzhf.m19448p(str), zziiVar.f28484j.m19437a(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            zzofVar.mo19499c().f28392f.m19447d("Failed to log and bundle. appId, event, error", zzhf.m19448p(str), zziiVar.f28484j.m19437a(str2), e);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: s4 */
    public final void mo19429s4(Bundle bundle, zzt zztVar) {
        m19513P(zztVar);
        String str = zztVar.f28662a;
        Preconditions.m12981h(str);
        m19515h0(new RunnableC5613ws(11, this, bundle, str, zztVar, false));
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: z0 */
    public final void mo19430z0(zzt zztVar) {
        m19513P(zztVar);
        m19515h0(new uy4(this, zztVar, 1));
    }
}
