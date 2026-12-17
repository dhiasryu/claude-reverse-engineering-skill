package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzadx;
import com.google.android.gms.internal.measurement.zzady;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzhb;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k2h extends o9f {
    public t8f E;
    public asf F;
    public final CopyOnWriteArraySet G;
    public boolean H;
    public final AtomicReference I;
    public final Object J;
    public ulb K;
    public hcf L;
    public final AtomicLong M;
    public long N;
    public final and O;
    public boolean P;
    public bwg Q;
    public l1h R;
    public bwg S;
    public volatile ExecutorService T;
    public final AtomicBoolean U;
    public final ord V;

    public k2h(ulg ulgVar) {
        super(ulgVar);
        this.G = new CopyOnWriteArraySet();
        this.J = new Object();
        this.P = true;
        this.U = new AtomicBoolean(false);
        this.V = new ord((Object) this, (byte) 19);
        this.I = new AtomicReference();
        this.L = hcf.c;
        this.N = -1L;
        this.M = new AtomicLong(0L);
        this.O = new and((Object) ulgVar, (byte) 24);
    }

    @Override // defpackage.o9f
    public final boolean T() {
        return false;
    }

    public final void U(waf wafVar, boolean z) {
        rkg rkgVar = new rkg((Object) this, (Object) wafVar, (byte) 4);
        if (z) {
            C();
            rkgVar.run();
        } else {
            qof qofVar = ((ulg) this.B).H;
            ulg.m(qofVar);
            qofVar.b0(rkgVar);
        }
    }

    public final void V(hcf hcfVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        hcf hcfVar2;
        R();
        int i = hcfVar.b;
        if (i != -10) {
            zzfe zzfeVar = (zzfe) hcfVar.a.get(zzfg.AD_STORAGE);
            if (zzfeVar == null) {
                zzfeVar = zzfe.UNINITIALIZED;
            }
            zzfe zzfeVar2 = zzfe.UNINITIALIZED;
            if (zzfeVar == zzfeVar2) {
                zzfe zzfeVar3 = (zzfe) hcfVar.a.get(zzfg.ANALYTICS_STORAGE);
                if (zzfeVar3 == null) {
                    zzfeVar3 = zzfeVar2;
                }
                if (zzfeVar3 == zzfeVar2) {
                    k3g k3gVar = ((ulg) this.B).G;
                    ulg.m(k3gVar);
                    k3gVar.M.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.J) {
            z2 = false;
            if (hcf.l(i, this.L.b)) {
                hcf hcfVar3 = this.L;
                EnumMap enumMap = hcfVar.a;
                zzfg[] zzfgVarArr = (zzfg[]) enumMap.keySet().toArray(new zzfg[0]);
                int length = zzfgVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z3 = false;
                        break;
                    }
                    zzfg zzfgVar = zzfgVarArr[i2];
                    zzfe zzfeVar4 = (zzfe) enumMap.get(zzfgVar);
                    zzfe zzfeVar5 = (zzfe) hcfVar3.a.get(zzfgVar);
                    zzfe zzfeVar6 = zzfe.DENIED;
                    if (zzfeVar4 == zzfeVar6 && zzfeVar5 != zzfeVar6) {
                        z3 = true;
                        break;
                    }
                    i2++;
                }
                zzfg zzfgVar2 = zzfg.ANALYTICS_STORAGE;
                if (hcfVar.i(zzfgVar2) && !this.L.i(zzfgVar2)) {
                    z2 = true;
                }
                hcfVar = hcfVar.k(this.L);
                this.L = hcfVar;
                z4 = z2;
                z2 = true;
            } else {
                z3 = false;
                z4 = false;
            }
            hcfVar2 = hcfVar;
        }
        if (!z2) {
            k3g k3gVar2 = ((ulg) this.B).G;
            ulg.m(k3gVar2);
            k3gVar2.N.b(hcfVar2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.M.getAndIncrement();
        if (z3) {
            this.I.set(null);
            pzg pzgVar = new pzg(this, hcfVar2, andIncrement, z4, (byte) 0);
            if (z) {
                C();
                pzgVar.run();
                return;
            } else {
                qof qofVar = ((ulg) this.B).H;
                ulg.m(qofVar);
                qofVar.d0(pzgVar);
                return;
            }
        }
        pzg pzgVar2 = new pzg(this, hcfVar2, andIncrement, z4, (byte) 1);
        if (z) {
            C();
            pzgVar2.run();
        } else if (i == 30 || i == -10) {
            qof qofVar2 = ((ulg) this.B).H;
            ulg.m(qofVar2);
            qofVar2.d0(pzgVar2);
        } else {
            qof qofVar3 = ((ulg) this.B).H;
            ulg.m(qofVar3);
            qofVar3.b0(pzgVar2);
        }
    }

    public final gcd W() {
        C();
        q8h q8hVarO = ((ulg) this.B).o();
        ulg ulgVar = (ulg) q8hVarO.B;
        q8hVarO.C();
        q8hVarO.R();
        muf mufVar = q8hVarO.F;
        if (mufVar == null) {
            q8hVarO.W();
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.O.a("Failed to get consents; not connected to service yet.");
            return null;
        }
        try {
            gcd gcdVarS1 = mufVar.S1(q8hVarO.i0(false));
            q8hVarO.f0();
            return gcdVarS1;
        } catch (RemoteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e, "Failed to get consents; remote exception");
            return null;
        }
    }

    public final void X(Runnable runnable) {
        R();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.P.b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatches called from");
        if (!ulgVar.E.b0(null, ftf.L)) {
            m0(runnable);
            return;
        }
        if (!this.U.compareAndSet(false, true)) {
            k3g k3gVar2 = ((ulg) this.B).G;
            ulg.m(k3gVar2);
            k3gVar2.P.b(Thread.currentThread().getName(), "[sgtm] Already retrieving batches, skip this call from");
            runnable.run();
            return;
        }
        try {
            ExecutorService executorServiceUnconfigurableExecutorService = this.T;
            if (executorServiceUnconfigurableExecutorService == null) {
                synchronized (this) {
                    try {
                        executorServiceUnconfigurableExecutorService = this.T;
                        if (executorServiceUnconfigurableExecutorService == null) {
                            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new pye(this));
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                            this.T = executorServiceUnconfigurableExecutorService;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            executorServiceUnconfigurableExecutorService.execute(new trg((Object) this, (Object) runnable, (byte) 3));
        } catch (RejectedExecutionException e) {
            k3g k3gVar3 = ((ulg) this.B).G;
            ulg.m(k3gVar3);
            k3gVar3.K.b(e, "[sgtm] Failed to schedule batch upload");
            this.U.set(false);
            runnable.run();
        }
    }

    public final void Z(hcf hcfVar) {
        C();
        boolean z = (hcfVar.i(zzfg.ANALYTICS_STORAGE) && hcfVar.i(zzfg.AD_STORAGE)) || ((ulg) this.B).o().a0();
        ulg ulgVar = (ulg) this.B;
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.C();
        if (z != ulgVar.b0) {
            qof qofVar2 = ulgVar.H;
            ulg.m(qofVar2);
            qofVar2.C();
            ulgVar.b0 = z;
            abg abgVar = ((ulg) this.B).F;
            ulg.k(abgVar);
            abgVar.C();
            Boolean boolValueOf = abgVar.V().contains("measurement_enabled_from_api") ? Boolean.valueOf(abgVar.V().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                n0(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r4 > 500) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r6 > 500) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a0(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = !z2 || this.F == null || ldh.y0(str2);
            String str3 = str == null ? "app" : str;
            String[] strArr = ldh.I;
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 instanceof Bundle) {
                            list.set(i2, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            qof qofVar = ((ulg) this.B).H;
            ulg.m(qofVar);
            qofVar.b0(new rwg(this, str3, str2, j, j2, bundle3, z2, z3, z));
            return;
        }
        yuf yufVar = ((ulg) this.B).M;
        ulg.l(yufVar);
        synchronized (yufVar.N) {
            if (!yufVar.M) {
                k3g k3gVar = ((ulg) yufVar.B).G;
                ulg.m(k3gVar);
                k3gVar.M.a("Cannot log screen view event when the app is in the background.");
                return;
            }
            String string = bundle2.getString("screen_name");
            if (string != null) {
                if (string.length() > 0) {
                    int length = string.length();
                    ((ulg) yufVar.B).E.getClass();
                }
                k3g k3gVar2 = ((ulg) yufVar.B).G;
                ulg.m(k3gVar2);
                k3gVar2.M.b(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                return;
            }
            String string2 = bundle2.getString("screen_class");
            if (string2 != null) {
                if (string2.length() > 0) {
                    int length2 = string2.length();
                    ((ulg) yufVar.B).E.getClass();
                }
                k3g k3gVar3 = ((ulg) yufVar.B).G;
                ulg.m(k3gVar3);
                k3gVar3.M.b(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                return;
            }
            zme zmeVar = yufVar.I;
            if (zmeVar != null) {
                String str5 = zmeVar.B;
                string2 = str5 == null ? "Activity" : yufVar.a0(str5);
            } else {
                string2 = "Activity";
            }
            String str6 = string2;
            vrf vrfVar = yufVar.E;
            if (yufVar.J && vrfVar != null) {
                yufVar.J = false;
                boolean zEquals = Objects.equals(vrfVar.b, str6);
                boolean zEquals2 = Objects.equals(vrfVar.a, string);
                if (zEquals && zEquals2) {
                    k3g k3gVar4 = ((ulg) yufVar.B).G;
                    ulg.m(k3gVar4);
                    k3gVar4.M.a("Ignoring call to log screen view event with duplicate parameters.");
                    return;
                }
            }
            ulg ulgVar = (ulg) yufVar.B;
            k3g k3gVar5 = ulgVar.G;
            ulg.m(k3gVar5);
            k3gVar5.P.c(string == null ? "null" : string, str6, "Logging screen view with name, class");
            vrf vrfVar2 = yufVar.E == null ? yufVar.F : yufVar.E;
            ldh ldhVar = ulgVar.J;
            ulg.k(ldhVar);
            vrf vrfVar3 = new vrf(string, str6, ldhVar.U0(), true, j, j2);
            yufVar.E = vrfVar3;
            yufVar.F = vrfVar2;
            yufVar.K = vrfVar3;
            ulgVar.L.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            qof qofVar2 = ulgVar.H;
            ulg.m(qofVar2);
            qofVar2.b0(new jsf(yufVar, bundle2, vrfVar3, vrfVar2, jElapsedRealtime));
        }
    }

    public final void b0() {
        String str;
        String str2;
        q65 q65VarL;
        k3g k3gVar;
        int i;
        qcf qcfVar;
        C();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar2 = ulgVar.G;
        ulg.m(k3gVar2);
        k3gVar2.O.a("Handle tcf update.");
        abg abgVar = ulgVar.F;
        ulg.k(abgVar);
        odf odfVar = new odf(abgVar.W());
        if (odfVar.o) {
            rk8 rk8Var = odfVar.b;
            zzadx zzadxVar = zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            zzady zzadyVar = (zzady) rk8Var.get(zzadxVar);
            zzadx zzadxVar2 = zzadx.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
            zzady zzadyVar2 = (zzady) rk8Var.get(zzadxVar2);
            zzadx zzadxVar3 = zzadx.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
            zzady zzadyVar3 = (zzady) rk8Var.get(zzadxVar3);
            str = "0";
            zzadx zzadxVar4 = zzadx.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
            zzady zzadyVar4 = (zzady) rk8Var.get(zzadxVar4);
            in4 in4VarA = q65.a();
            in4VarA.y("Version", "2");
            str2 = "1";
            in4VarA.y("VendorConsent", true != odfVar.m ? str : str2);
            in4VarA.y("VendorLegitimateInterest", true != odfVar.n ? str : str2);
            in4VarA.y("gdprApplies", odfVar.g != 1 ? str : str2);
            in4VarA.y("EnableAdvertiserConsentMode", odfVar.f != 1 ? str : str2);
            in4VarA.y("PolicyVersion", String.valueOf(odfVar.h));
            in4VarA.y("CmpSdkID", String.valueOf(odfVar.e));
            in4VarA.y("PurposeOneTreatment", odfVar.i != 1 ? str : str2);
            in4VarA.y("PublisherCC", odfVar.j);
            zzady zzadyVar5 = zzady.PURPOSE_RESTRICTION_UNDEFINED;
            in4VarA.y("PublisherRestrictions1", String.valueOf(zzadyVar != null ? zzadyVar.zza() : zzadyVar5.zza()));
            in4VarA.y("PublisherRestrictions3", String.valueOf(zzadyVar2 != null ? zzadyVar2.zza() : zzadyVar5.zza()));
            in4VarA.y("PublisherRestrictions4", String.valueOf(zzadyVar3 != null ? zzadyVar3.zza() : zzadyVar5.zza()));
            in4VarA.y("PublisherRestrictions7", String.valueOf(zzadyVar4 != null ? zzadyVar4.zza() : zzadyVar5.zza()));
            in4VarA.A(rk8.h(4, new Object[]{"Purpose1", odfVar.c(zzadxVar), "Purpose3", odfVar.c(zzadxVar2), "Purpose4", odfVar.c(zzadxVar3), "Purpose7", odfVar.c(zzadxVar4)}, null).entrySet());
            q65VarL = in4VarA.z(rk8.h(5, new Object[]{"AuthorizePurpose1", true != odfVar.a(zzadxVar) ? str : str2, "AuthorizePurpose3", true != odfVar.a(zzadxVar2) ? str : str2, "AuthorizePurpose4", true != odfVar.a(zzadxVar3) ? str : str2, "AuthorizePurpose7", true != odfVar.a(zzadxVar4) ? str : str2, "PurposeDiagnostics", new String(odfVar.d)}, null)).l();
        } else {
            q65VarL = rk8.H;
            str2 = "1";
            str = "0";
        }
        qcf qcfVar2 = new qcf(q65VarL);
        ulg.m(k3gVar2);
        a2g a2gVar = k3gVar2.P;
        a2gVar.b(qcfVar2, "Tcf preferences read");
        abgVar.C();
        String string = abgVar.V().getString("stored_tcf_param", "");
        HashMap map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            qcfVar = new qcf(map);
            k3gVar = k3gVar2;
            i = 0;
        } else {
            String[] strArrSplit = string.split(";");
            int length = strArrSplit.length;
            int i2 = 0;
            while (i2 < length) {
                String[] strArrSplit2 = strArrSplit[i2].split("=");
                k3g k3gVar3 = k3gVar2;
                if (strArrSplit2.length >= 2 && odf.p.contains(strArrSplit2[0])) {
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                }
                i2++;
                k3gVar2 = k3gVar3;
            }
            k3gVar = k3gVar2;
            i = 0;
            qcfVar = new qcf(map);
        }
        abgVar.C();
        String string2 = abgVar.V().getString("stored_tcf_param", "");
        String strA = qcfVar2.a();
        if (strA.equals(string2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = abgVar.V().edit();
        editorEdit.putString("stored_tcf_param", strA);
        editorEdit.apply();
        Bundle bundleB = qcfVar2.b();
        ulg.m(k3gVar);
        a2gVar.b(bundleB, "Consent generated from Tcf");
        if (bundleB != Bundle.EMPTY) {
            ulgVar.L.getClass();
            v0(bundleB, -30, System.currentTimeMillis());
        }
        Bundle bundle = new Bundle();
        HashMap map2 = qcfVar.a;
        String str3 = (map2.isEmpty() || ((String) map2.get("Version")) != null) ? str : str2;
        Bundle bundleB2 = qcfVar2.b();
        Bundle bundleB3 = qcfVar.b();
        bundle.putString("_tcfm", str3.concat((bundleB2.size() == bundleB3.size() && Objects.equals(bundleB2.getString("ad_storage"), bundleB3.getString("ad_storage")) && Objects.equals(bundleB2.getString("ad_personalization"), bundleB3.getString("ad_personalization")) && Objects.equals(bundleB2.getString("ad_user_data"), bundleB3.getString("ad_user_data"))) ? str : str2));
        HashMap map3 = qcfVar2.a;
        String str4 = (String) map3.get("PurposeDiagnostics");
        if (TextUtils.isEmpty(str4)) {
            str4 = "200000";
        }
        bundle.putString("_tcfd2", str4);
        String str5 = str2;
        StringBuilder sb = new StringBuilder(str5);
        int i3 = -1;
        try {
            String str6 = (String) map3.get("CmpSdkID");
            if (!TextUtils.isEmpty(str6)) {
                i3 = Integer.parseInt(str6);
            }
        } catch (NumberFormatException unused) {
        }
        if (i3 < 0 || i3 > 4095) {
            sb.append("00");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i3 >> 6));
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i3 & 63));
        }
        int iC = qcfVar2.c();
        if (iC < 0 || iC > 63) {
            sb.append('0');
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iC));
        }
        int i4 = true != str5.equals(map3.get("gdprApplies")) ? i : 2;
        int i5 = i4 | 4;
        if (str5.equals(map3.get("EnableAdvertiserConsentMode"))) {
            i5 = i4 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i5));
        bundle.putString("_tcfd", sb.toString());
        c0("auto", bundle, "_tcf");
    }

    public final void c0(String str, Bundle bundle, String str2) {
        C();
        ulg ulgVar = (ulg) this.B;
        ulgVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ulgVar.L.getClass();
        d0(jCurrentTimeMillis, SystemClock.elapsedRealtime(), bundle, str, str2);
    }

    public final void d0(long j, long j2, Bundle bundle, String str, String str2) throws Throwable {
        C();
        boolean z = true;
        if (this.F != null && !ldh.y0(str2)) {
            z = false;
        }
        e0(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0094 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e0(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) throws Throwable {
        boolean z4;
        boolean z5;
        long j3;
        long j4;
        long j5;
        boolean zX;
        ArrayList arrayList;
        Bundle[] bundleArr;
        String str3 = str;
        ygh.g(str3);
        ygh.j(bundle);
        C();
        R();
        ulg ulgVar = (ulg) this.B;
        boolean zG = ulgVar.g();
        ulg ulgVar2 = (ulg) this.B;
        if (!zG) {
            k3g k3gVar = ulgVar2.G;
            ulg.m(k3gVar);
            k3gVar.O.a("Event not sent since app measurement is disabled");
            return;
        }
        List list = ulgVar2.q().M;
        if (list != null && !list.contains(str2)) {
            ulg ulgVar3 = (ulg) this.B;
            k3g k3gVar2 = ulgVar3.G;
            ulg.m(k3gVar2);
            k3gVar2.O.c(str2, str3, "Dropping non-safelisted event. event name, origin");
            if (ulgVar3.E.b0(null, ftf.R0) && ulgVar3.E.b0(null, ftf.V0)) {
                if (!ulgVar3.E.b0(null, ftf.S0)) {
                    ulgVar2.o().k0(Collections.singletonList(new kgd(1, 0L, "event_dropped_count", "not_safelisted")));
                    return;
                }
                ulb ulbVarS0 = s0();
                synchronized (ulbVarS0) {
                    try {
                        ulbVarS0.j(1, 0L, "event_dropped_count", "not_safelisted");
                        s0().k();
                        return;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            throw th;
                        }
                    }
                }
            }
            return;
        }
        if (!this.H) {
            this.H = true;
            try {
                try {
                    (!ulgVar.B ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, ((ulg) this.B).A.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, ((ulg) this.B).A);
                } catch (Exception e) {
                    k3g k3gVar3 = ((ulg) this.B).G;
                    ulg.m(k3gVar3);
                    k3gVar3.K.b(e, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                k3g k3gVar4 = ((ulg) this.B).G;
                ulg.m(k3gVar4);
                k3gVar4.N.a("Tag Manager is not found and thus will not be used");
            }
        }
        ulg ulgVar4 = (ulg) this.B;
        if (!ulgVar4.E.b0(null, ftf.O0) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            ulgVar4.L.getClass();
            z4 = true;
            g0(System.currentTimeMillis(), string, "auto", "_lgclid");
        } else {
            z4 = true;
        }
        if (z) {
            String[] strArr = ldh.K;
            int length = strArr.length;
            if (!strArr[0].equals(str2)) {
                ldh ldhVar = ulgVar4.J;
                ulg.k(ldhVar);
                abg abgVar = ulgVar4.F;
                ulg.k(abgVar);
                ldhVar.h0(bundle, abgVar.Y.a());
            }
        }
        if (!z3 && !"_iap".equals(str2)) {
            ulg ulgVar5 = (ulg) this.B;
            ldh ldhVar2 = ulgVar5.J;
            ulg.k(ldhVar2);
            int i = 2;
            if (ldhVar2.a1("event", str2)) {
                if (ldhVar2.c1("event", khh.a, khh.b, str2)) {
                    jbd jbdVar = ((ulg) ldhVar2.B).E;
                    if (ldhVar2.d1("event", 40, str2)) {
                        i = 0;
                    }
                } else {
                    i = 13;
                }
            }
            if (i != 0) {
                k3g k3gVar5 = ulgVar4.G;
                ulg.m(k3gVar5);
                k3gVar5.J.b(ulgVar4.K.a(str2), "Invalid public event name. Event will not be logged (FE)");
                ulg.k(ulgVar5.J);
                String strB0 = ldh.b0(str2, 40, z4);
                int length2 = str2 != null ? str2.length() : 0;
                ulg.k(ulgVar5.J);
                ldh.l0(this.V, null, i, "_ev", strB0, length2);
                p0();
                return;
            }
        }
        ulg ulgVar6 = (ulg) this.B;
        yuf yufVar = ulgVar6.M;
        ulg.l(yufVar);
        vrf vrfVarX = yufVar.X(false);
        if (vrfVarX != null && !bundle.containsKey("_sc")) {
            vrfVarX.d = z4;
        }
        ldh.T0(vrfVarX, bundle, (!z || z3) ? false : z4);
        boolean zEquals = "am".equals(str3);
        boolean zY0 = ldh.y0(str2);
        if (!z || this.F == null || zY0) {
            z5 = zEquals;
        } else {
            if (!zEquals) {
                k3g k3gVar6 = ulgVar4.G;
                ulg.m(k3gVar6);
                k3gVar6.O.c(ulgVar4.K.a(str2), ulgVar4.K.e(bundle), "Passing event to registered event handler (FE)");
                ygh.j(this.F);
                asf asfVar = this.F;
                asfVar.getClass();
                try {
                    ((vje) asfVar.B).e1(j, bundle, str3, str2);
                    return;
                } catch (RemoteException e2) {
                    ulg ulgVar7 = ((AppMeasurementDynamiteService) asfVar.D).A;
                    if (ulgVar7 != null) {
                        k3g k3gVar7 = ulgVar7.G;
                        ulg.m(k3gVar7);
                        k3gVar7.K.b(e2, "Event interceptor threw exception");
                        return;
                    }
                    return;
                }
            }
            z5 = z4;
        }
        ulg ulgVar8 = (ulg) this.B;
        if (ulgVar8.i()) {
            ldh ldhVar3 = ulgVar4.J;
            ulg.k(ldhVar3);
            int iE1 = ldhVar3.e1(str2);
            if (iE1 != 0) {
                k3g k3gVar8 = ulgVar4.G;
                ulg.m(k3gVar8);
                k3gVar8.J.b(ulgVar4.K.a(str2), "Invalid event name. Event will not be logged (FE)");
                ulg.k(ulgVar4.J);
                String strB1 = ldh.b0(str2, 40, z4);
                int length3 = str2 != null ? str2.length() : 0;
                ulg.k(ulgVar8.J);
                ldh.l0(this.V, null, iE1, "_ev", strB1, length3);
                p0();
                return;
            }
            List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si"));
            jbd jbdVar2 = ulgVar4.E;
            tsf tsfVar = ftf.S0;
            zlf zlfVarS0 = jbdVar2.b0(null, tsfVar) ? s0() : zlf.C;
            ldh ldhVar4 = ulgVar4.J;
            ulg.k(ldhVar4);
            Bundle bundleE0 = ldhVar4.e0(null, str2, bundle, listUnmodifiableList, z3, zlfVarS0);
            if (ulgVar4.E.b0(null, tsfVar)) {
                s0().k();
            }
            ygh.j(bundleE0);
            yuf yufVar2 = ulgVar6.M;
            ulg.l(yufVar2);
            if (yufVar2.X(false) == null || !"_ae".equals(str2)) {
                j3 = 0;
            } else {
                iwf iwfVar = ulgVar6.I;
                ulg.l(iwfVar);
                krf krfVar = iwfVar.H;
                ((ulg) krfVar.B).L.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                j3 = 0;
                long j6 = jElapsedRealtime - krfVar.E;
                krfVar.E = jElapsedRealtime;
                if (j6 > 0) {
                    ldh ldhVar5 = ulgVar4.J;
                    ulg.k(ldhVar5);
                    ldhVar5.G0(bundleE0, j6);
                }
            }
            if (!"auto".equals(str3) && "_ssr".equals(str2)) {
                ldh ldhVar6 = ulgVar4.J;
                ulg.k(ldhVar6);
                String string2 = bundleE0.getString("_ffr");
                int i2 = jpa.a;
                if (string2 == null || string2.trim().isEmpty()) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                ulg ulgVar9 = (ulg) ldhVar6.B;
                abg abgVar2 = ulgVar9.F;
                ulg.k(abgVar2);
                if (Objects.equals(string2, abgVar2.V.w())) {
                    k3g k3gVar9 = ulgVar9.G;
                    ulg.m(k3gVar9);
                    k3gVar9.O.a("Not logging duplicate session_start_with_rollout event");
                    return;
                } else {
                    abg abgVar3 = ulgVar9.F;
                    ulg.k(abgVar3);
                    abgVar3.V.x(string2);
                }
            } else if ("_ae".equals(str2)) {
                ldh ldhVar7 = ulgVar4.J;
                ulg.k(ldhVar7);
                abg abgVar4 = ((ulg) ldhVar7.B).F;
                ulg.k(abgVar4);
                String strW = abgVar4.V.w();
                if (!TextUtils.isEmpty(strW)) {
                    bundleE0.putString("_ffr", strW);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(bundleE0);
            iwf iwfVar2 = ulgVar6.I;
            ulg.l(iwfVar2);
            iwfVar2.C();
            boolean z6 = iwfVar2.F;
            abg abgVar5 = ulgVar4.F;
            ulg.k(abgVar5);
            if (abgVar5.Q.a() > j3) {
                abg abgVar6 = ulgVar4.F;
                ulg.k(abgVar6);
                if (abgVar6.a0(j) && z6) {
                    k3g k3gVar10 = ulgVar4.G;
                    ulg.m(k3gVar10);
                    k3gVar10.P.a("Current session is expired, remove the session number, ID, and engagement time");
                    ulgVar4.L.getClass();
                    j4 = j;
                    j5 = j3;
                    g0(System.currentTimeMillis(), null, "auto", "_sid");
                    ulgVar4.L.getClass();
                    g0(System.currentTimeMillis(), null, "auto", "_sno");
                    ulgVar4.L.getClass();
                    g0(System.currentTimeMillis(), null, "auto", "_se");
                    abg abgVar7 = ulgVar4.F;
                    ulg.k(abgVar7);
                    abgVar7.R.b(j5);
                } else {
                    j5 = j3;
                    j4 = j;
                }
            } else {
                j4 = j;
                j5 = j3;
            }
            if (bundleE0.getLong("extend_session", j5) == 1) {
                k3g k3gVar11 = ulgVar4.G;
                ulg.m(k3gVar11);
                k3gVar11.P.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                iwf iwfVar3 = ulgVar8.I;
                ulg.l(iwfVar3);
                iwfVar3.G.S(j4, j2);
            }
            ArrayList arrayList3 = new ArrayList(bundleE0.keySet());
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                String str4 = (String) arrayList3.get(i3);
                if (str4 != null) {
                    ulg.k(ulgVar4.J);
                    Object obj = bundleE0.get(str4);
                    arrayList = arrayList3;
                    if (obj instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj};
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList4 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleE0.putParcelableArray(str4, bundleArr);
                    }
                } else {
                    arrayList = arrayList3;
                }
                i3++;
                arrayList3 = arrayList;
            }
            int i4 = 0;
            while (i4 < arrayList2.size()) {
                Bundle bundleA0 = (Bundle) arrayList2.get(i4);
                String str5 = i4 != 0 ? "_ep" : str2;
                bundleA0.putString("_o", str3);
                if (z2) {
                    ldh ldhVar8 = ulgVar4.J;
                    ulg.k(ldhVar8);
                    bundleA0 = ldhVar8.A0(bundleA0);
                }
                Bundle bundle2 = bundleA0;
                bmd bmdVar = new bmd(str5, new ekd(bundle2), str3, j4, j2);
                q8h q8hVarO = ulgVar6.o();
                q8hVarO.getClass();
                q8hVarO.C();
                q8hVarO.R();
                q8hVarO.e0();
                fjf fjfVarN = ((ulg) q8hVarO.B).n();
                fjfVarN.getClass();
                Parcel parcelObtain = Parcel.obtain();
                bmdVar.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    k3g k3gVar12 = ((ulg) fjfVarN.B).G;
                    ulg.m(k3gVar12);
                    k3gVar12.I.a("Event is too long for local database. Sending event directly to service");
                    zX = false;
                } else {
                    zX = fjfVarN.X(0, bArrMarshall);
                }
                q8hVarO.g0(new h4h(q8hVarO, q8hVarO.i0(true), zX, bmdVar, (byte) 1));
                if (!z5) {
                    Iterator it2 = this.G.iterator();
                    while (it2.hasNext()) {
                        ((wug) it2.next()).a(j, new Bundle(bundle2), str, str2);
                    }
                }
                i4++;
                str3 = str;
                j4 = j;
            }
            yuf yufVar3 = ulgVar6.M;
            ulg.l(yufVar3);
            if (yufVar3.X(false) == null || !"_ae".equals(str2)) {
                return;
            }
            iwf iwfVar4 = ulgVar6.I;
            ulg.l(iwfVar4);
            ulgVar4.L.getClass();
            iwfVar4.H.R(SystemClock.elapsedRealtime(), true, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b  */
    public final void f0(String str, String str2, Object obj, boolean z, long j) {
        int iG1;
        int length;
        ulg ulgVar = (ulg) this.B;
        if (z) {
            ldh ldhVar = ulgVar.J;
            ulg.k(ldhVar);
            iG1 = ldhVar.g1(str2);
        } else {
            ldh ldhVar2 = ulgVar.J;
            ulg.k(ldhVar2);
            if (!ldhVar2.a1("user property", str2)) {
                iG1 = 6;
            } else if (ldhVar2.c1("user property", phh.a, null, str2)) {
                jbd jbdVar = ((ulg) ldhVar2.B).E;
                if (ldhVar2.d1("user property", 24, str2)) {
                    iG1 = 0;
                } else {
                    iG1 = 6;
                }
            } else {
                iG1 = 15;
            }
        }
        ord ordVar = this.V;
        if (iG1 != 0) {
            ulg.k(ulgVar.J);
            String strB0 = ldh.b0(str2, 24, true);
            length = str2 != null ? str2.length() : 0;
            ulg.k(ulgVar.J);
            ldh.l0(ordVar, null, iG1, "_ev", strB0, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.b0(new jsf(this, str3, str2, null, j, (byte) 2));
            return;
        }
        ldh ldhVar3 = ulgVar.J;
        ulg.k(ldhVar3);
        int iI0 = ldhVar3.i0(obj, str2);
        if (iI0 == 0) {
            ulg.k(ldhVar3);
            Object objJ0 = ldhVar3.j0(obj, str2);
            if (objJ0 != null) {
                qof qofVar2 = ulgVar.H;
                ulg.m(qofVar2);
                qofVar2.b0(new jsf(this, str3, str2, objJ0, j, (byte) 2));
                return;
            }
            return;
        }
        if ("_id".equals(str2) && ulgVar.E.b0(null, ftf.i1)) {
            qof qofVar3 = ulgVar.H;
            ulg.m(qofVar3);
            qofVar3.b0(new svg(this, (byte) 2));
        }
        ulg.k(ldhVar3);
        String strB1 = ldh.b0(str2, 24, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
        ulg.k(ulgVar.J);
        ldh.l0(ordVar, null, iI0, "_ev", strB1, length);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    public final void g0(long j, Object obj, String str, String str2) {
        String str3;
        Object objValueOf = obj;
        ulg ulgVar = (ulg) this.B;
        ygh.g(str);
        ygh.g(str2);
        C();
        R();
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (objValueOf instanceof String) {
                String str5 = (String) objValueOf;
                if (!TextUtils.isEmpty(str5)) {
                    long j2 = true != "false".equals(str5.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    objValueOf = Long.valueOf(j2);
                    abg abgVar = ulgVar.F;
                    ulg.k(abgVar);
                    abgVar.O.x(j2 == 1 ? "true" : "false");
                } else if (objValueOf == null) {
                    abg abgVar2 = ulgVar.F;
                    ulg.k(abgVar2);
                    abgVar2.O.x("unset");
                } else {
                    str4 = str2;
                }
            } else if (objValueOf == null) {
                abg abgVar3 = ulgVar.F;
                ulg.k(abgVar3);
                abgVar3.O.x("unset");
            } else {
                str4 = str2;
            }
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.c("non_personalized_ads(_npa)", objValueOf, "Setting user property(FE)");
            str3 = str4;
        } else {
            str3 = str2;
        }
        Object obj2 = objValueOf;
        if (!ulgVar.g()) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.P.a("User property not set since app measurement is disabled");
            return;
        }
        if (ulgVar.i()) {
            zch zchVar = new zch(j, obj2, str3, str);
            q8h q8hVarO = ulgVar.o();
            q8hVarO.C();
            q8hVarO.R();
            q8hVarO.e0();
            fjf fjfVarN = ((ulg) q8hVarO.B).n();
            fjfVarN.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zX = false;
            zchVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                k3g k3gVar3 = ((ulg) fjfVarN.B).G;
                ulg.m(k3gVar3);
                k3gVar3.I.a("User property too long for local database. Sending directly to service");
            } else {
                zX = fjfVarN.X(1, bArrMarshall);
            }
            q8hVarO.g0(new h4h(q8hVarO, q8hVarO.i0(true), zX, zchVar, (byte) 0));
        }
    }

    public final void h0() {
        C();
        R();
        ulg ulgVar = (ulg) this.B;
        if (ulgVar.i()) {
            jbd jbdVar = ulgVar.E;
            ((ulg) jbdVar.B).getClass();
            Boolean boolD0 = jbdVar.d0("google_analytics_deferred_deep_link_enabled");
            byte b = 3;
            if (boolD0 != null && boolD0.booleanValue()) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.O.a("Deferred Deep Link feature enabled.");
                qof qofVar = ulgVar.H;
                ulg.m(qofVar);
                qofVar.b0(new svg(this, b));
            }
            q8h q8hVarO = ulgVar.o();
            q8hVarO.C();
            q8hVarO.R();
            unh unhVarI0 = q8hVarO.i0(true);
            q8hVarO.e0();
            ulg ulgVar2 = (ulg) q8hVarO.B;
            ulgVar2.E.b0(null, ftf.N0);
            ulgVar2.n().X(3, new byte[0]);
            q8hVarO.g0(new v4h(q8hVarO, unhVarI0, (byte) 0));
            this.P = false;
            abg abgVar = ulgVar.F;
            ulg.k(abgVar);
            abgVar.C();
            String string = abgVar.V().getString("previous_os_version", null);
            ((ulg) abgVar.B).p().S();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = abgVar.V().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            ulgVar.p().S();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            c0("auto", bundle, "_ou");
        }
    }

    public final void i0(Bundle bundle, long j) {
        ulg ulgVar = (ulg) this.B;
        ygh.j(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        zyg.r(bundle2, "app_id", String.class, null);
        zyg.r(bundle2, "origin", String.class, null);
        zyg.r(bundle2, "name", String.class, null);
        zyg.r(bundle2, "value", Object.class, null);
        zyg.r(bundle2, "trigger_event_name", String.class, null);
        zyg.r(bundle2, "trigger_timeout", Long.class, 0L);
        zyg.r(bundle2, "timed_out_event_name", String.class, null);
        zyg.r(bundle2, "timed_out_event_params", Bundle.class, null);
        zyg.r(bundle2, "triggered_event_name", String.class, null);
        zyg.r(bundle2, "triggered_event_params", Bundle.class, null);
        zyg.r(bundle2, "time_to_live", Long.class, 0L);
        zyg.r(bundle2, "expired_event_name", String.class, null);
        zyg.r(bundle2, "expired_event_params", Bundle.class, null);
        ygh.g(bundle2.getString("name"));
        ygh.g(bundle2.getString("origin"));
        ygh.j(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        ldh ldhVar = ulgVar.J;
        gyf gyfVar = ulgVar.K;
        k3g k3gVar2 = ulgVar.G;
        ulg.k(ldhVar);
        if (ldhVar.g1(string) != 0) {
            ulg.m(k3gVar2);
            k3gVar2.H.b(gyfVar.c(string), "Invalid conditional user property name");
            return;
        }
        ulg.k(ldhVar);
        if (ldhVar.i0(obj, string) != 0) {
            ulg.m(k3gVar2);
            k3gVar2.H.c(gyfVar.c(string), obj, "Invalid conditional user property value");
            return;
        }
        Object objJ0 = ldhVar.j0(obj, string);
        if (objJ0 == null) {
            ulg.m(k3gVar2);
            k3gVar2.H.c(gyfVar.c(string), obj, "Unable to normalize conditional user property value");
            return;
        }
        zyg.q(bundle2, objJ0);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            ulg.m(k3gVar2);
            k3gVar2.H.c(gyfVar.c(string), Long.valueOf(j2), "Invalid conditional user property timeout");
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            ulg.m(k3gVar2);
            k3gVar2.H.c(gyfVar.c(string), Long.valueOf(j3), "Invalid conditional user property time to live");
        } else {
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.b0(new rkg((Object) this, (Object) bundle2, (byte) 2));
        }
    }

    public final void j0(String str, Bundle bundle, String str2) {
        ulg ulgVar = (ulg) this.B;
        ulgVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ygh.g(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.b0(new uxg(this, bundle2, (byte) 0));
    }

    public final String k0() {
        ulg ulgVar = (ulg) this.B;
        try {
            return czg.f(ulgVar.A, ulgVar.Q);
        } catch (IllegalStateException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void l0(hcf hcfVar, long j, boolean z) {
        int i = hcfVar.b;
        C();
        R();
        ulg ulgVar = (ulg) this.B;
        abg abgVar = ulgVar.F;
        k3g k3gVar = ulgVar.G;
        ulg.k(abgVar);
        hcf hcfVarX = abgVar.X();
        if (j <= this.N && hcf.l(hcfVarX.b, i)) {
            ulg.m(k3gVar);
            k3gVar.N.b(hcfVar, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        abg abgVar2 = ulgVar.F;
        ulg.k(abgVar2);
        abgVar2.C();
        if (!hcf.l(i, abgVar2.V().getInt("consent_source", 100))) {
            ulg.m(k3gVar);
            k3gVar.N.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = abgVar2.V().edit();
        editorEdit.putString("consent_settings", hcfVar.g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        ulg.m(k3gVar);
        k3gVar.P.b(hcfVar, "Setting storage consent(FE)");
        this.N = j;
        if (ulgVar.o().c0()) {
            q8h q8hVarO = ulgVar.o();
            q8hVarO.C();
            q8hVarO.R();
            q8hVarO.g0(new r7h(q8hVarO, (byte) 2));
        } else {
            q8h q8hVarO2 = ulgVar.o();
            q8hVarO2.C();
            q8hVarO2.R();
            if (q8hVarO2.a0()) {
                q8hVarO2.g0(new v4h(q8hVarO2, q8hVarO2.i0(false)));
            }
        }
        if (z) {
            ulgVar.o().U(new AtomicReference());
        }
    }

    public final void m0(Runnable runnable) {
        int i;
        zzhb zzhbVar;
        R();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.P.b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatchesBlocking called from");
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        if (qofVar.X()) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        if (Thread.currentThread() == qofVar2.F) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.H.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zL = toh.l();
        k3g k3gVar4 = ulgVar.G;
        if (zL) {
            ulg.m(k3gVar4);
            k3gVar4.H.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        ulg.m(k3gVar4);
        k3gVar4.P.a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        int size = 0;
        int i2 = 0;
        while (!z) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            k3g k3gVar5 = ulgVar.G;
            ulg.m(k3gVar5);
            k3gVar5.P.a("[sgtm] Getting upload batches from service (FE)");
            long jLongValue = ((Long) ftf.D.a(null)).longValue();
            AtomicReference atomicReference = new AtomicReference();
            qof qofVar3 = ulgVar.H;
            ulg.m(qofVar3);
            qofVar3.c0(atomicReference, jLongValue, "[sgtm] Getting upload batches", new xyg(this, atomicReference, (byte) 2));
            rah rahVar = (rah) atomicReference.get();
            if (ulgVar.E.b0(null, ftf.Q0) && ulgVar.E.b0(null, ftf.a1)) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                k3g k3gVar6 = ulgVar.G;
                ulg.m(k3gVar6);
                k3gVar6.P.c(Integer.valueOf(rahVar == null ? -1 : rahVar.A.size()), Long.valueOf(jElapsedRealtime2), "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis");
                qof qofVar4 = ulgVar.H;
                ulg.m(qofVar4);
                qofVar4.b0(new v2d(this, jElapsedRealtime2, rahVar));
            } else {
                k3g k3gVar7 = ulgVar.G;
                ulg.m(k3gVar7);
                k3gVar7.P.a("[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording");
            }
            if (rahVar == null) {
                break;
            }
            ArrayList arrayList = rahVar.A;
            if (arrayList.isEmpty()) {
                break;
            }
            k3g k3gVar8 = ulgVar.G;
            ulg.m(k3gVar8);
            k3gVar8.P.b(Integer.valueOf(arrayList.size()), "[sgtm] Retrieved upload batches. count");
            size += arrayList.size();
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                int i4 = i3 + 1;
                hah hahVar = (hah) arrayList.get(i3);
                try {
                    URL url = new URI(hahVar.D).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    bxf bxfVarQ = ((ulg) this.B).q();
                    bxfVarQ.R();
                    ygh.j(bxfVarQ.I);
                    String str = bxfVarQ.I;
                    ulg ulgVar2 = (ulg) this.B;
                    k3g k3gVar9 = ulgVar2.G;
                    ulg.m(k3gVar9);
                    a2g a2gVar = k3gVar9.P;
                    i = size;
                    Long lValueOf = Long.valueOf(hahVar.A);
                    a2gVar.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, hahVar.D, Integer.valueOf(hahVar.B.length));
                    if (!TextUtils.isEmpty(hahVar.H)) {
                        k3g k3gVar10 = ulgVar2.G;
                        ulg.m(k3gVar10);
                        k3gVar10.P.c(lValueOf, hahVar.H, "[sgtm] Uploading data from app. row_id");
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = hahVar.E;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    j3h j3hVar = ulgVar2.P;
                    ulg.m(j3hVar);
                    byte[] bArr = hahVar.B;
                    jff jffVar = new jff(this, atomicReference2, hahVar, (byte) 6);
                    j3hVar.S();
                    ygh.j(url);
                    ygh.j(bArr);
                    qof qofVar5 = ((ulg) j3hVar.B).H;
                    ulg.m(qofVar5);
                    qofVar5.e0(new vaf(j3hVar, str, url, bArr, map, jffVar));
                    try {
                        ldh ldhVar = ulgVar2.J;
                        ulg.k(ldhVar);
                        ulg ulgVar3 = (ulg) ldhVar.B;
                        ulgVar3.L.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    ulgVar3.L.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        k3g k3gVar11 = ((ulg) this.B).G;
                        ulg.m(k3gVar11);
                        k3gVar11.K.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    zzhbVar = atomicReference2.get() == null ? zzhb.UNKNOWN : (zzhb) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    i = size;
                    k3g k3gVar12 = ((ulg) this.B).G;
                    ulg.m(k3gVar12);
                    k3gVar12.H.d("[sgtm] Bad upload url for row_id", hahVar.D, Long.valueOf(hahVar.A), e);
                    zzhbVar = zzhb.FAILURE;
                }
                if (zzhbVar != zzhb.SUCCESS) {
                    if (zzhbVar == zzhb.BACKOFF) {
                        z = true;
                        size = i;
                        break;
                    }
                } else {
                    i2++;
                }
                i3 = i4;
                size = i;
            }
        }
        k3g k3gVar13 = ulgVar.G;
        ulg.m(k3gVar13);
        k3gVar13.P.c(Integer.valueOf(size), Integer.valueOf(i2), "[sgtm] Completed client-side batch upload work. total, success");
        runnable.run();
    }

    public final void n0(Boolean bool, boolean z) {
        C();
        R();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.O.b(bool, "Setting app measurement enabled (FE)");
        abg abgVar = ulgVar.F;
        ulg.k(abgVar);
        abgVar.C();
        SharedPreferences.Editor editorEdit = abgVar.V().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            abgVar.C();
            SharedPreferences.Editor editorEdit2 = abgVar.V().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.C();
        if (ulgVar.b0 || !(bool == null || bool.booleanValue())) {
            o0();
        }
    }

    public final void o0() {
        C();
        ulg ulgVar = (ulg) this.B;
        abg abgVar = ulgVar.F;
        k3g k3gVar = ulgVar.G;
        wd2 wd2Var = ulgVar.L;
        ulg.k(abgVar);
        String strW = abgVar.O.w();
        if (strW != null) {
            if ("unset".equals(strW)) {
                wd2Var.getClass();
                g0(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strW) ? 0L : 1L);
                wd2Var.getClass();
                g0(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!ulgVar.g() || !this.P) {
            ulg.m(k3gVar);
            k3gVar.O.a("Updating Scion state (FE)");
            q8h q8hVarO = ulgVar.o();
            q8hVarO.C();
            q8hVarO.R();
            q8hVarO.g0(new n4h(q8hVarO, q8hVarO.i0(true), (byte) 2));
            return;
        }
        ulg.m(k3gVar);
        k3gVar.O.a("Recording app launch after enabling measurement for the first time (FE)");
        h0();
        iwf iwfVar = ulgVar.I;
        ulg.l(iwfVar);
        iwfVar.G.R();
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.b0(new svg(this, (byte) 0));
    }

    public final void p0() {
        ulg ulgVar = (ulg) this.B;
        jbd jbdVar = ulgVar.E;
        if (jbdVar.b0(null, ftf.R0) && jbdVar.b0(null, ftf.Z0)) {
            if (!jbdVar.b0(null, ftf.S0)) {
                ulgVar.o().k0(Collections.singletonList(new kgd(1, 0L, "event_dropped_count", "invalid_event_name")));
                return;
            }
            ulb ulbVarS0 = s0();
            synchronized (ulbVarS0) {
                ulbVarS0.j(1, 0L, "event_dropped_count", "invalid_event_name");
            }
            s0().k();
        }
    }

    public final void q0(String str, Map map) {
        String str2;
        C();
        if (!((ulg) this.B).E.b0(null, ftf.S0)) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new kgd(((Integer) entry.getValue()).intValue(), 0L, str, (String) entry.getKey()));
            }
            ((ulg) this.B).o().k0(arrayList);
            return;
        }
        ulb ulbVarS0 = s0();
        for (Map.Entry entry2 : map.entrySet()) {
            String str3 = (String) entry2.getKey();
            int iIntValue = ((Integer) entry2.getValue()).intValue();
            synchronized (ulbVarS0) {
                str2 = str;
                ulbVarS0.j(iIntValue, 0L, str2, str3);
            }
            str = str2;
        }
        ulbVarS0.k();
    }

    public final void r0(String str) {
        q0(str, Collections.singletonMap("", 1));
    }

    public final ulb s0() {
        ulb ulbVar;
        synchronized (this) {
            ulbVar = this.K;
            if (ulbVar == null) {
                ulbVar = new ulb();
                ulbVar.D = new HashMap();
                ulbVar.E = new HashMap();
                ulbVar.A = 0;
                ulbVar.B = this;
                this.K = ulbVar;
            }
        }
        return ulbVar;
    }

    public final void t0(long j, String str) {
        C();
        if (((ulg) this.B).E.b0(null, ftf.S0)) {
            ulb ulbVarS0 = s0();
            synchronized (ulbVarS0) {
                ulbVarS0.j(1, j, "execution_time_millis", str);
            }
            ulbVarS0.k();
        }
    }

    public final void u0() {
        ulg ulgVar = (ulg) this.B;
        if (!(ulgVar.A.getApplicationContext() instanceof Application) || this.E == null) {
            return;
        }
        ((Application) ulgVar.A.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.E);
    }

    public final void v0(Bundle bundle, int i, long j) {
        Object obj;
        zzfe zzfeVar;
        String string;
        ulg ulgVar = (ulg) this.B;
        R();
        hcf hcfVar = hcf.c;
        zzfg[] zzfgVarArr = zzff.STORAGE.A;
        int length = zzfgVarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            String str = zzfgVarArr[i2].A;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.M.b(obj, "Ignoring invalid consent setting");
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.M.a("Valid consent values are 'granted', 'denied'");
        }
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        boolean zX = qofVar.X();
        hcf hcfVarB = hcf.b(i, bundle);
        Iterator it2 = hcfVarB.a.values().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            zzfeVar = zzfe.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((zzfe) it2.next()) != zzfeVar) {
                V(hcfVarB, zX);
                break;
            }
        }
        waf wafVarC = waf.c(i, bundle);
        Iterator it3 = wafVarC.e.values().iterator();
        while (it3.hasNext()) {
            if (((zzfe) it3.next()) != zzfeVar) {
                U(wafVarC, zX);
                break;
            }
        }
        Boolean boolD = waf.d(bundle);
        if (boolD != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zX) {
                g0(j, boolD.toString(), str2, "allow_personalized_ads");
            } else {
                f0(str2, "allow_personalized_ads", boolD.toString(), false, j);
            }
        }
    }
}
