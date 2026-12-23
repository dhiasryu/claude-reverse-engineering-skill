package p000;

import android.app.job.JobParameters;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.media.AudioTrack;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.ads.nonagon.signalgeneration.zzl;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzgui;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzaa;
import com.google.android.gms.internal.measurement.zzab;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzxn;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzas;
import com.google.android.gms.measurement.internal.zzay;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjo;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzlp;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznd;
import com.google.android.gms.measurement.internal.zznh;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoi;
import com.google.android.gms.measurement.internal.zzoj;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzt;
import com.google.android.play.core.hsdp.protocol.PrewarmRequest;
import com.pubmatic.sdk.common.POBError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bq4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2592b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2593c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2594d;

    public bq4(zzmz zzmzVar, AtomicReference atomicReference, zzt zztVar) {
        this.f2591a = 10;
        this.f2592b = atomicReference;
        this.f2593c = zztVar;
        Objects.requireNonNull(zzmzVar);
        this.f2594d = zzmzVar;
    }

    /* JADX INFO: renamed from: a */
    private final void m1308a() {
        zzop zzopVar;
        zzcs zzcsVar = (zzcs) this.f2593c;
        zzmz zzmzVar = (zzmz) this.f2594d;
        String strMo19411E3 = null;
        try {
            try {
                zzii zziiVar = zzmzVar.f28504a;
                zzhs zzhsVar = zziiVar.f28479e;
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19494k(zzhsVar);
                if (zzhsVar.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
                    zzgr zzgrVar = zzmzVar.f28548d;
                    if (zzgrVar != null) {
                        strMo19411E3 = zzgrVar.mo19411E3((zzt) this.f2592b);
                        if (strMo19411E3 != null) {
                            zzli zzliVar = zziiVar.f28487m;
                            zzii.m19495l(zzliVar);
                            zzliVar.f28529g.set(strMo19411E3);
                            zzii.m19494k(zzhsVar);
                            zzhsVar.f28434g.m19469b(strMo19411E3);
                        }
                        zzmzVar.m19563u();
                        zzopVar = zzmzVar.f28504a.f28483i;
                        zzii.m19494k(zzopVar);
                        zzopVar.m19709W(strMo19411E3, zzcsVar);
                    }
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Failed to get app instance id");
                } else {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28397k.m19444a("Analytics storage consent denied; will not get app instance id");
                    zzli zzliVar2 = zziiVar.f28487m;
                    zzii.m19495l(zzliVar2);
                    zzliVar2.f28529g.set(null);
                    zzii.m19494k(zzhsVar);
                    zzhsVar.f28434g.m19469b(null);
                }
                zzopVar = zziiVar.f28483i;
            } catch (RemoteException e) {
                zzhf zzhfVar2 = zzmzVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Failed to get app instance id");
            }
            zzii.m19494k(zzopVar);
            zzopVar.m19709W(strMo19411E3, zzcsVar);
        } catch (Throwable th) {
            zzop zzopVar2 = zzmzVar.f28504a.f28483i;
            zzii.m19494k(zzopVar2);
            zzopVar2.m19709W(null, zzcsVar);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m1309b() {
        ((zzhf) this.f2593c).f28400n.m19444a("AppMeasurementJobService processed last upload request.");
        ((zznd) ((zznh) this.f2592b).f28562a).mo19314c((JobParameters) this.f2594d);
    }

    /* JADX INFO: renamed from: c */
    private final void m1310c() {
        zzsc zzscVar = (zzsc) this.f2592b;
        zzscVar.getClass();
        String str = zzfq.f23342a;
        zzpz zzpzVar = zzscVar.f25993b.f47637a.f2801q;
        zznv zznvVarM17202n = zzpzVar.m17202n();
        zzpzVar.m17198i(zznvVarM17202n, POBError.RENDER_ERROR, new i35(zznvVarM17202n, (zzv) this.f2593c, (zzjj) this.f2594d, 1));
    }

    /* JADX INFO: renamed from: d */
    private final /* synthetic */ void m1311d() {
        AudioTrack audioTrack = (AudioTrack) this.f2592b;
        Handler handler = (Handler) this.f2593c;
        final zzeg zzegVar = (zzeg) this.f2594d;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                final int i = 0;
                handler.post(new Runnable() { // from class: b65
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        zzeg zzegVar2 = zzegVar;
                        switch (i2) {
                            case 0:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.f21622a) {
                                    zzegVar2.m15267c(-1, w15.f55325c);
                                    zzegVar2.m15268d();
                                }
                                break;
                            default:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.f21622a) {
                                    zzegVar2.m15267c(-1, w15.f55325c);
                                    zzegVar2.m15268d();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (zzth.f26047o) {
                try {
                    int i2 = zzth.f26049q - 1;
                    zzth.f26049q = i2;
                    if (i2 == 0) {
                        ScheduledExecutorService scheduledExecutorService = zzth.f26048p;
                        if (scheduledExecutorService == null) {
                            throw null;
                        }
                        scheduledExecutorService.shutdown();
                        zzth.f26048p = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (handler.getLooper().getThread().isAlive()) {
                final int i3 = 1;
                handler.post(new Runnable() { // from class: b65
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        zzeg zzegVar2 = zzegVar;
                        switch (i4) {
                            case 0:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.f21622a) {
                                    zzegVar2.m15267c(-1, w15.f55325c);
                                    zzegVar2.m15268d();
                                }
                                break;
                            default:
                                zzegVar2.getClass();
                                if (Thread.currentThread() == zzegVar2.f21622a) {
                                    zzegVar2.m15267c(-1, w15.f55325c);
                                    zzegVar2.m15268d();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (zzth.f26047o) {
                try {
                    int i4 = zzth.f26049q - 1;
                    zzth.f26049q = i4;
                    if (i4 == 0) {
                        ScheduledExecutorService scheduledExecutorService2 = zzth.f26048p;
                        if (scheduledExecutorService2 == null) {
                            throw null;
                        }
                        scheduledExecutorService2.shutdown();
                        zzth.f26048p = null;
                    }
                    throw th2;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private final void m1312e() {
        String str = (String) this.f2593c;
        Pair[] pairArr = (Pair[]) this.f2594d;
        zzebb zzebbVar = (zzebb) this.f2592b;
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzebbVar.f21388a);
        if (!TextUtils.isEmpty("action") && !TextUtils.isEmpty(str)) {
            concurrentHashMap.put("action", str);
        }
        for (Pair pair : pairArr) {
            String str2 = (String) pair.first;
            String str3 = (String) pair.second;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                concurrentHashMap.put(str2, str3);
            }
        }
        zzebbVar.m15204b(concurrentHashMap);
    }

    /* JADX INFO: renamed from: f */
    private final /* synthetic */ void m1313f() {
        zzxn zzxnVar = (zzxn) this.f2592b;
        jl2 jl2Var = (jl2) this.f2593c;
        b85 b85Var = (b85) this.f2594d;
        try {
            jl2 jl2Var2 = zzxnVar.f27671f;
            jl2Var2.m31649n(gz0.m26811b(jl2Var));
            b85Var.m31651p(jl2Var2);
        } catch (Throwable unused) {
            b85Var.m31651p(jl2Var);
        }
    }

    /* JADX INFO: renamed from: g */
    private final /* synthetic */ void m1314g() {
        zzz zzzVar = (zzz) this.f2592b;
        String str = (String) this.f2593c;
        HashMap map = (HashMap) this.f2594d;
        zzcly zzclyVar = zzzVar.f13899c;
        if (zzclyVar != null) {
            zzclyVar.mo13204h(str, map);
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:152:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:153:0x03da  */
    /* JADX WARN: Code duplicated, block: B:155:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:157:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:160:0x0407  */
    /* JADX WARN: Code duplicated, block: B:163:0x045b A[Catch: SQLiteException -> 0x0466, TRY_LEAVE, TryCatch #14 {SQLiteException -> 0x0466, blocks: (B:161:0x043c, B:163:0x045b), top: B:315:0x043c }] */
    /* JADX WARN: Code duplicated, block: B:170:0x048a  */
    /* JADX WARN: Code duplicated, block: B:171:0x048c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0494  */
    /* JADX WARN: Code duplicated, block: B:174:0x049d  */
    /* JADX WARN: Code duplicated, block: B:346:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x04e7: MOVE (r3 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]) (LINE:1256), block:B:178:0x04e7 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzay zzayVar;
        Cursor cursor;
        zzoi zzoiVar;
        long j;
        int i;
        int i2;
        Cursor cursorQuery;
        Cursor cursor2;
        zzoi zzoiVar2;
        String str;
        int i3;
        h35 h35Var;
        zzfr zzfrVar;
        Long lValueOf;
        ContentValues contentValues;
        zzhf zzhfVar;
        AtomicReference atomicReference;
        boolean zAcceptThirdPartyCookies = false;
        int i4 = 0;
        int i5 = 0;
        zAcceptThirdPartyCookies = false;
        switch (this.f2591a) {
            case 0:
                dq4 dq4Var = (dq4) this.f2592b;
                zzgui zzguiVar = (zzgui) this.f2593c;
                zzgul zzgulVar = (zzgul) this.f2594d;
                String str2 = dq4Var.f37558b;
                try {
                    C5277og c5277og = dq4Var.f37557a;
                    if (c5277og == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar = (zzgtb) c5277og.f49130j;
                    if (zzgtbVar == null) {
                        return;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("callerPackage", str2);
                    bundle.putBinder("windowToken", zzguiVar.mo16090a());
                    String strMo16095f = zzguiVar.mo16095f();
                    if (!dq4.m25524b(strMo16095f)) {
                        strMo16095f.getClass();
                        bundle.putString("adFieldEnifd", strMo16095f.trim());
                    }
                    bundle.putInt("layoutGravity", zzguiVar.mo16092c());
                    bundle.putFloat("layoutVerticalMargin", zzguiVar.mo16093d());
                    bundle.putInt("displayMode", 0);
                    bundle.putInt("triggerMode", 0);
                    bundle.putInt("theme", 0);
                    bundle.putInt("windowWidthPx", zzguiVar.mo16094e());
                    if (!dq4.m25524b(null) || !dq4.m25524b(null)) {
                        throw null;
                    }
                    String strMo16091b = zzguiVar.mo16091b();
                    if (!dq4.m25524b(strMo16091b)) {
                        strMo16091b.getClass();
                        bundle.putString("appId", strMo16091b.trim());
                    }
                    if (!dq4.m25524b(null)) {
                        throw null;
                    }
                    bundle.putBoolean("stableSessionToken", true);
                    zzgtbVar.mo16087y0(str2, bundle, new cq4(dq4Var, zzgulVar));
                    return;
                } catch (RemoteException e) {
                    dq4.f37555c.m16104d(e, "show overlay display from: %s", str2);
                    return;
                }
            case 1:
                Bundle bundle2 = (Bundle) this.f2593c;
                g05 g05Var = (g05) this.f2594d;
                try {
                    v74 v74Var = ((m35) this.f2592b).f47014a;
                    if (v74Var == null) {
                        throw null;
                    }
                    q94 q94Var = (q94) v74Var.f54659k;
                    if (q94Var == null) {
                        return;
                    }
                    ww3 ww3Var = (ww3) q94Var;
                    Parcel parcelM19300r = ww3Var.m19300r();
                    int i6 = zzc.f28010a;
                    parcelM19300r.writeInt(1);
                    bundle2.writeToParcel(parcelM19300r, 0);
                    parcelM19300r.writeStrongBinder(g05Var);
                    ww3Var.m19299N(parcelM19300r, 1);
                    return;
                } catch (RemoteException unused) {
                    return;
                }
            case 2:
                zzj zzjVar = (zzj) this.f2592b;
                Object obj = this.f2593c;
                Pair pair = (Pair) this.f2594d;
                if (obj instanceof WebView) {
                    Context context = zzjVar.f14301c;
                    CookieManager cookieManagerM12643h = com.google.android.gms.ads.internal.zzt.f14099C.f14107f.m12643h();
                    if (cookieManagerM12643h != null) {
                        zAcceptThirdPartyCookies = cookieManagerM12643h.acceptThirdPartyCookies((WebView) obj);
                    }
                }
                Boolean boolValueOf = Boolean.valueOf(zAcceptThirdPartyCookies);
                zzl zzlVar = (zzl) zzjVar.f14299a.get(boolValueOf);
                if (zzlVar != null) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                    if (zzlVar.f14312c > System.currentTimeMillis()) {
                        zzjVar.m12750e(zzlVar, pair, true);
                        return;
                    }
                }
                HashMap map = zzjVar.f14300b;
                List arrayList = (List) map.get(boolValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(boolValueOf, arrayList);
                }
                arrayList.add(pair);
                return;
            case 3:
                zzof zzofVar = ((com.google.android.gms.measurement.internal.zzjj) this.f2594d).f28501a;
                zzofVar.m19603X();
                zzah zzahVar = (zzah) this.f2592b;
                zzt zztVar = (zzt) this.f2593c;
                if (zzahVar.f28136c.zza() == null) {
                    zzofVar.m19608c0(zzahVar, zztVar);
                    return;
                } else {
                    zzofVar.m19607b0(zzahVar, zztVar);
                    return;
                }
            case 4:
                zzba zzbaVar = (zzba) this.f2592b;
                zzt zztVar2 = (zzt) this.f2593c;
                com.google.android.gms.measurement.internal.zzjj zzjjVar = (com.google.android.gms.measurement.internal.zzjj) this.f2594d;
                zzjjVar.getClass();
                zzof zzofVar2 = zzjjVar.f28501a;
                if ("_cmp".equals(zzbaVar.f28180a) && (zzayVar = zzbaVar.f28181b) != null) {
                    Bundle bundle3 = zzayVar.f28179a;
                    if (bundle3.size() != 0) {
                        String string = bundle3.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            zzofVar2.mo19499c().f28398l.m19445b(zzbaVar.toString(), "Event has been filtered ");
                            zzbaVar = new zzba("_cmpx", zzayVar, zzbaVar.f28182c, zzbaVar.f28183d, zzbaVar.f28184e);
                        }
                    }
                }
                String str3 = zzbaVar.f28180a;
                zzie zzieVar = zzofVar2.f28594a;
                zzoj zzojVar = zzofVar2.f28600g;
                zzof.m19584W(zzieVar);
                String str4 = zztVar2.f28662a;
                com.google.android.gms.internal.measurement.zzc zzcVar = TextUtils.isEmpty(str4) ? null : (com.google.android.gms.internal.measurement.zzc) zzieVar.f28463k.m30379g(str4);
                if (zzcVar == null) {
                    zzofVar2.mo19499c().f28400n.m19445b(zztVar2.f28662a, "EES not loaded for");
                    zzofVar2.m19603X();
                    zzofVar2.m19618j(zzbaVar, zztVar2);
                    return;
                }
                try {
                    zzab zzabVar = zzcVar.f27229c;
                    zzof.m19584W(zzojVar);
                    HashMap mapM19655m = zzoj.m19655m(zzbaVar.f28181b.m19348U(), true);
                    String strM19550b = zzlp.m19550b(str3, zzjo.f28509d, zzjo.f28506a);
                    if (strM19550b == null) {
                        strM19550b = str3;
                    }
                    if (zzcVar.m18089a(new zzaa(strM19550b, zzbaVar.f28183d, mapM19655m))) {
                        if (zzabVar.f26901b.equals(zzabVar.f26900a)) {
                            zzofVar2.m19603X();
                            zzofVar2.m19618j(zzbaVar, zztVar2);
                        } else {
                            zzofVar2.mo19499c().f28400n.m19445b(str3, "EES edited event");
                            zzof.m19584W(zzojVar);
                            zzba zzbaVarM19656n = zzoj.m19656n(zzabVar.f26901b);
                            zzofVar2.m19603X();
                            zzofVar2.m19618j(zzbaVarM19656n, zztVar2);
                        }
                        if (zzabVar.f26902c.isEmpty()) {
                            return;
                        }
                        ArrayList arrayList2 = zzabVar.f26902c;
                        int size = arrayList2.size();
                        while (i5 < size) {
                            Object obj2 = arrayList2.get(i5);
                            i5++;
                            zzaa zzaaVar = (zzaa) obj2;
                            zzofVar2.mo19499c().f28400n.m19445b(zzaaVar.f26872a, "EES logging created event");
                            zzof.m19584W(zzojVar);
                            zzba zzbaVarM19656n2 = zzoj.m19656n(zzaaVar);
                            zzofVar2.m19603X();
                            zzofVar2.m19618j(zzbaVarM19656n2, zztVar2);
                        }
                        return;
                    }
                } catch (zzd unused2) {
                    zzofVar2.mo19499c().f28392f.m19446c("EES error. appId, eventName", zztVar2.f28663b, str3);
                }
                zzofVar2.mo19499c().f28400n.m19445b(str3, "EES was not applied to event");
                zzofVar2.m19603X();
                zzofVar2.m19618j(zzbaVar, zztVar2);
                return;
            case 5:
                com.google.android.gms.measurement.internal.zzjj zzjjVar2 = (com.google.android.gms.measurement.internal.zzjj) this.f2594d;
                zzjjVar2.f28501a.m19603X();
                zzjjVar2.f28501a.m19614h((zzba) this.f2592b, (String) this.f2593c);
                return;
            case 6:
                com.google.android.gms.measurement.internal.zzjj zzjjVar3 = (com.google.android.gms.measurement.internal.zzjj) this.f2594d;
                zzof zzofVar3 = zzjjVar3.f28501a;
                zzof zzofVar4 = zzjjVar3.f28501a;
                zzofVar3.m19603X();
                zzok zzokVar = (zzok) this.f2592b;
                zzt zztVar3 = (zzt) this.f2593c;
                if (zzokVar.zza() == null) {
                    zzofVar4.m19605Z(zzokVar.f28635b, zztVar3);
                    return;
                } else {
                    zzofVar4.m19604Y(zzokVar, zztVar3);
                    return;
                }
            case 7:
                zzgs zzgsVar = (zzgs) this.f2594d;
                String str5 = (String) this.f2593c;
                zzof zzofVar5 = ((com.google.android.gms.measurement.internal.zzjj) this.f2592b).f28501a;
                zzofVar5.m19603X();
                List list = Collections.EMPTY_LIST;
                try {
                    Parcel parcelM18079N = zzgsVar.m18079N();
                    parcelM18079N.writeTypedList(list);
                    zzgsVar.m18081Y(parcelM18079N);
                    return;
                } catch (RemoteException e2) {
                    zzofVar5.mo19499c().f28392f.m19446c("Failed to return trigger URIs for app", str5, e2);
                    return;
                }
            case 8:
                zzaf zzafVar = (zzaf) this.f2594d;
                zzof zzofVar6 = ((com.google.android.gms.measurement.internal.zzjj) this.f2592b).f28501a;
                zzofVar6.m19603X();
                String str6 = ((zzt) this.f2593c).f28662a;
                Preconditions.m12981h(str6);
                HashMap map2 = zzofVar6.f28588F;
                b94.m1152j(zzofVar6);
                zzfr zzfrVar2 = zzofVar6.f28596c;
                zzof.m19584W(zzfrVar2);
                long j2 = zzafVar.f28131a;
                long j3 = zzafVar.f28133c;
                zzfrVar2.mo18207f();
                zzfrVar2.m19573h();
                try {
                    try {
                        cursorQuery = zzfrVar2.m18159Z().query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowid=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                        try {
                            if (cursorQuery.moveToFirst()) {
                                try {
                                    String string2 = cursorQuery.getString(1);
                                    Preconditions.m12981h(string2);
                                    try {
                                        zzoiVar = null;
                                        try {
                                            try {
                                                cursor = cursorQuery;
                                                i2 = 3;
                                                i = 4;
                                                j = j3;
                                                try {
                                                    zzoi zzoiVarM18143I = zzfrVar2.m18143I(j2, string2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                                                    cursor.close();
                                                    zzoiVar2 = zzoiVarM18143I;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    cursorQuery = cursor;
                                                    zzhf zzhfVar2 = zzfrVar2.f28504a.f28480f;
                                                    zzii.m19496m(zzhfVar2);
                                                    zzhfVar2.f28392f.m19446c("Error when querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    zzoiVar2 = zzoiVar;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                cursor = cursorQuery;
                                                j = j3;
                                                i2 = 3;
                                                i = 4;
                                            }
                                        } catch (SQLiteException e5) {
                                            e = e5;
                                            i = 4;
                                            cursor = cursorQuery;
                                            j = j3;
                                            i2 = 3;
                                            cursorQuery = cursor;
                                            zzhf zzhfVar3 = zzfrVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar3);
                                            zzhfVar3.f28392f.m19446c("Error when querying MeasurementBatch from upload_queue. rowId", Long.valueOf(j2), e);
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            zzoiVar2 = zzoiVar;
                                            if (zzoiVar2 == null) {
                                                zzofVar6.mo19499c().f28395i.m19446c("[sgtm] Queued batch doesn't exist. appId, rowId", str6, Long.valueOf(j2));
                                                return;
                                            }
                                            str = zzoiVar2.f28625d;
                                            i3 = zzafVar.f28132b;
                                            if (i3 == 1) {
                                                if (i3 == i2) {
                                                    h35Var = (h35) map2.get(str);
                                                    if (h35Var == null) {
                                                        h35Var = new h35(zzofVar6);
                                                        map2.put(str, h35Var);
                                                    } else {
                                                        h35Var.f40627b++;
                                                        h35Var.f40628c = h35Var.m26885a();
                                                    }
                                                    ((DefaultClock) zzofVar6.mo19500d()).getClass();
                                                    zzofVar6.mo19499c().f28400n.m19447d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str6, str, Long.valueOf((h35Var.f40628c - System.currentTimeMillis()) / 1000));
                                                }
                                                zzfr zzfrVar3 = zzofVar6.f28596c;
                                                zzof.m19584W(zzfrVar3);
                                                Long lValueOf2 = Long.valueOf(zzafVar.f28131a);
                                                zzfrVar3.m18185w(lValueOf2);
                                                zzofVar6.mo19499c().f28400n.m19446c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str6, lValueOf2);
                                                return;
                                            }
                                            if (map2.containsKey(str)) {
                                                map2.remove(str);
                                            }
                                            zzfr zzfrVar4 = zzofVar6.f28596c;
                                            zzof.m19584W(zzfrVar4);
                                            Long lValueOf3 = Long.valueOf(j2);
                                            zzfrVar4.m18181s(lValueOf3);
                                            zzofVar6.mo19499c().f28400n.m19446c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str6, lValueOf3);
                                            if (j > 0) {
                                                zzfrVar = zzofVar6.f28596c;
                                                zzof.m19584W(zzfrVar);
                                                zzii zziiVar = zzfrVar.f28504a;
                                                zzfrVar.mo18207f();
                                                zzfrVar.m19573h();
                                                lValueOf = Long.valueOf(j);
                                                contentValues = new ContentValues();
                                                contentValues.put("upload_type", (Integer) 1);
                                                DefaultClock defaultClock = zziiVar.f28485k;
                                                zzhfVar = zziiVar.f28480f;
                                                defaultClock.getClass();
                                                contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                try {
                                                    if (zzfrVar.m18159Z().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str6, String.valueOf(i)}) != 1) {
                                                        zzii.m19496m(zzhfVar);
                                                        zzhfVar.f28395i.m19446c("Google Signal pending batch not updated. appId, rowId", str6, lValueOf);
                                                        break;
                                                    }
                                                    zzofVar6.mo19499c().f28400n.m19446c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str6, Long.valueOf(j));
                                                    zzofVar6.m19639u(str6);
                                                    return;
                                                } catch (SQLiteException e6) {
                                                    zzii.m19496m(zzhfVar);
                                                    zzhfVar.f28392f.m19447d("Failed to update google Signal pending batch. appid, rowId", str6, Long.valueOf(j), e6);
                                                    throw e6;
                                                }
                                            }
                                            return;
                                        }
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        zzoiVar = null;
                                    }
                                } catch (SQLiteException e8) {
                                    e = e8;
                                    zzoiVar = null;
                                    i = 4;
                                    i2 = 3;
                                    cursor = cursorQuery;
                                    j = j3;
                                }
                            } else {
                                zzoiVar = null;
                                j = j3;
                                i = 4;
                                i2 = 3;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                zzoiVar2 = zzoiVar;
                            }
                        } catch (SQLiteException e9) {
                            e = e9;
                            zzoiVar = null;
                            j = j3;
                            i = 4;
                            i2 = 3;
                            cursor = cursorQuery;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursor2;
                    }
                } catch (SQLiteException e10) {
                    e = e10;
                    zzoiVar = null;
                    j = j3;
                    i = 4;
                    i2 = 3;
                    cursorQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    cursor = null;
                }
                if (zzoiVar2 == null) {
                    zzofVar6.mo19499c().f28395i.m19446c("[sgtm] Queued batch doesn't exist. appId, rowId", str6, Long.valueOf(j2));
                    return;
                }
                str = zzoiVar2.f28625d;
                i3 = zzafVar.f28132b;
                if (i3 == 1) {
                    if (i3 == i2) {
                        h35Var = (h35) map2.get(str);
                        if (h35Var == null) {
                            h35Var = new h35(zzofVar6);
                            map2.put(str, h35Var);
                        } else {
                            h35Var.f40627b++;
                            h35Var.f40628c = h35Var.m26885a();
                        }
                        ((DefaultClock) zzofVar6.mo19500d()).getClass();
                        zzofVar6.mo19499c().f28400n.m19447d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str6, str, Long.valueOf((h35Var.f40628c - System.currentTimeMillis()) / 1000));
                    }
                    zzfr zzfrVar5 = zzofVar6.f28596c;
                    zzof.m19584W(zzfrVar5);
                    Long lValueOf4 = Long.valueOf(zzafVar.f28131a);
                    zzfrVar5.m18185w(lValueOf4);
                    zzofVar6.mo19499c().f28400n.m19446c("[sgtm] increased batch retry count after failed client upload. appId, rowId", str6, lValueOf4);
                    return;
                }
                if (map2.containsKey(str)) {
                    map2.remove(str);
                }
                zzfr zzfrVar6 = zzofVar6.f28596c;
                zzof.m19584W(zzfrVar6);
                Long lValueOf5 = Long.valueOf(j2);
                zzfrVar6.m18181s(lValueOf5);
                zzofVar6.mo19499c().f28400n.m19446c("[sgtm] queued batch deleted after successful client upload. appId, rowId", str6, lValueOf5);
                if (j > 0) {
                    zzfrVar = zzofVar6.f28596c;
                    zzof.m19584W(zzfrVar);
                    zzii zziiVar2 = zzfrVar.f28504a;
                    zzfrVar.mo18207f();
                    zzfrVar.m19573h();
                    lValueOf = Long.valueOf(j);
                    contentValues = new ContentValues();
                    contentValues.put("upload_type", (Integer) 1);
                    DefaultClock defaultClock2 = zziiVar2.f28485k;
                    zzhfVar = zziiVar2.f28480f;
                    defaultClock2.getClass();
                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                    if (zzfrVar.m18159Z().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str6, String.valueOf(i)}) != 1) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28395i.m19446c("Google Signal pending batch not updated. appId, rowId", str6, lValueOf);
                        break;
                    }
                    zzofVar6.mo19499c().f28400n.m19446c("[sgtm] queued Google Signal batch updated. appId, signalRowId", str6, Long.valueOf(j));
                    zzofVar6.m19639u(str6);
                    return;
                }
                return;
            case 9:
                zzt zztVar4 = (zzt) this.f2593c;
                List<zzas> list2 = (List) this.f2594d;
                zzof zzofVar7 = ((com.google.android.gms.measurement.internal.zzjj) this.f2592b).f28501a;
                zzofVar7.m19603X();
                zzofVar7.mo19497a().mo18207f();
                zzofVar7.m19627n0();
                Preconditions.m12981h(zztVar4);
                Preconditions.m12981h(list2);
                String str7 = zztVar4.f28662a;
                Preconditions.m12978e(str7);
                if (zzof.m19583V(zztVar4)) {
                    if (!zztVar4.f28669h) {
                        zzofVar7.m19610e0(zztVar4);
                        return;
                    }
                    if (list2.isEmpty()) {
                        return;
                    }
                    zzfr zzfrVar7 = zzofVar7.f28596c;
                    zzof.m19584W(zzfrVar7);
                    zzfrVar7.m18156W();
                    boolean zM19330q = zzofVar7.m19613g0().m19330q(null, zzgo.f28279S0);
                    try {
                        for (zzas zzasVar : list2) {
                            if (zM19330q) {
                                zzofVar7.f28604k.m18206a(zzasVar.f28157c, str7, zzasVar.f28155a, zzasVar.f28156b);
                            } else {
                                zzfr zzfrVar8 = zzofVar7.f28596c;
                                zzof.m19584W(zzfrVar8);
                                zzfrVar8.m18151R(zzasVar.f28157c, str7, zzasVar.f28155a, zzasVar.f28156b, zzasVar.f28158d);
                            }
                        }
                        zzfr zzfrVar9 = zzofVar7.f28596c;
                        zzof.m19584W(zzfrVar9);
                        zzfrVar9.m18157X();
                        return;
                    } finally {
                        zzfr zzfrVar10 = zzofVar7.f28596c;
                        zzof.m19584W(zzfrVar10);
                        zzfrVar10.m18158Y();
                    }
                }
                return;
            case 10:
                AtomicReference atomicReference2 = (AtomicReference) this.f2592b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzmz zzmzVar = (zzmz) this.f2594d;
                            zzii zziiVar3 = zzmzVar.f28504a;
                            zzhs zzhsVar = zziiVar3.f28479e;
                            zzii.m19494k(zzhsVar);
                            if (zzhsVar.m19473n().m18120i(zzfg.ANALYTICS_STORAGE)) {
                                zzgr zzgrVar = zzmzVar.f28548d;
                                if (zzgrVar != null) {
                                    atomicReference2.set(zzgrVar.mo19411E3((zzt) this.f2593c));
                                    String str8 = (String) atomicReference2.get();
                                    if (str8 != null) {
                                        zzli zzliVar = zzmzVar.f28504a.f28487m;
                                        zzii.m19495l(zzliVar);
                                        zzliVar.f28529g.set(str8);
                                        zzhs zzhsVar2 = zziiVar3.f28479e;
                                        zzii.m19494k(zzhsVar2);
                                        zzhsVar2.f28434g.m19469b(str8);
                                    }
                                    zzmzVar.m19563u();
                                    atomicReference = (AtomicReference) this.f2592b;
                                    atomicReference.notify();
                                    return;
                                }
                                zzhf zzhfVar4 = zziiVar3.f28480f;
                                zzii.m19496m(zzhfVar4);
                                zzhfVar4.f28392f.m19444a("Failed to get app instance id");
                            } else {
                                zzhf zzhfVar5 = zziiVar3.f28480f;
                                zzii.m19496m(zzhfVar5);
                                zzhfVar5.f28397k.m19444a("Analytics storage consent denied; will not get app instance id");
                                zzli zzliVar2 = zzmzVar.f28504a.f28487m;
                                zzii.m19495l(zzliVar2);
                                zzliVar2.f28529g.set(null);
                                zzhs zzhsVar3 = zziiVar3.f28479e;
                                zzii.m19494k(zzhsVar3);
                                zzhsVar3.f28434g.m19469b(null);
                                atomicReference2.set(null);
                            }
                            atomicReference2.notify();
                            return;
                        } catch (RemoteException e11) {
                            zzhf zzhfVar6 = ((zzmz) this.f2594d).f28504a.f28480f;
                            zzii.m19496m(zzhfVar6);
                            zzhfVar6.f28392f.m19445b(e11, "Failed to get app instance id");
                            atomicReference = (AtomicReference) this.f2592b;
                        }
                    } catch (Throwable th4) {
                        ((AtomicReference) this.f2592b).notify();
                        throw th4;
                    }
                }
                break;
            case 11:
                m1308a();
                return;
            case 12:
                ((b25) this.f2592b).f1915c.mo17185h(((zzgyy) this.f2593c).m16153f(), (zzxt) this.f2594d);
                return;
            case 13:
                Pair pair2 = (Pair) this.f2593c;
                ((zznu) ((f25) this.f2592b).f38740b.f38512k).mo17195d(((Integer) pair2.first).intValue(), (zzxt) pair2.second, (zzxp) this.f2594d);
                return;
            case 14:
                zzmz zzmzVar2 = (zzmz) this.f2592b;
                zzt zztVar5 = (zzt) this.f2593c;
                List list3 = (List) this.f2594d;
                zzii zziiVar4 = zzmzVar2.f28504a;
                zzgr zzgrVar2 = zzmzVar2.f28548d;
                if (zzgrVar2 == null) {
                    zzhf zzhfVar7 = zziiVar4.f28480f;
                    zzii.m19496m(zzhfVar7);
                    zzhfVar7.f28392f.m19444a("Discarding data. Failed to record diagnostic signal.");
                    return;
                }
                zzmzVar2.mo18207f();
                zzmzVar2.m19355g();
                if (zzmzVar2.m19556n()) {
                    zzop zzopVar = zziiVar4.f28483i;
                    zzii.m19494k(zzopVar);
                    if (zzopVar.m19707U() < 261300) {
                        zzhf zzhfVar8 = zziiVar4.f28480f;
                        zzii.m19496m(zzhfVar8);
                        zzhfVar8.f28395i.m19444a("Discarding data. Service does not support recordDiagnosticSignals.");
                        return;
                    }
                }
                try {
                    zzgrVar2.mo19413M3(zztVar5, list3);
                    zzmzVar2.m19563u();
                    return;
                } catch (RemoteException e12) {
                    zzhf zzhfVar9 = zziiVar4.f28480f;
                    zzii.m19496m(zzhfVar9);
                    zzhfVar9.f28392f.m19445b(e12, "Failed to record diagnostic signal, exception");
                    return;
                }
            case 15:
                zzmz zzmzVar3 = (zzmz) this.f2592b;
                zzt zztVar6 = (zzt) this.f2593c;
                zzaf zzafVar2 = (zzaf) this.f2594d;
                zzii zziiVar5 = zzmzVar3.f28504a;
                zzgr zzgrVar3 = zzmzVar3.f28548d;
                if (zzgrVar3 == null) {
                    zzhf zzhfVar10 = zziiVar5.f28480f;
                    zzii.m19496m(zzhfVar10);
                    zzhfVar10.f28392f.m19444a("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    zzgrVar3.mo19424i4(zztVar6, zzafVar2);
                    zzmzVar3.m19563u();
                    return;
                } catch (RemoteException e13) {
                    zzhf zzhfVar11 = zziiVar5.f28480f;
                    zzii.m19496m(zzhfVar11);
                    zzhfVar11.f28392f.m19446c("[sgtm] Failed to update batch upload status, rowId, exception", Long.valueOf(zzafVar2.f28131a), e13);
                    return;
                }
            case 16:
                m1309b();
                return;
            case 17:
                m1310c();
                return;
            case 18:
                m1311d();
                return;
            case 19:
                m1312e();
                return;
            case 20:
                m1313f();
                return;
            case 21:
                m1314g();
                return;
            default:
                p14 p14Var = (p14) this.f2592b;
                ArrayList arrayList3 = (ArrayList) this.f2593c;
                tw1 tw1Var = (tw1) this.f2594d;
                try {
                    ls4 ls4Var = (ls4) p14Var.f49674b.f54659k;
                    if (ls4Var == null) {
                        return;
                    }
                    String packageName = p14Var.f49673a.getPackageName();
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList3.size();
                    while (i4 < size2) {
                        Object obj3 = arrayList3.get(i4);
                        i4++;
                        yd4 yd4Var = (yd4) obj3;
                        String str9 = yd4Var.f57290a;
                        arrayList4.add(new PrewarmRequest(str9, AbstractC5137ko.m29502S(str9, yd4Var.f57291b, yd4Var.f57292c).toString(), yd4Var.f57293d));
                    }
                    dx3 dx3Var = new dx3(p14Var, tw1Var);
                    lj4 lj4Var = (lj4) ls4Var;
                    Parcel parcelM19300r2 = lj4Var.m19300r();
                    parcelM19300r2.writeString(packageName);
                    parcelM19300r2.writeTypedList(arrayList4);
                    int i7 = zzc.f28010a;
                    parcelM19300r2.writeStrongBinder(dx3Var);
                    lj4Var.m19299N(parcelM19300r2, 1);
                    return;
                } catch (DeadObjectException | RemoteException unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ bq4(com.google.android.gms.measurement.internal.zzjj zzjjVar, zzgs zzgsVar, String str) {
        this.f2591a = 7;
        this.f2592b = zzjjVar;
        this.f2594d = zzgsVar;
        this.f2593c = str;
    }

    public /* synthetic */ bq4(Object obj, AbstractSafeParcelable abstractSafeParcelable, Object obj2, int i) {
        this.f2591a = i;
        this.f2592b = abstractSafeParcelable;
        this.f2593c = obj2;
        this.f2594d = obj;
    }

    public bq4(com.google.android.gms.measurement.internal.zzjj zzjjVar, zzba zzbaVar, String str) {
        this.f2591a = 5;
        this.f2592b = zzbaVar;
        this.f2593c = str;
        Objects.requireNonNull(zzjjVar);
        this.f2594d = zzjjVar;
    }

    public /* synthetic */ bq4(int i, Object obj, Object obj2, Object obj3) {
        this.f2591a = i;
        this.f2592b = obj;
        this.f2593c = obj2;
        this.f2594d = obj3;
    }
}
