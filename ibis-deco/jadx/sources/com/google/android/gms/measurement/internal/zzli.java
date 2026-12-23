package com.google.android.gms.measurement.internal;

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
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.internal.measurement.zzadx;
import com.google.android.gms.internal.measurement.zzady;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfi;
import com.google.android.gms.internal.measurement.zzfk;
import com.google.android.gms.internal.measurement.zzfv;
import com.google.android.gms.internal.measurement.zzfy;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgk;
import com.google.android.gms.internal.measurement.zzgl;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.TTConst;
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
import p000.C4417eb;
import p000.aq0;
import p000.b05;
import p000.e25;
import p000.f94;
import p000.fl4;
import p000.h05;
import p000.h15;
import p000.i05;
import p000.ic2;
import p000.j15;
import p000.k05;
import p000.m03;
import p000.og4;
import p000.p05;
import p000.s05;
import p000.tj4;
import p000.tn4;
import p000.uk4;
import p000.v05;
import p000.v71;
import p000.vc2;
import p000.zz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzli extends zzf {

    /* JADX INFO: renamed from: c */
    public aq0 f28525c;

    /* JADX INFO: renamed from: d */
    public zzjr f28526d;

    /* JADX INFO: renamed from: e */
    public final CopyOnWriteArraySet f28527e;

    /* JADX INFO: renamed from: f */
    public boolean f28528f;

    /* JADX INFO: renamed from: g */
    public final AtomicReference f28529g;

    /* JADX INFO: renamed from: h */
    public final Object f28530h;

    /* JADX INFO: renamed from: i */
    public zzfy f28531i;

    /* JADX INFO: renamed from: j */
    public zzfh f28532j;

    /* JADX INFO: renamed from: k */
    public final AtomicLong f28533k;

    /* JADX INFO: renamed from: l */
    public long f28534l;

    /* JADX INFO: renamed from: m */
    public final zzx f28535m;

    /* JADX INFO: renamed from: n */
    public boolean f28536n;

    /* JADX INFO: renamed from: o */
    public b05 f28537o;

    /* JADX INFO: renamed from: p */
    public v05 f28538p;

    /* JADX INFO: renamed from: q */
    public b05 f28539q;

    /* JADX INFO: renamed from: r */
    public volatile ExecutorService f28540r;

    /* JADX INFO: renamed from: s */
    public final AtomicBoolean f28541s;

    /* JADX INFO: renamed from: t */
    public final tn4 f28542t;

    public zzli(zzii zziiVar) {
        super(zziiVar);
        this.f28527e = new CopyOnWriteArraySet();
        this.f28530h = new Object();
        this.f28536n = true;
        this.f28541s = new AtomicBoolean(false);
        this.f28542t = new tn4(this, 7);
        this.f28529g = new AtomicReference();
        this.f28532j = zzfh.f27291c;
        this.f28534l = -1L;
        this.f28533k = new AtomicLong(0L);
        this.f28535m = new zzx(zziiVar);
    }

    /* JADX INFO: renamed from: A */
    public final void m19521A(zzfh zzfhVar, long j, boolean z) {
        int i = zzfhVar.f27294b;
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        zzhs zzhsVar = zziiVar.f28479e;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19494k(zzhsVar);
        zzfh zzfhVarM19473n = zzhsVar.m19473n();
        if (j <= this.f28534l && zzfh.m18117l(zzfhVarM19473n.f27294b, i)) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28398l.m19445b(zzfhVar, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        zzhs zzhsVar2 = zziiVar.f28479e;
        zzii.m19494k(zzhsVar2);
        zzhsVar2.mo18207f();
        if (!zzfh.m18117l(i, zzhsVar2.m19471l().getInt("consent_source", 100))) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28398l.m19445b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = zzhsVar2.m19471l().edit();
        editorEdit.putString("consent_settings", zzfhVar.m18119g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(zzfhVar, "Setting storage consent(FE)");
        this.f28534l = j;
        if (zziiVar.m19508q().m19560r()) {
            zzmz zzmzVarM19508q = zziiVar.m19508q();
            zzmzVarM19508q.mo18207f();
            zzmzVarM19508q.m19355g();
            zzmzVarM19508q.m19564v(new e25(zzmzVarM19508q, 2));
        } else {
            zzmz zzmzVarM19508q2 = zziiVar.m19508q();
            zzmzVarM19508q2.mo18207f();
            zzmzVarM19508q2.m19355g();
            if (zzmzVarM19508q2.m19558p()) {
                zzmzVarM19508q2.m19564v(new h15(zzmzVarM19508q2, zzmzVarM19508q2.m19566x(false)));
            }
        }
        if (z) {
            zziiVar.m19508q().m19553k(new AtomicReference());
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m19522B(Runnable runnable) {
        com.google.android.gms.internal.measurement.zzhb zzhbVar;
        m19355g();
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatchesBlocking called from");
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        if (zzgfVar.m18212n()) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19444a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        if (Thread.currentThread() == zzgfVar2.f27361d) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28392f.m19444a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        zzhf zzhfVar4 = zziiVar.f28480f;
        if (zzae.m19320a()) {
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28392f.m19444a("Cannot retrieve and upload batches from main thread");
            return;
        }
        zzii.m19496m(zzhfVar4);
        zzhfVar4.f28400n.m19444a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (!z) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zzhf zzhfVar5 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar5);
            zzhfVar5.f28400n.m19444a("[sgtm] Getting upload batches from service (FE)");
            long jLongValue = ((Long) zzgo.f28248D.m19406a(null)).longValue();
            AtomicReference atomicReference = new AtomicReference();
            zzgf zzgfVar3 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.m18216r(atomicReference, jLongValue, "[sgtm] Getting upload batches", new p05(this, atomicReference, 2));
            zzno zznoVar = (zzno) atomicReference.get();
            if (zziiVar.f28478d.m19330q(null, zzgo.f28275Q0) && zziiVar.f28478d.m19330q(null, zzgo.f28296a1)) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                zzhf zzhfVar6 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar6);
                zzhfVar6.f28400n.m19446c("[sgtm] Recording batch retrieval diagnostics. batch count, duration millis", Integer.valueOf(zznoVar == null ? -1 : zznoVar.f28573a.size()), Long.valueOf(jElapsedRealtime2));
                zzgf zzgfVar4 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar4);
                zzgfVar4.m18215q(new vc2(this, jElapsedRealtime2, zznoVar));
            } else {
                zzhf zzhfVar7 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar7);
                zzhfVar7.f28400n.m19444a("[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording");
            }
            if (zznoVar == null) {
                break;
            }
            List list = zznoVar.f28573a;
            if (list.isEmpty()) {
                break;
            }
            zzhf zzhfVar8 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar8);
            zzhfVar8.f28400n.m19445b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            int size = list.size() + i;
            Iterator it = list.iterator();
            int i3 = i2;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                zznk zznkVar = (zznk) it.next();
                try {
                    URL url = new URI(zznkVar.f28567c).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    zzgw zzgwVarM19510s = this.f28504a.m19510s();
                    zzgwVarM19510s.m19355g();
                    Preconditions.m12981h(zzgwVarM19510s.f28365g);
                    String str = zzgwVarM19510s.f28365g;
                    zzii zziiVar2 = this.f28504a;
                    zzhf zzhfVar9 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar9);
                    Long lValueOf = Long.valueOf(zznkVar.f28565a);
                    zzhfVar9.f28400n.m19447d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, zznkVar.f28567c, Integer.valueOf(zznkVar.f28566b.length));
                    if (!TextUtils.isEmpty(zznkVar.f28571g)) {
                        zzhf zzhfVar10 = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar10);
                        zzhfVar10.f28400n.m19446c("[sgtm] Uploading data from app. row_id", lValueOf, zznkVar.f28571g);
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = zznkVar.f28568d;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    zzln zzlnVar = zziiVar2.f28489o;
                    zzii.m19496m(zzlnVar);
                    byte[] bArr = zznkVar.f28566b;
                    f94 f94Var = new f94(this, atomicReference2, zznkVar, false, 14);
                    zzlnVar.m19516h();
                    Preconditions.m12981h(url);
                    Preconditions.m12981h(bArr);
                    zzgf zzgfVar5 = zzlnVar.f28504a.f28481g;
                    zzii.m19496m(zzgfVar5);
                    zzgfVar5.m18218t(new tj4(zzlnVar, str, url, bArr, map, f94Var));
                    try {
                        zzop zzopVar = zziiVar2.f28483i;
                        zzii.m19494k(zzopVar);
                        zzii zziiVar3 = zzopVar.f28504a;
                        zziiVar3.f28485k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    zziiVar3.f28485k.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        zzhf zzhfVar11 = this.f28504a.f28480f;
                        zzii.m19496m(zzhfVar11);
                        zzhfVar11.f28395i.m19444a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    zzhbVar = atomicReference2.get() == null ? com.google.android.gms.internal.measurement.zzhb.UNKNOWN : (com.google.android.gms.internal.measurement.zzhb) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    zzhf zzhfVar12 = this.f28504a.f28480f;
                    zzii.m19496m(zzhfVar12);
                    zzhfVar12.f28392f.m19447d("[sgtm] Bad upload url for row_id", zznkVar.f28567c, Long.valueOf(zznkVar.f28565a), e);
                    zzhbVar = com.google.android.gms.internal.measurement.zzhb.FAILURE;
                }
                if (zzhbVar != com.google.android.gms.internal.measurement.zzhb.SUCCESS) {
                    if (zzhbVar == com.google.android.gms.internal.measurement.zzhb.BACKOFF) {
                        z = true;
                        break;
                    }
                } else {
                    i3++;
                }
            }
            i = size;
            i2 = i3;
        }
        zzhf zzhfVar13 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar13);
        zzhfVar13.f28400n.m19446c("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i), Integer.valueOf(i2));
        runnable.run();
    }

    /* JADX INFO: renamed from: C */
    public final void m19523C(Boolean bool, boolean z) throws Throwable {
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19445b(bool, "Setting app measurement enabled (FE)");
        zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19494k(zzhsVar);
        zzhsVar.mo18207f();
        SharedPreferences.Editor editorEdit = zzhsVar.m19471l().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            zzhsVar.mo18207f();
            SharedPreferences.Editor editorEdit2 = zzhsVar.m19471l().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (zziiVar.f28469A || !(bool == null || bool.booleanValue())) {
            m19524D();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m19524D() throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzhs zzhsVar = zziiVar.f28479e;
        zzhf zzhfVar = zziiVar.f28480f;
        DefaultClock defaultClock = zziiVar.f28485k;
        zzii.m19494k(zzhsVar);
        String strM19468a = zzhsVar.f28440m.m19468a();
        if (strM19468a != null) {
            if ("unset".equals(strM19468a)) {
                defaultClock.getClass();
                m19543v(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strM19468a) ? 0L : 1L);
                defaultClock.getClass();
                m19543v(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!zziiVar.m19502g() || !this.f28536n) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Updating Scion state (FE)");
            zzmz zzmzVarM19508q = zziiVar.m19508q();
            zzmzVarM19508q.mo18207f();
            zzmzVarM19508q.m19355g();
            zzmzVarM19508q.m19564v(new j15(zzmzVarM19508q, zzmzVarM19508q.m19566x(true), 2));
            return;
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28399m.m19444a("Recording app launch after enabling measurement for the first time (FE)");
        m19544w();
        com.google.android.gms.internal.measurement.zzgv zzgvVar = zziiVar.f28482h;
        zzii.m19495l(zzgvVar);
        zzgvVar.f27391e.m18228g();
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new zz4(this, 0));
    }

    /* JADX INFO: renamed from: E */
    public final void m19525E() {
        zzii zziiVar = this.f28504a;
        zzal zzalVar = zziiVar.f28478d;
        if (zzalVar.m19330q(null, zzgo.f28277R0) && zzalVar.m19330q(null, zzgo.f28293Z0)) {
            if (!zzalVar.m19330q(null, zzgo.f28279S0)) {
                zziiVar.m19508q().m19568z(Collections.singletonList(new zzas(0L, 1, "event_dropped_count", "invalid_event_name")));
                return;
            }
            zzfy zzfyVarM19528H = m19528H();
            synchronized (zzfyVarM19528H) {
                zzfyVarM19528H.m18196a(0L, 1, "event_dropped_count", "invalid_event_name");
            }
            m19528H().m18197b();
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m19526F(String str, Map map) {
        String str2;
        mo18207f();
        if (!this.f28504a.f28478d.m19330q(null, zzgo.f28279S0)) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new zzas(0L, ((Integer) entry.getValue()).intValue(), str, (String) entry.getKey()));
            }
            this.f28504a.m19508q().m19568z(arrayList);
            return;
        }
        zzfy zzfyVarM19528H = m19528H();
        for (Map.Entry entry2 : map.entrySet()) {
            String str3 = (String) entry2.getKey();
            int iIntValue = ((Integer) entry2.getValue()).intValue();
            synchronized (zzfyVarM19528H) {
                str2 = str;
                zzfyVarM19528H.m18196a(0L, iIntValue, str2, str3);
            }
            str = str2;
        }
        zzfyVarM19528H.m18197b();
    }

    /* JADX INFO: renamed from: G */
    public final void m19527G(String str) {
        m19526F(str, Collections.singletonMap("", 1));
    }

    /* JADX INFO: renamed from: H */
    public final zzfy m19528H() {
        zzfy zzfyVar;
        synchronized (this) {
            try {
                if (this.f28531i == null) {
                    this.f28531i = new zzfy(this);
                }
                zzfyVar = this.f28531i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzfyVar;
    }

    /* JADX INFO: renamed from: I */
    public final void m19529I(long j, String str) {
        mo18207f();
        if (this.f28504a.f28478d.m19330q(null, zzgo.f28279S0)) {
            zzfy zzfyVarM19528H = m19528H();
            synchronized (zzfyVarM19528H) {
                zzfyVarM19528H.m18196a(j, 1, "execution_time_millis", str);
            }
            zzfyVarM19528H.m18197b();
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m19530J() {
        zzii zziiVar = this.f28504a;
        if (!(zziiVar.f28475a.getApplicationContext() instanceof Application) || this.f28525c == null) {
            return;
        }
        ((Application) zziiVar.f28475a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f28525c);
    }

    /* JADX INFO: renamed from: K */
    public final void m19531K(Bundle bundle, int i, long j) throws Throwable {
        Object obj;
        zzfe zzfeVar;
        String string;
        m19355g();
        zzfh zzfhVar = zzfh.f27291c;
        zzfg[] zzfgVarArr = zzff.STORAGE.f27284a;
        int length = zzfgVarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            String str = zzfgVarArr[i2].f27290a;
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
        zzii zziiVar = this.f28504a;
        if (obj != null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28397k.m19445b(obj, "Ignoring invalid consent setting");
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28397k.m19444a("Valid consent values are 'granted', 'denied'");
        }
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        boolean zM18212n = zzgfVar.m18212n();
        zzfh zzfhVarM18112b = zzfh.m18112b(i, bundle);
        Iterator it = zzfhVarM18112b.f27293a.values().iterator();
        while (true) {
            zzfeVar = zzfe.UNINITIALIZED;
            if (!it.hasNext()) {
                break;
            } else if (((zzfe) it.next()) != zzfeVar) {
                m19533l(zzfhVarM18112b, zM18212n);
                break;
            }
        }
        zzfd zzfdVarM18107c = zzfd.m18107c(i, bundle);
        Iterator it2 = zzfdVarM18107c.f27274e.values().iterator();
        while (it2.hasNext()) {
            if (((zzfe) it2.next()) != zzfeVar) {
                m19532k(zzfdVarM18107c, zM18212n);
                break;
            }
        }
        Boolean boolM18108d = zzfd.m18108d(bundle);
        if (boolM18108d != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zM18212n) {
                m19543v(j, boolM18108d.toString(), str2, "allow_personalized_ads");
            } else {
                m19542u(str2, "allow_personalized_ads", boolM18108d.toString(), false, j);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m19532k(zzfd zzfdVar, boolean z) throws Throwable {
        fl4 fl4Var = new fl4((Object) this, (Object) zzfdVar, false, 13);
        if (z) {
            mo18207f();
            fl4Var.run();
        } else {
            zzgf zzgfVar = this.f28504a.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(fl4Var);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m19533l(zzfh zzfhVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        zzfh zzfhVar2;
        m19355g();
        int i = zzfhVar.f27294b;
        if (i != -10) {
            zzfe zzfeVar = (zzfe) zzfhVar.f27293a.get(zzfg.AD_STORAGE);
            if (zzfeVar == null) {
                zzfeVar = zzfe.UNINITIALIZED;
            }
            zzfe zzfeVar2 = zzfe.UNINITIALIZED;
            if (zzfeVar == zzfeVar2) {
                zzfe zzfeVar3 = (zzfe) zzfhVar.f27293a.get(zzfg.ANALYTICS_STORAGE);
                if (zzfeVar3 == null) {
                    zzfeVar3 = zzfeVar2;
                }
                if (zzfeVar3 == zzfeVar2) {
                    zzhf zzhfVar = this.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28397k.m19444a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.f28530h) {
            try {
                z2 = false;
                if (zzfh.m18117l(i, this.f28532j.f27294b)) {
                    zzfh zzfhVar3 = this.f28532j;
                    EnumMap enumMap = zzfhVar.f27293a;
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
                        zzfe zzfeVar5 = (zzfe) zzfhVar3.f27293a.get(zzfgVar);
                        zzfe zzfeVar6 = zzfe.DENIED;
                        if (zzfeVar4 == zzfeVar6 && zzfeVar5 != zzfeVar6) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    zzfg zzfgVar2 = zzfg.ANALYTICS_STORAGE;
                    if (zzfhVar.m18120i(zzfgVar2) && !this.f28532j.m18120i(zzfgVar2)) {
                        z2 = true;
                    }
                    zzfhVar = zzfhVar.m18122k(this.f28532j);
                    this.f28532j = zzfhVar;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
                zzfhVar2 = zzfhVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            zzhf zzhfVar2 = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28398l.m19445b(zzfhVar2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.f28533k.getAndIncrement();
        if (z3) {
            this.f28529g.set(null);
            s05 s05Var = new s05(this, zzfhVar2, andIncrement, z4, 0);
            if (z) {
                mo18207f();
                s05Var.run();
                return;
            } else {
                zzgf zzgfVar = this.f28504a.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.m18217s(s05Var);
                return;
            }
        }
        s05 s05Var2 = new s05(this, zzfhVar2, andIncrement, z4, 1);
        if (z) {
            mo18207f();
            s05Var2.run();
        } else if (i == 30 || i == -10) {
            zzgf zzgfVar2 = this.f28504a.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.m18217s(s05Var2);
        } else {
            zzgf zzgfVar3 = this.f28504a.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.m18215q(s05Var2);
        }
    }

    /* JADX INFO: renamed from: m */
    public final zzam m19534m() {
        mo18207f();
        zzmz zzmzVarM19508q = this.f28504a.m19508q();
        zzii zziiVar = zzmzVarM19508q.f28504a;
        zzmzVarM19508q.mo18207f();
        zzmzVarM19508q.m19355g();
        zzgr zzgrVar = zzmzVarM19508q.f28548d;
        if (zzgrVar == null) {
            zzmzVarM19508q.m19555m();
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Failed to get consents; not connected to service yet.");
            return null;
        }
        try {
            zzam zzamVarMo19423i2 = zzgrVar.mo19423i2(zzmzVarM19508q.m19566x(false));
            zzmzVarM19508q.m19563u();
            return zzamVarMo19423i2;
        } catch (RemoteException e) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e, "Failed to get consents; remote exception");
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m19535n(Runnable runnable) {
        m19355g();
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Thread.currentThread().getName(), "[sgtm] retrieveAndUploadBatches called from");
        if (!zziiVar.f28478d.m19330q(null, zzgo.f28264L)) {
            m19522B(runnable);
            return;
        }
        if (!this.f28541s.compareAndSet(false, true)) {
            zzhf zzhfVar2 = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19445b(Thread.currentThread().getName(), "[sgtm] Already retrieving batches, skip this call from");
            runnable.run();
            return;
        }
        try {
            ExecutorService executorServiceUnconfigurableExecutorService = this.f28540r;
            if (executorServiceUnconfigurableExecutorService == null) {
                synchronized (this) {
                    try {
                        executorServiceUnconfigurableExecutorService = this.f28540r;
                        if (executorServiceUnconfigurableExecutorService == null) {
                            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new og4(this));
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                            this.f28540r = executorServiceUnconfigurableExecutorService;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            executorServiceUnconfigurableExecutorService.execute(new uk4(this, 12, runnable));
        } catch (RejectedExecutionException e) {
            zzhf zzhfVar3 = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28395i.m19445b(e, "[sgtm] Failed to schedule batch upload");
            this.f28541s.set(false);
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m19536o(zzfh zzfhVar) throws Throwable {
        mo18207f();
        boolean z = (zzfhVar.m18120i(zzfg.ANALYTICS_STORAGE) && zzfhVar.m18120i(zzfg.AD_STORAGE)) || this.f28504a.m19508q().m19558p();
        zzii zziiVar = this.f28504a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (z != zziiVar.f28469A) {
            zzgf zzgfVar2 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.mo18207f();
            zziiVar.f28469A = z;
            zzhs zzhsVar = this.f28504a.f28479e;
            zzii.m19494k(zzhsVar);
            zzhsVar.mo18207f();
            Boolean boolValueOf = zzhsVar.m19471l().contains("measurement_enabled_from_api") ? Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                m19523C(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r4 > 500) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if (r6 > 500) goto L31;
     */
    /* JADX INFO: renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19537p(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = !z2 || this.f28526d == null || zzop.m19689N(str2);
            String str3 = str == null ? "app" : str;
            String[] strArr = zzop.f28646g;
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
            zzgf zzgfVar = this.f28504a.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new h05(this, str3, str2, j, j2, bundle3, z2, z3, z));
            return;
        }
        com.google.android.gms.internal.measurement.zzgs zzgsVar = this.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        synchronized (zzgsVar.f27388l) {
            try {
                if (!zzgsVar.f27387k) {
                    zzhf zzhfVar = zzgsVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28397k.m19444a("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString("screen_name");
                if (string != null) {
                    if (string.length() > 0) {
                        int length = string.length();
                        zzgsVar.f28504a.f28478d.getClass();
                    }
                    zzhf zzhfVar2 = zzgsVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28397k.m19445b(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                    return;
                }
                String string2 = bundle2.getString("screen_class");
                if (string2 != null) {
                    if (string2.length() > 0) {
                        int length2 = string2.length();
                        zzgsVar.f28504a.f28478d.getClass();
                    }
                    zzhf zzhfVar3 = zzgsVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28397k.m19445b(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                    return;
                }
                if (string2 == null) {
                    zzdd zzddVar = zzgsVar.f27383g;
                    if (zzddVar != null) {
                        String str5 = zzddVar.f27242b;
                        string2 = str5 == null ? "Activity" : zzgsVar.m18225p(str5);
                    } else {
                        string2 = "Activity";
                    }
                }
                String str6 = string2;
                zzgl zzglVar = zzgsVar.f27379c;
                if (zzgsVar.f27384h && zzglVar != null) {
                    zzgsVar.f27384h = false;
                    boolean zEquals = Objects.equals(zzglVar.f27373b, str6);
                    boolean zEquals2 = Objects.equals(zzglVar.f27372a, string);
                    if (zEquals && zEquals2) {
                        zzhf zzhfVar4 = zzgsVar.f28504a.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28397k.m19444a("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                zzii zziiVar = zzgsVar.f28504a;
                zzhf zzhfVar5 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar5);
                zzhfVar5.f28400n.m19446c("Logging screen view with name, class", string == null ? POBCommonConstants.NULL_VALUE : string, str6);
                zzgl zzglVar2 = zzgsVar.f27379c == null ? zzgsVar.f27380d : zzgsVar.f27379c;
                zzop zzopVar = zziiVar.f28483i;
                zzii.m19494k(zzopVar);
                zzgl zzglVar3 = new zzgl(string, str6, zzopVar.m19719j0(), true, j, j2);
                zzgsVar.f27379c = zzglVar3;
                zzgsVar.f27380d = zzglVar2;
                zzgsVar.f27385i = zzglVar3;
                zziiVar.f28485k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zzgf zzgfVar2 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.m18215q(new m03(zzgsVar, bundle2, zzglVar3, zzglVar2, jElapsedRealtime));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m19538q() throws Throwable {
        String str;
        String str2;
        ic2 ic2VarM25717h;
        zzhf zzhfVar;
        int i;
        zzfi zzfiVar;
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar2);
        zzhfVar2.f28399m.m19444a("Handle tcf update.");
        zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19494k(zzhsVar);
        zzfk zzfkVar = new zzfk(zzhsVar.m19472m());
        if (zzfkVar.f27314o) {
            ic2 ic2Var = zzfkVar.f27301b;
            zzadx zzadxVar = zzadx.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            zzady zzadyVar = (zzady) ic2Var.get(zzadxVar);
            zzadx zzadxVar2 = zzadx.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
            zzady zzadyVar2 = (zzady) ic2Var.get(zzadxVar2);
            zzadx zzadxVar3 = zzadx.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
            zzady zzadyVar3 = (zzady) ic2Var.get(zzadxVar3);
            str = "0";
            zzadx zzadxVar4 = zzadx.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
            zzady zzadyVar4 = (zzady) ic2Var.get(zzadxVar4);
            C4417eb c4417ebM32890a = v71.m32890a();
            c4417ebM32890a.m25723q("Version", "2");
            str2 = "1";
            c4417ebM32890a.m25723q("VendorConsent", true != zzfkVar.f27312m ? str : str2);
            c4417ebM32890a.m25723q("VendorLegitimateInterest", true != zzfkVar.f27313n ? str : str2);
            c4417ebM32890a.m25723q("gdprApplies", zzfkVar.f27306g != 1 ? str : str2);
            c4417ebM32890a.m25723q("EnableAdvertiserConsentMode", zzfkVar.f27305f != 1 ? str : str2);
            c4417ebM32890a.m25723q("PolicyVersion", String.valueOf(zzfkVar.f27307h));
            c4417ebM32890a.m25723q("CmpSdkID", String.valueOf(zzfkVar.f27304e));
            c4417ebM32890a.m25723q("PurposeOneTreatment", zzfkVar.f27308i != 1 ? str : str2);
            c4417ebM32890a.m25723q("PublisherCC", zzfkVar.f27309j);
            zzady zzadyVar5 = zzady.PURPOSE_RESTRICTION_UNDEFINED;
            c4417ebM32890a.m25723q("PublisherRestrictions1", String.valueOf(zzadyVar != null ? zzadyVar.zza() : zzadyVar5.zza()));
            c4417ebM32890a.m25723q("PublisherRestrictions3", String.valueOf(zzadyVar2 != null ? zzadyVar2.zza() : zzadyVar5.zza()));
            c4417ebM32890a.m25723q("PublisherRestrictions4", String.valueOf(zzadyVar3 != null ? zzadyVar3.zza() : zzadyVar5.zza()));
            c4417ebM32890a.m25723q("PublisherRestrictions7", String.valueOf(zzadyVar4 != null ? zzadyVar4.zza() : zzadyVar5.zza()));
            c4417ebM32890a.m25724r(ic2.m27413e(4, new Object[]{"Purpose1", zzfkVar.m18129c(zzadxVar), "Purpose3", zzfkVar.m18129c(zzadxVar2), "Purpose4", zzfkVar.m18129c(zzadxVar3), "Purpose7", zzfkVar.m18129c(zzadxVar4)}, null).entrySet());
            c4417ebM32890a.m25724r(ic2.m27413e(5, new Object[]{"AuthorizePurpose1", true != zzfkVar.m18128a(zzadxVar) ? str : str2, "AuthorizePurpose3", true != zzfkVar.m18128a(zzadxVar2) ? str : str2, "AuthorizePurpose4", true != zzfkVar.m18128a(zzadxVar3) ? str : str2, "AuthorizePurpose7", true != zzfkVar.m18128a(zzadxVar4) ? str : str2, "PurposeDiagnostics", new String(zzfkVar.f27303d)}, null).entrySet());
            ic2VarM25717h = c4417ebM32890a.m25717h(true);
        } else {
            ic2VarM25717h = ic2.f41732g;
            str2 = "1";
            str = "0";
        }
        zzfi zzfiVar2 = new zzfi(ic2VarM25717h);
        zzii.m19496m(zzhfVar2);
        zzhd zzhdVar = zzhfVar2.f28400n;
        zzhdVar.m19445b(zzfiVar2, "Tcf preferences read");
        zzhsVar.mo18207f();
        String string = zzhsVar.m19471l().getString("stored_tcf_param", "");
        HashMap map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            zzfiVar = new zzfi(map);
            zzhfVar = zzhfVar2;
            i = 0;
        } else {
            String[] strArrSplit = string.split(";");
            int length = strArrSplit.length;
            int i2 = 0;
            while (i2 < length) {
                String[] strArrSplit2 = strArrSplit[i2].split("=");
                zzhf zzhfVar3 = zzhfVar2;
                if (strArrSplit2.length >= 2 && zzfk.f27299p.contains(strArrSplit2[0])) {
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                }
                i2++;
                zzhfVar2 = zzhfVar3;
            }
            zzhfVar = zzhfVar2;
            i = 0;
            zzfiVar = new zzfi(map);
        }
        zzhsVar.mo18207f();
        String string2 = zzhsVar.m19471l().getString("stored_tcf_param", "");
        String strM18123a = zzfiVar2.m18123a();
        if (strM18123a.equals(string2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = zzhsVar.m19471l().edit();
        editorEdit.putString("stored_tcf_param", strM18123a);
        editorEdit.apply();
        Bundle bundleM18124b = zzfiVar2.m18124b();
        zzii.m19496m(zzhfVar);
        zzhdVar.m19445b(bundleM18124b, "Consent generated from Tcf");
        if (bundleM18124b != Bundle.EMPTY) {
            zziiVar.f28485k.getClass();
            m19531K(bundleM18124b, -30, System.currentTimeMillis());
        }
        Bundle bundle = new Bundle();
        HashMap map2 = zzfiVar.f27295a;
        String str3 = (map2.isEmpty() || ((String) map2.get("Version")) != null) ? str : str2;
        Bundle bundleM18124b2 = zzfiVar2.m18124b();
        Bundle bundleM18124b3 = zzfiVar.m18124b();
        bundle.putString("_tcfm", str3.concat((bundleM18124b2.size() == bundleM18124b3.size() && Objects.equals(bundleM18124b2.getString("ad_storage"), bundleM18124b3.getString("ad_storage")) && Objects.equals(bundleM18124b2.getString("ad_personalization"), bundleM18124b3.getString("ad_personalization")) && Objects.equals(bundleM18124b2.getString("ad_user_data"), bundleM18124b3.getString("ad_user_data"))) ? str : str2));
        HashMap map3 = zzfiVar2.f27295a;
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
        int iM18125c = zzfiVar2.m18125c();
        if (iM18125c < 0 || iM18125c > 63) {
            sb.append('0');
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iM18125c));
        }
        int i4 = true != str5.equals(map3.get("gdprApplies")) ? i : 2;
        int i5 = i4 | 4;
        if (str5.equals(map3.get("EnableAdvertiserConsentMode"))) {
            i5 = i4 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i5));
        bundle.putString("_tcfd", sb.toString());
        m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_tcf");
    }

    /* JADX INFO: renamed from: r */
    public final void m19539r(Bundle bundle, String str, String str2) throws Throwable {
        mo18207f();
        zzii zziiVar = this.f28504a;
        zziiVar.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zziiVar.f28485k.getClass();
        m19540s(jCurrentTimeMillis, SystemClock.elapsedRealtime(), bundle, str, str2);
    }

    /* JADX INFO: renamed from: s */
    public final void m19540s(long j, long j2, Bundle bundle, String str, String str2) throws Throwable {
        mo18207f();
        boolean z = true;
        if (this.f28526d != null && !zzop.m19689N(str2)) {
            z = false;
        }
        m19541t(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x008d */
    /* JADX INFO: renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19541t(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) throws Throwable {
        boolean z4;
        boolean z5;
        long j3;
        long j4;
        long j5;
        boolean zM18195n;
        ArrayList arrayList;
        Bundle[] bundleArr;
        String str3 = str;
        Preconditions.m12978e(str3);
        Preconditions.m12981h(bundle);
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        zzii zziiVar2 = this.f28504a;
        if (!zziiVar.m19502g()) {
            zzhf zzhfVar = zziiVar2.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Event not sent since app measurement is disabled");
            return;
        }
        List list = zziiVar2.m19510s().f28369k;
        if (list != null && !list.contains(str2)) {
            zzii zziiVar3 = this.f28504a;
            zzhf zzhfVar2 = zziiVar3.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28399m.m19446c("Dropping non-safelisted event. event name, origin", str2, str3);
            if (zziiVar3.f28478d.m19330q(null, zzgo.f28277R0) && zziiVar3.f28478d.m19330q(null, zzgo.f28285V0)) {
                if (!zziiVar3.f28478d.m19330q(null, zzgo.f28279S0)) {
                    zziiVar2.m19508q().m19568z(Collections.singletonList(new zzas(0L, 1, "event_dropped_count", "not_safelisted")));
                    return;
                }
                zzfy zzfyVarM19528H = m19528H();
                synchronized (zzfyVarM19528H) {
                    try {
                        zzfyVarM19528H.m18196a(0L, 1, "event_dropped_count", "not_safelisted");
                        m19528H().m18197b();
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
        if (!this.f28528f) {
            this.f28528f = true;
            try {
                try {
                    (!zziiVar.f28476b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, this.f28504a.f28475a.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, this.f28504a.f28475a);
                } catch (Exception e) {
                    zzhf zzhfVar3 = this.f28504a.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28395i.m19445b(e, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                zzhf zzhfVar4 = this.f28504a.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhfVar4.f28398l.m19444a("Tag Manager is not found and thus will not be used");
            }
        }
        zzii zziiVar4 = this.f28504a;
        if (!zziiVar4.f28478d.m19330q(null, zzgo.f28271O0) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            zziiVar4.f28485k.getClass();
            z4 = true;
            m19543v(System.currentTimeMillis(), string, TTConst.TRACK_TYPE_AUTO, "_lgclid");
        } else {
            z4 = true;
        }
        if (z) {
            String[] strArr = zzop.f28648i;
            int length = strArr.length;
            if (!strArr[0].equals(str2)) {
                zzop zzopVar = zziiVar4.f28483i;
                zzii.m19494k(zzopVar);
                zzhs zzhsVar = zziiVar4.f28479e;
                zzii.m19494k(zzhsVar);
                zzopVar.m19740w(bundle, zzhsVar.f28450w.m19463a());
            }
        }
        if (!z3 && !"_iap".equals(str2)) {
            zzii zziiVar5 = this.f28504a;
            zzop zzopVar2 = zziiVar5.f28483i;
            zzii.m19494k(zzopVar2);
            int i = 2;
            if (zzopVar2.m19728p0("event", str2)) {
                if (zzopVar2.m19731r0("event", zzjo.f28506a, zzjo.f28507b, str2)) {
                    zzopVar2.f28504a.getClass();
                    if (zzopVar2.m19733s0(40, "event", str2)) {
                        i = 0;
                    }
                } else {
                    i = 13;
                }
            }
            if (i != 0) {
                zzhf zzhfVar5 = zziiVar4.f28480f;
                zzii.m19496m(zzhfVar5);
                zzhfVar5.f28394h.m19445b(zziiVar4.f28484j.m19437a(str2), "Invalid public event name. Event will not be logged (FE)");
                zzii.m19494k(zziiVar5.f28483i);
                String strM19697q = zzop.m19697q(40, str2, z4);
                int length2 = str2 != null ? str2.length() : 0;
                zzii.m19494k(zziiVar5.f28483i);
                zzop.m19680A(this.f28542t, null, i, "_ev", strM19697q, length2);
                m19525E();
                return;
            }
        }
        zzii zziiVar6 = this.f28504a;
        com.google.android.gms.internal.measurement.zzgs zzgsVar = zziiVar6.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVarM18223n = zzgsVar.m18223n(false);
        if (zzglVarM18223n != null && !bundle.containsKey("_sc")) {
            zzglVarM18223n.f27375d = z4;
        }
        zzop.m19693i0(zzglVarM18223n, bundle, (!z || z3) ? false : z4);
        boolean zEquals = "am".equals(str3);
        boolean zM19689N = zzop.m19689N(str2);
        if (!z || this.f28526d == null || zM19689N) {
            z5 = zEquals;
        } else {
            if (!zEquals) {
                zzhf zzhfVar6 = zziiVar4.f28480f;
                zzii.m19496m(zzhfVar6);
                zzhfVar6.f28399m.m19446c("Passing event to registered event handler (FE)", zziiVar4.f28484j.m19437a(str2), zziiVar4.f28484j.m19441e(bundle));
                Preconditions.m12981h(this.f28526d);
                this.f28526d.mo19520c(j, bundle, str3, str2);
                return;
            }
            z5 = z4;
        }
        zzii zziiVar7 = this.f28504a;
        if (zziiVar7.m19504i()) {
            zzop zzopVar3 = zziiVar4.f28483i;
            zzii.m19494k(zzopVar3);
            int iM19735t0 = zzopVar3.m19735t0(str2);
            if (iM19735t0 != 0) {
                zzhf zzhfVar7 = zziiVar4.f28480f;
                zzii.m19496m(zzhfVar7);
                zzhfVar7.f28394h.m19445b(zziiVar4.f28484j.m19437a(str2), "Invalid event name. Event will not be logged (FE)");
                zzii.m19494k(zziiVar4.f28483i);
                String strM19697q2 = zzop.m19697q(40, str2, z4);
                int length3 = str2 != null ? str2.length() : 0;
                zzii.m19494k(zziiVar7.f28483i);
                zzop.m19680A(this.f28542t, null, iM19735t0, "_ev", strM19697q2, length3);
                m19525E();
                return;
            }
            List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si"));
            zzgn zzgnVar = zzgo.f28279S0;
            zzga zzgaVarM19528H = zziiVar4.f28478d.m19330q(null, zzgnVar) ? m19528H() : zzga.f27357y9;
            zzop zzopVar4 = zziiVar4.f28483i;
            zzii.m19494k(zzopVar4);
            Bundle bundleM19734t = zzopVar4.m19734t(null, str2, bundle, listUnmodifiableList, z3, zzgaVarM19528H);
            if (zziiVar4.f28478d.m19330q(null, zzgnVar)) {
                m19528H().m18197b();
            }
            Preconditions.m12981h(bundleM19734t);
            com.google.android.gms.internal.measurement.zzgs zzgsVar2 = zziiVar6.f28486l;
            zzii.m19495l(zzgsVar2);
            if (zzgsVar2.m18223n(false) == null || !"_ae".equals(str2)) {
                j3 = 0;
            } else {
                com.google.android.gms.internal.measurement.zzgv zzgvVar = zziiVar6.f28482h;
                zzii.m19495l(zzgvVar);
                zzgk zzgkVar = zzgvVar.f27392f;
                zzgkVar.f28504a.f28485k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                j3 = 0;
                long j6 = jElapsedRealtime - zzgkVar.f27370c;
                zzgkVar.f27370c = jElapsedRealtime;
                if (j6 > 0) {
                    zzop zzopVar5 = zziiVar4.f28483i;
                    zzii.m19494k(zzopVar5);
                    zzopVar5.m19708V(bundleM19734t, j6);
                }
            }
            if (!TTConst.TRACK_TYPE_AUTO.equals(str3) && "_ssr".equals(str2)) {
                zzop zzopVar6 = zziiVar4.f28483i;
                zzii.m19494k(zzopVar6);
                String string2 = bundleM19734t.getString("_ffr");
                if (Strings.m13088a(string2)) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                zzii zziiVar8 = zzopVar6.f28504a;
                zzhs zzhsVar2 = zziiVar8.f28479e;
                zzii.m19494k(zzhsVar2);
                if (Objects.equals(string2, zzhsVar2.f28447t.m19468a())) {
                    zzhf zzhfVar8 = zziiVar8.f28480f;
                    zzii.m19496m(zzhfVar8);
                    zzhfVar8.f28399m.m19444a("Not logging duplicate session_start_with_rollout event");
                    return;
                } else {
                    zzhs zzhsVar3 = zziiVar8.f28479e;
                    zzii.m19494k(zzhsVar3);
                    zzhsVar3.f28447t.m19469b(string2);
                }
            } else if ("_ae".equals(str2)) {
                zzop zzopVar7 = zziiVar4.f28483i;
                zzii.m19494k(zzopVar7);
                zzhs zzhsVar4 = zzopVar7.f28504a.f28479e;
                zzii.m19494k(zzhsVar4);
                String strM19468a = zzhsVar4.f28447t.m19468a();
                if (!TextUtils.isEmpty(strM19468a)) {
                    bundleM19734t.putString("_ffr", strM19468a);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(bundleM19734t);
            com.google.android.gms.internal.measurement.zzgv zzgvVar2 = zziiVar6.f28482h;
            zzii.m19495l(zzgvVar2);
            zzgvVar2.mo18207f();
            boolean z6 = zzgvVar2.f27390d;
            zzhs zzhsVar5 = zziiVar4.f28479e;
            zzii.m19494k(zzhsVar5);
            if (zzhsVar5.f28442o.m19465a() > j3) {
                zzhs zzhsVar6 = zziiVar4.f28479e;
                zzii.m19494k(zzhsVar6);
                if (zzhsVar6.m19475p(j) && z6) {
                    zzhf zzhfVar9 = zziiVar4.f28480f;
                    zzii.m19496m(zzhfVar9);
                    zzhfVar9.f28400n.m19444a("Current session is expired, remove the session number, ID, and engagement time");
                    zziiVar4.f28485k.getClass();
                    j4 = j;
                    j5 = j3;
                    m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                    zziiVar4.f28485k.getClass();
                    m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                    zziiVar4.f28485k.getClass();
                    m19543v(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                    zzhs zzhsVar7 = zziiVar4.f28479e;
                    zzii.m19494k(zzhsVar7);
                    zzhsVar7.f28443p.m19466b(j5);
                } else {
                    j5 = j3;
                    j4 = j;
                }
            } else {
                j4 = j;
                j5 = j3;
            }
            if (bundleM19734t.getLong("extend_session", j5) == 1) {
                zzhf zzhfVar10 = zziiVar4.f28480f;
                zzii.m19496m(zzhfVar10);
                zzhfVar10.f28400n.m19444a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                com.google.android.gms.internal.measurement.zzgv zzgvVar3 = zziiVar7.f28482h;
                zzii.m19495l(zzgvVar3);
                zzgvVar3.f27391e.m18229h(j4, j2);
            }
            ArrayList arrayList3 = new ArrayList(bundleM19734t.keySet());
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                String str4 = (String) arrayList3.get(i2);
                if (str4 != null) {
                    zzii.m19494k(zziiVar4.f28483i);
                    Object obj = bundleM19734t.get(str4);
                    if (obj instanceof Bundle) {
                        arrayList = arrayList3;
                        bundleArr = new Bundle[]{(Bundle) obj};
                    } else {
                        arrayList = arrayList3;
                        if (obj instanceof Parcelable[]) {
                            Parcelable[] parcelableArr = (Parcelable[]) obj;
                            bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                        } else if (obj instanceof ArrayList) {
                            ArrayList arrayList4 = (ArrayList) obj;
                            bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                        } else {
                            bundleArr = null;
                        }
                    }
                    if (bundleArr != null) {
                        bundleM19734t.putParcelableArray(str4, bundleArr);
                    }
                } else {
                    arrayList = arrayList3;
                }
                i2++;
                arrayList3 = arrayList;
            }
            int i3 = 0;
            while (i3 < arrayList2.size()) {
                Bundle bundleM19703P = (Bundle) arrayList2.get(i3);
                String str5 = i3 != 0 ? "_ep" : str2;
                bundleM19703P.putString("_o", str3);
                if (z2) {
                    zzop zzopVar8 = zziiVar4.f28483i;
                    zzii.m19494k(zzopVar8);
                    bundleM19703P = zzopVar8.m19703P(bundleM19703P);
                }
                Bundle bundle2 = bundleM19703P;
                zzba zzbaVar = new zzba(str5, new zzay(bundle2), str3, j4, j2);
                zzmz zzmzVarM19508q = zziiVar6.m19508q();
                zzmzVarM19508q.getClass();
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzmzVarM19508q.m19562t();
                zzfv zzfvVarM19507p = zzmzVarM19508q.f28504a.m19507p();
                zzfvVarM19507p.getClass();
                Parcel parcelObtain = Parcel.obtain();
                zzbaVar.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    zzhf zzhfVar11 = zzfvVarM19507p.f28504a.f28480f;
                    zzii.m19496m(zzhfVar11);
                    zzhfVar11.f28393g.m19444a("Event is too long for local database. Sending event directly to service");
                    zM18195n = false;
                } else {
                    zM18195n = zzfvVarM19507p.m18195n(0, bArrMarshall);
                }
                zzmzVarM19508q.m19564v(new i05(zzmzVarM19508q, zzmzVarM19508q.m19566x(true), zM18195n, zzbaVar, 2));
                if (!z5) {
                    Iterator it = this.f28527e.iterator();
                    while (it.hasNext()) {
                        ((zzjs) it.next()).mo184a(j, new Bundle(bundle2), str, str2);
                    }
                }
                i3++;
                str3 = str;
                j4 = j;
            }
            com.google.android.gms.internal.measurement.zzgs zzgsVar3 = zziiVar6.f28486l;
            zzii.m19495l(zzgsVar3);
            if (zzgsVar3.m18223n(false) == null || !"_ae".equals(str2)) {
                return;
            }
            com.google.android.gms.internal.measurement.zzgv zzgvVar4 = zziiVar6.f28482h;
            zzii.m19495l(zzgvVar4);
            zziiVar4.f28485k.getClass();
            zzgvVar4.f27392f.m18219g(SystemClock.elapsedRealtime(), true, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX INFO: renamed from: u */
    public final void m19542u(String str, String str2, Object obj, boolean z, long j) {
        int iM19739v0;
        int length;
        zzii zziiVar = this.f28504a;
        if (z) {
            zzop zzopVar = zziiVar.f28483i;
            zzii.m19494k(zzopVar);
            iM19739v0 = zzopVar.m19739v0(str2);
        } else {
            zzop zzopVar2 = zziiVar.f28483i;
            zzii.m19494k(zzopVar2);
            if (!zzopVar2.m19728p0("user property", str2)) {
                iM19739v0 = 6;
            } else if (zzopVar2.m19731r0("user property", zzjq.f28515a, null, str2)) {
                zzopVar2.f28504a.getClass();
                if (zzopVar2.m19733s0(24, "user property", str2)) {
                    iM19739v0 = 0;
                } else {
                    iM19739v0 = 6;
                }
            } else {
                iM19739v0 = 15;
            }
        }
        tn4 tn4Var = this.f28542t;
        if (iM19739v0 != 0) {
            zzii.m19494k(zziiVar.f28483i);
            String strM19697q = zzop.m19697q(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            zzii.m19494k(zziiVar.f28483i);
            zzop.m19680A(tn4Var, null, iM19739v0, "_ev", strM19697q, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            String str4 = str3;
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new m03(this, str4, str2, null, j, 3));
            return;
        }
        zzop zzopVar3 = zziiVar.f28483i;
        zzii.m19494k(zzopVar3);
        int iM19741x = zzopVar3.m19741x(obj, str2);
        if (iM19741x == 0) {
            zzii.m19494k(zzopVar3);
            Object objM19742y = zzopVar3.m19742y(obj, str2);
            if (objM19742y != null) {
                zzgf zzgfVar2 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.m18215q(new m03(this, str3, str2, objM19742y, j, 3));
                return;
            }
            return;
        }
        if ("_id".equals(str2) && zziiVar.f28478d.m19330q(null, zzgo.f28320i1)) {
            zzgf zzgfVar3 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.m18215q(new zz4(this, 2));
        }
        zzii.m19494k(zzopVar3);
        String strM19697q2 = zzop.m19697q(24, str2, true);
        length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
        zzii.m19494k(zziiVar.f28483i);
        zzop.m19680A(tn4Var, null, iM19741x, "_ev", strM19697q2, length);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0055  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062  */
    /* JADX INFO: renamed from: v */
    public final void m19543v(long j, Object obj, String str, String str2) {
        String str3;
        Object objValueOf = obj;
        Preconditions.m12978e(str);
        Preconditions.m12978e(str2);
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (objValueOf instanceof String) {
                String str5 = (String) objValueOf;
                if (!TextUtils.isEmpty(str5)) {
                    long j2 = true != "false".equals(str5.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    objValueOf = Long.valueOf(j2);
                    zzhs zzhsVar = zziiVar.f28479e;
                    zzii.m19494k(zzhsVar);
                    zzhsVar.f28440m.m19469b(j2 == 1 ? "true" : "false");
                } else if (objValueOf == null) {
                    zzhs zzhsVar2 = zziiVar.f28479e;
                    zzii.m19494k(zzhsVar2);
                    zzhsVar2.f28440m.m19469b("unset");
                } else {
                    str4 = str2;
                }
            } else if (objValueOf == null) {
                zzhs zzhsVar3 = zziiVar.f28479e;
                zzii.m19494k(zzhsVar3);
                zzhsVar3.f28440m.m19469b("unset");
            } else {
                str4 = str2;
            }
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19446c("Setting user property(FE)", "non_personalized_ads(_npa)", objValueOf);
            str3 = str4;
        } else {
            str3 = str2;
        }
        Object obj2 = objValueOf;
        if (!zziiVar.m19502g()) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19444a("User property not set since app measurement is disabled");
            return;
        }
        if (zziiVar.m19504i()) {
            zzok zzokVar = new zzok(j, obj2, str3, str);
            zzmz zzmzVarM19508q = zziiVar.m19508q();
            zzmzVarM19508q.mo18207f();
            zzmzVarM19508q.m19355g();
            zzmzVarM19508q.m19562t();
            zzfv zzfvVarM19507p = zzmzVarM19508q.f28504a.m19507p();
            zzfvVarM19507p.getClass();
            Parcel parcelObtain = Parcel.obtain();
            boolean zM18195n = false;
            zzokVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                zzhf zzhfVar3 = zzfvVarM19507p.f28504a.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28393g.m19444a("User property too long for local database. Sending directly to service");
            } else {
                zM18195n = zzfvVarM19507p.m18195n(1, bArrMarshall);
            }
            zzmzVarM19508q.m19564v(new i05(zzmzVarM19508q, zzmzVarM19508q.m19566x(true), zM18195n, zzokVar, 1));
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m19544w() throws Throwable {
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        if (zziiVar.m19504i()) {
            zzal zzalVar = zziiVar.f28478d;
            zzalVar.f28504a.getClass();
            Boolean boolM19332s = zzalVar.m19332s("google_analytics_deferred_deep_link_enabled");
            int i = 3;
            if (boolM19332s != null && boolM19332s.booleanValue()) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28399m.m19444a("Deferred Deep Link feature enabled.");
                zzgf zzgfVar = zziiVar.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.m18215q(new zz4(this, i));
            }
            zzmz zzmzVarM19508q = zziiVar.m19508q();
            zzmzVarM19508q.mo18207f();
            zzmzVarM19508q.m19355g();
            zzt zztVarM19566x = zzmzVarM19508q.m19566x(true);
            zzmzVarM19508q.m19562t();
            zzii zziiVar2 = zzmzVarM19508q.f28504a;
            zziiVar2.f28478d.m19330q(null, zzgo.f28269N0);
            zziiVar2.m19507p().m18195n(3, new byte[0]);
            zzmzVarM19508q.m19564v(new j15(zzmzVarM19508q, zztVarM19566x, 0));
            this.f28536n = false;
            zzhs zzhsVar = zziiVar.f28479e;
            zzii.m19494k(zzhsVar);
            zzhsVar.mo18207f();
            String string = zzhsVar.m19471l().getString("previous_os_version", null);
            zzhsVar.f28504a.m19509r().m19516h();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = zzhsVar.m19471l().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            zziiVar.m19509r().m19516h();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_ou");
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m19545x(Bundle bundle, long j) {
        Preconditions.m12981h(bundle);
        Bundle bundle2 = new Bundle(bundle);
        zzii zziiVar = this.f28504a;
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        zzjn.m19519b(bundle2, "app_id", String.class, null);
        zzjn.m19519b(bundle2, "origin", String.class, null);
        zzjn.m19519b(bundle2, "name", String.class, null);
        zzjn.m19519b(bundle2, "value", Object.class, null);
        zzjn.m19519b(bundle2, "trigger_event_name", String.class, null);
        zzjn.m19519b(bundle2, "trigger_timeout", Long.class, 0L);
        zzjn.m19519b(bundle2, "timed_out_event_name", String.class, null);
        zzjn.m19519b(bundle2, "timed_out_event_params", Bundle.class, null);
        zzjn.m19519b(bundle2, "triggered_event_name", String.class, null);
        zzjn.m19519b(bundle2, "triggered_event_params", Bundle.class, null);
        zzjn.m19519b(bundle2, "time_to_live", Long.class, 0L);
        zzjn.m19519b(bundle2, "expired_event_name", String.class, null);
        zzjn.m19519b(bundle2, "expired_event_params", Bundle.class, null);
        Preconditions.m12978e(bundle2.getString("name"));
        Preconditions.m12978e(bundle2.getString("origin"));
        Preconditions.m12981h(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        zzop zzopVar = zziiVar.f28483i;
        zzgy zzgyVar = zziiVar.f28484j;
        zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19494k(zzopVar);
        if (zzopVar.m19739v0(string) != 0) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(zzgyVar.m19439c(string), "Invalid conditional user property name");
            return;
        }
        zzii.m19494k(zzopVar);
        if (zzopVar.m19741x(obj, string) != 0) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Invalid conditional user property value", zzgyVar.m19439c(string), obj);
            return;
        }
        Object objM19742y = zzopVar.m19742y(obj, string);
        if (objM19742y == null) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Unable to normalize conditional user property value", zzgyVar.m19439c(string), obj);
            return;
        }
        zzjn.m19518a(bundle2, objM19742y);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Invalid conditional user property timeout", zzgyVar.m19439c(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19446c("Invalid conditional user property time to live", zzgyVar.m19439c(string), Long.valueOf(j3));
        } else {
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new fl4((Object) this, (Object) bundle2, false, 11));
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m19546y(Bundle bundle, String str, String str2) {
        zzii zziiVar = this.f28504a;
        zziiVar.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Preconditions.m12978e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new k05(this, bundle2, 0));
    }

    /* JADX INFO: renamed from: z */
    public final String m19547z() {
        zzii zziiVar = this.f28504a;
        try {
            return zzlp.m19549a(zziiVar.f28475a, zziiVar.f28490p);
        } catch (IllegalStateException e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return false;
    }
}
