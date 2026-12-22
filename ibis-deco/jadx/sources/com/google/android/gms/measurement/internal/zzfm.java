package com.google.android.gms.measurement.internal;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import androidx.collection.LruCache;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.internal.measurement.zzgm;
import com.google.android.gms.internal.measurement.zzgo;
import com.google.android.gms.internal.measurement.zzn;
import com.google.android.gms.internal.measurement.zzpi;
import com.google.android.gms.internal.measurement.zzpo;
import com.google.android.gms.internal.measurement.zzt;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfm extends AbstractC5686q3 implements InterfaceC5596b {

    /* JADX INFO: renamed from: d */
    private final Map<String, Map<String, String>> f23287d;

    /* JADX INFO: renamed from: e */
    private final Map<String, Map<String, Boolean>> f23288e;

    /* JADX INFO: renamed from: f */
    private final Map<String, Map<String, Boolean>> f23289f;

    /* JADX INFO: renamed from: g */
    private final Map<String, com.google.android.gms.internal.measurement.zzfc> f23290g;

    /* JADX INFO: renamed from: h */
    private final Map<String, Map<String, Integer>> f23291h;

    /* JADX INFO: renamed from: i */
    @VisibleForTesting
    final LruCache<String, zzc> f23292i;

    /* JADX INFO: renamed from: j */
    final com.google.android.gms.internal.measurement.zzr f23293j;

    /* JADX INFO: renamed from: k */
    private final Map<String, String> f23294k;

    zzfm(zzks zzksVar) {
        super(zzksVar);
        this.f23287d = new ArrayMap();
        this.f23288e = new ArrayMap();
        this.f23289f = new ArrayMap();
        this.f23290g = new ArrayMap();
        this.f23294k = new ArrayMap();
        this.f23291h = new ArrayMap();
        this.f23292i = new C5722y(this, 20);
        this.f23293j = new C5727z(this);
    }

    /* JADX INFO: renamed from: A */
    private final void m17278A(String str, zzfb zzfbVar) {
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = new ArrayMap();
        ArrayMap arrayMap3 = new ArrayMap();
        if (zzfbVar != null) {
            for (int i9 = 0; i9 < zzfbVar.m16124q(); i9++) {
                com.google.android.gms.internal.measurement.zzez zzezVarM16655o = zzfbVar.m16125r(i9).m16655o();
                if (TextUtils.isEmpty(zzezVarM16655o.m16113s())) {
                    this.f22966a.mo17108p().m17256v().m17236a("EventConfig contained null event name");
                } else {
                    String strM16113s = zzezVarM16655o.m16113s();
                    String strM17366b = zzgs.m17366b(zzezVarM16655o.m16113s());
                    if (!TextUtils.isEmpty(strM17366b)) {
                        zzezVarM16655o.m16112r(strM17366b);
                        zzfbVar.m16127t(i9, zzezVarM16655o);
                    }
                    arrayMap.put(strM16113s, Boolean.valueOf(zzezVarM16655o.m16114t()));
                    arrayMap2.put(zzezVarM16655o.m16113s(), Boolean.valueOf(zzezVarM16655o.m16115w()));
                    if (zzezVarM16655o.m16110C()) {
                        if (zzezVarM16655o.m16111q() < 2 || zzezVarM16655o.m16111q() > 65535) {
                            this.f22966a.mo17108p().m17256v().m17238c("Invalid sampling rate. Event name, sample rate", zzezVarM16655o.m16113s(), Integer.valueOf(zzezVarM16655o.m16111q()));
                        } else {
                            arrayMap3.put(zzezVarM16655o.m16113s(), Integer.valueOf(zzezVarM16655o.m16111q()));
                        }
                    }
                }
            }
        }
        this.f23288e.put(str, arrayMap);
        this.f23289f.put(str, arrayMap2);
        this.f23291h.put(str, arrayMap3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:34:0x010d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0117  */
    /* JADX WARN: Code duplicated, block: B:41:0x0121  */
    @WorkerThread
    /* JADX INFO: renamed from: B */
    private final void m17279B(String str) throws Throwable {
        SQLiteException e9;
        Cursor cursorQuery;
        Pair pair;
        zzfb zzfbVarM16655o;
        m17080g();
        mo17070f();
        Preconditions.m6386g(str);
        if (this.f23290g.get(str) == null) {
            C5608d c5608dM17524V = this.f22852b.m17524V();
            Preconditions.m6386g(str);
            c5608dM17524V.mo17070f();
            c5608dM17524V.m17080g();
            Cursor cursor = null;
            try {
                try {
                    cursorQuery = c5608dM17524V.m16934R().query("apps", new String[]{"remote_config", "config_last_modified_time"}, "app_id=?", new String[]{str}, null, null, null);
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            if (cursorQuery.moveToNext()) {
                                c5608dM17524V.f22966a.mo17108p().m17251q().m17237b("Got multiple records for app config, expected one. appId", zzel.m17246y(str));
                            }
                            if (blob != null) {
                                pair = new Pair(blob, string);
                                cursorQuery.close();
                            }
                            if (pair == null) {
                                this.f23287d.put(str, null);
                                this.f23288e.put(str, null);
                                this.f23289f.put(str, null);
                                this.f23290g.put(str, null);
                                this.f23294k.put(str, null);
                                this.f23291h.put(str, null);
                                return;
                            }
                            zzfbVarM16655o = m17284z(str, (byte[]) pair.first).m16655o();
                            m17278A(str, zzfbVarM16655o);
                            this.f23287d.put(str, m17281E(zzfbVarM16655o.m16634k()));
                            this.f23290g.put(str, zzfbVarM16655o.m16634k());
                            zzpo.m16824b();
                            if (this.f22966a.m17352y().m17122A(null, zzdy.f23204t0)) {
                                m17280D(str, zzfbVarM16655o.m16634k());
                            }
                            zzpi.m16814b();
                            if (this.f22966a.m17352y().m17122A(null, zzdy.f23198q0)) {
                                this.f23294k.put(str, (String) pair.second);
                            } else {
                                this.f23294k.put(str, null);
                            }
                        }
                    } catch (SQLiteException e10) {
                        e9 = e10;
                        c5608dM17524V.f22966a.mo17108p().m17251q().m17238c("Error querying remote config. appId", zzel.m17246y(str), e9);
                        if (cursorQuery != null) {
                        }
                        pair = null;
                        if (pair == null) {
                            this.f23287d.put(str, null);
                            this.f23288e.put(str, null);
                            this.f23289f.put(str, null);
                            this.f23290g.put(str, null);
                            this.f23294k.put(str, null);
                            this.f23291h.put(str, null);
                            return;
                        }
                        zzfbVarM16655o = m17284z(str, (byte[]) pair.first).m16655o();
                        m17278A(str, zzfbVarM16655o);
                        this.f23287d.put(str, m17281E(zzfbVarM16655o.m16634k()));
                        this.f23290g.put(str, zzfbVarM16655o.m16634k());
                        zzpo.m16824b();
                        if (this.f22966a.m17352y().m17122A(null, zzdy.f23204t0)) {
                            m17280D(str, zzfbVarM16655o.m16634k());
                        }
                        zzpi.m16814b();
                        if (this.f22966a.m17352y().m17122A(null, zzdy.f23198q0)) {
                            this.f23294k.put(str, (String) pair.second);
                        } else {
                            this.f23294k.put(str, null);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e11) {
                e9 = e11;
                cursorQuery = null;
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
            cursorQuery.close();
            pair = null;
            if (pair == null) {
                this.f23287d.put(str, null);
                this.f23288e.put(str, null);
                this.f23289f.put(str, null);
                this.f23290g.put(str, null);
                this.f23294k.put(str, null);
                this.f23291h.put(str, null);
                return;
            }
            zzfbVarM16655o = m17284z(str, (byte[]) pair.first).m16655o();
            m17278A(str, zzfbVarM16655o);
            this.f23287d.put(str, m17281E(zzfbVarM16655o.m16634k()));
            this.f23290g.put(str, zzfbVarM16655o.m16634k());
            zzpo.m16824b();
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23204t0)) {
                m17280D(str, zzfbVarM16655o.m16634k());
            }
            zzpi.m16814b();
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23198q0)) {
                this.f23294k.put(str, (String) pair.second);
            } else {
                this.f23294k.put(str, null);
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: D */
    private final void m17280D(final String str, com.google.android.gms.internal.measurement.zzfc zzfcVar) {
        if (zzfcVar.m16142u() == 0) {
            this.f23292i.remove(str);
            return;
        }
        this.f22966a.mo17108p().m17255u().m17237b("EES programs found", Integer.valueOf(zzfcVar.m16142u()));
        zzgo zzgoVar = zzfcVar.m16137H().get(0);
        try {
            zzc zzcVar = new zzc();
            zzcVar.m15979d("internal.remoteConfig", new Callable() { // from class: com.google.android.gms.measurement.internal.zzfg
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return new zzn("internal.remoteConfig", new C5591a0(zzfm.this, str));
                }
            });
            zzcVar.m15979d("internal.appMetadata", new Callable() { // from class: com.google.android.gms.measurement.internal.zzfi
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    final zzfm zzfmVar = zzfm.this;
                    final String str2 = str;
                    return new com.google.android.gms.internal.measurement.zzu("internal.appMetadata", new Callable() { // from class: com.google.android.gms.measurement.internal.zzfh
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws Throwable {
                            zzfm zzfmVar2 = zzfmVar;
                            String str3 = str2;
                            C5639i0 c5639i0M16936T = zzfmVar2.f22852b.m17524V().m16936T(str3);
                            HashMap map = new HashMap();
                            map.put(TapjoyConstants.TJC_PLATFORM, "android");
                            map.put("package_name", str3);
                            zzfmVar2.f22966a.m17352y().m17135o();
                            map.put("gmp_version", 43042L);
                            if (c5639i0M16936T != null) {
                                String strM17027h0 = c5639i0M16936T.m17027h0();
                                if (strM17027h0 != null) {
                                    map.put(TapjoyConstants.TJC_APP_VERSION_NAME, strM17027h0);
                                }
                                map.put("app_version_int", Long.valueOf(c5639i0M16936T.m16998M()));
                                map.put("dynamite_version", Long.valueOf(c5639i0M16936T.m17007V()));
                            }
                            return map;
                        }
                    });
                }
            });
            zzcVar.m15979d("internal.logger", new Callable() { // from class: com.google.android.gms.measurement.internal.zzff
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return new zzt(zzfm.this.f23293j);
                }
            });
            zzcVar.m15978c(zzgoVar);
            this.f23292i.put(str, zzcVar);
            this.f22966a.mo17108p().m17255u().m17238c("EES program loaded for appId, activities", str, Integer.valueOf(zzgoVar.m16540u().m16535u()));
            Iterator<zzgm> it = zzgoVar.m16540u().m16534A().iterator();
            while (it.hasNext()) {
                this.f22966a.mo17108p().m17255u().m17237b("EES program activity", it.next().m16537w());
            }
        } catch (com.google.android.gms.internal.measurement.zzd unused) {
            this.f22966a.mo17108p().m17251q().m17237b("Failed to load EES program. appId", str);
        }
    }

    /* JADX INFO: renamed from: E */
    private static final Map<String, String> m17281E(com.google.android.gms.internal.measurement.zzfc zzfcVar) {
        ArrayMap arrayMap = new ArrayMap();
        if (zzfcVar != null) {
            for (com.google.android.gms.internal.measurement.zzfe zzfeVar : zzfcVar.m16138I()) {
                arrayMap.put(zzfeVar.m16146w(), zzfeVar.m16147x());
            }
        }
        return arrayMap;
    }

    /* JADX INFO: renamed from: l */
    static /* bridge */ /* synthetic */ zzc m17282l(zzfm zzfmVar, String str) throws Throwable {
        zzfmVar.m17080g();
        Preconditions.m6386g(str);
        zzpo.m16824b();
        if (!zzfmVar.f22966a.m17352y().m17122A(null, zzdy.f23204t0) || !zzfmVar.m17291t(str)) {
            return null;
        }
        if (!zzfmVar.f23290g.containsKey(str) || zzfmVar.f23290g.get(str) == null) {
            zzfmVar.m17279B(str);
        } else {
            zzfmVar.m17280D(str, zzfmVar.f23290g.get(str));
        }
        return zzfmVar.f23292i.snapshot().get(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: z */
    private final com.google.android.gms.internal.measurement.zzfc m17284z(String str, byte[] bArr) {
        if (bArr == null) {
            return com.google.android.gms.internal.measurement.zzfc.m16131E();
        }
        try {
            com.google.android.gms.internal.measurement.zzfc zzfcVarM16634k = ((zzfb) zzku.m17559D(com.google.android.gms.internal.measurement.zzfc.m16129C(), bArr)).m16634k();
            this.f22966a.mo17108p().m17255u().m17238c("Parsed config. version, gmp_app_id", zzfcVarM16634k.m16141N() ? Long.valueOf(zzfcVarM16634k.m16144x()) : null, zzfcVarM16634k.m16140M() ? zzfcVarM16634k.m16135F() : null);
            return zzfcVarM16634k;
        } catch (com.google.android.gms.internal.measurement.zzkj e9) {
            this.f22966a.mo17108p().m17256v().m17238c("Unable to merge remote config. appId", zzel.m17246y(str), e9);
            return com.google.android.gms.internal.measurement.zzfc.m16131E();
        } catch (RuntimeException e10) {
            this.f22966a.mo17108p().m17256v().m17238c("Unable to merge remote config. appId", zzel.m17246y(str), e10);
            return com.google.android.gms.internal.measurement.zzfc.m16131E();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    final int m17285k(String str, String str2) throws Throwable {
        Integer num;
        mo17070f();
        m17279B(str);
        Map<String, Integer> map = this.f23291h.get(str);
        if (map == null || (num = map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    protected final com.google.android.gms.internal.measurement.zzfc m17286m(String str) throws Throwable {
        m17080g();
        mo17070f();
        Preconditions.m6386g(str);
        m17279B(str);
        return this.f23290g.get(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    protected final String m17287n(String str) {
        mo17070f();
        return this.f23294k.get(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    protected final void m17288q(String str) {
        mo17070f();
        this.f23294k.put(str, null);
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    final void m17289r(String str) {
        mo17070f();
        this.f23290g.remove(str);
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    final boolean m17290s(String str) throws Throwable {
        mo17070f();
        com.google.android.gms.internal.measurement.zzfc zzfcVarM17286m = m17286m(str);
        if (zzfcVarM17286m == null) {
            return false;
        }
        return zzfcVarM17286m.m16139L();
    }

    /* JADX INFO: renamed from: t */
    public final boolean m17291t(String str) {
        com.google.android.gms.internal.measurement.zzfc zzfcVar;
        zzpo.m16824b();
        return (!this.f22966a.m17352y().m17122A(null, zzdy.f23204t0) || TextUtils.isEmpty(str) || (zzfcVar = this.f23290g.get(str)) == null || zzfcVar.m16142u() == 0) ? false : true;
    }

    /* JADX INFO: renamed from: u */
    final boolean m17292u(String str) {
        return "1".equals(mo16915d(str, "measurement.upload.blacklist_internal"));
    }

    @WorkerThread
    /* JADX INFO: renamed from: v */
    final boolean m17293v(String str, String str2) throws Throwable {
        Boolean bool;
        mo17070f();
        m17279B(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map<String, Boolean> map = this.f23289f.get(str);
        if (map == null || (bool = map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    final boolean m17294w(String str, String str2) throws Throwable {
        Boolean bool;
        mo17070f();
        m17279B(str);
        if (m17292u(str) && zzkz.m17592V(str2)) {
            return true;
        }
        if (m17295x(str) && zzkz.m17593W(str2)) {
            return true;
        }
        Map<String, Boolean> map = this.f23288e.get(str);
        if (map == null || (bool = map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: x */
    final boolean m17295x(String str) {
        return "1".equals(mo16915d(str, "measurement.upload.blacklist_public"));
    }

    @WorkerThread
    /* JADX INFO: renamed from: y */
    protected final boolean m17296y(String str, byte[] bArr, String str2) throws Throwable {
        m17080g();
        mo17070f();
        Preconditions.m6386g(str);
        zzfb zzfbVarM16655o = m17284z(str, bArr).m16655o();
        if (zzfbVarM16655o == null) {
            return false;
        }
        m17278A(str, zzfbVarM16655o);
        zzpo.m16824b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23204t0)) {
            m17280D(str, zzfbVarM16655o.m16634k());
        }
        this.f23290g.put(str, zzfbVarM16655o.m16634k());
        this.f23294k.put(str, str2);
        this.f23287d.put(str, m17281E(zzfbVarM16655o.m16634k()));
        this.f22852b.m17524V().m16955m(str, new ArrayList(zzfbVarM16655o.m16128w()));
        try {
            zzfbVarM16655o.m16126s();
            bArr = zzfbVarM16655o.m16634k().m16605h();
        } catch (RuntimeException e9) {
            this.f22966a.mo17108p().m17256v().m17238c("Unable to serialize reduced-size config. Storing full config instead. appId", zzel.m17246y(str), e9);
        }
        zzpi.m16814b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23198q0)) {
            this.f22852b.m17524V().m16959r(str, bArr, str2);
        } else {
            this.f22852b.m17524V().m16959r(str, bArr, null);
        }
        this.f23290g.put(str, zzfbVarM16655o.m16634k());
        return true;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5596b
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final String mo16915d(String str, String str2) throws Throwable {
        mo17070f();
        m17279B(str);
        Map<String, String> map = this.f23287d.get(str);
        if (map != null) {
            return map.get(str2);
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
