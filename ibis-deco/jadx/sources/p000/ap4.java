package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzavs;
import com.google.android.gms.internal.ads.zzavw;
import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbaa;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgin;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgrp;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzihk;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class ap4 implements zzgoh {

    /* JADX INFO: renamed from: a */
    public final zzgin f1621a;

    /* JADX INFO: renamed from: b */
    public final zzgri f1622b;

    /* JADX INFO: renamed from: c */
    public final zzgqp f1623c;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f1624d;

    /* JADX INFO: renamed from: e */
    public final Executor f1625e;

    /* JADX INFO: renamed from: f */
    public final zzgrp f1626f;

    /* JADX INFO: renamed from: g */
    public final zzgsw f1627g;

    /* JADX INFO: renamed from: i */
    public final String f1629i;

    /* JADX INFO: renamed from: j */
    public final long f1630j;

    /* JADX INFO: renamed from: k */
    public final long f1631k;

    /* JADX INFO: renamed from: l */
    public final boolean f1632l;

    /* JADX INFO: renamed from: m */
    public final boolean f1633m;

    /* JADX INFO: renamed from: n */
    public final boolean f1634n;

    /* JADX INFO: renamed from: o */
    public et0 f1635o;

    /* JADX INFO: renamed from: h */
    public final Object f1628h = new Object();

    public ap4(zzgin zzginVar, zzgri zzgriVar, zzgqp zzgqpVar, zzgrp zzgrpVar, zzgsw zzgswVar, zzgfx zzgfxVar, ExecutorService executorService) {
        this.f1621a = zzginVar;
        this.f1622b = zzgriVar;
        this.f1623c = zzgqpVar;
        this.f1624d = executorService;
        this.f1626f = zzgrpVar;
        this.f1627g = zzgswVar;
        this.f1629i = zzgfxVar.m15957a0();
        this.f1630j = zzgfxVar.m15965i0();
        this.f1631k = zzgfxVar.m15964h0();
        this.f1632l = zzgfxVar.m15955Y();
        this.f1633m = zzgfxVar.m15956Z();
        boolean zM15976t0 = zzgfxVar.m15976t0();
        this.f1634n = zM15976t0;
        this.f1625e = zM15976t0 ? new fv4(executorService) : executorService;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0175  */
    /* JADX WARN: Code duplicated, block: B:120:0x017c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0183  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0129 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0142  */
    /* JADX INFO: renamed from: e */
    public final void m852e(HashMap map) {
        String strM14010I;
        Long lValueOf;
        String strM13921G0;
        zzgsu zzgsuVarM16077a;
        String str;
        String strMo13299u;
        String str2;
        Throwable cause;
        map.put("v", this.f1629i);
        ListenableFuture listenableFuture = (ListenableFuture) map.get("gs");
        ListenableFuture listenableFuture2 = (ListenableFuture) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zzgsw zzgswVar = this.f1627g;
        long jM13925I0 = -1;
        String str3 = null;
        if (listenableFuture != null) {
            zzgsu zzgsuVarM16077a2 = zzgswVar.m16077a(20107);
            try {
                try {
                    zzgsuVarM16077a2.m16074a();
                    zzazk zzazkVar = (zzazk) listenableFuture.get(this.f1631k, timeUnit);
                    if (zzazkVar != null) {
                        if (zzazkVar.m13929K0()) {
                            zzbaa zzbaaVarM13931L0 = zzazkVar.m13931L0();
                            if (zzbaaVarM13931L0.m14011J()) {
                                zzifx zzifxVarM14012K = zzbaaVarM13931L0.m14012K();
                                Charset charset = StandardCharsets.ISO_8859_1;
                                zzifxVarM14012K.getClass();
                                strMo13299u = zzifxVarM14012K.mo13294m() == 0 ? "" : zzifxVarM14012K.mo13299u();
                            } else {
                                strMo13299u = null;
                            }
                            try {
                                lValueOf = zzbaaVarM13931L0.m14007F() ? Long.valueOf(zzbaaVarM13931L0.m14008G()) : null;
                                try {
                                    strM14010I = zzbaaVarM13931L0.m14009H() ? zzbaaVarM13931L0.m14010I() : null;
                                    str3 = strMo13299u;
                                } catch (ClassCastException e) {
                                    e = e;
                                    str2 = "E";
                                    zzgsuVarM16077a2.m16075b(e);
                                    zzgsuVarM16077a2.m16076c();
                                    String str4 = str2;
                                    strM14010I = str3;
                                    str3 = strMo13299u;
                                    strM13921G0 = str4;
                                    if (strM13921G0.equals("E")) {
                                        zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                        try {
                                            zzgsuVarM16077a.m16074a();
                                            str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                            if (true != s60.m31980M(str)) {
                                                strM13921G0 = str;
                                            }
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        } catch (TimeoutException unused2) {
                                            zzgswVar.m16078b(20112);
                                        } catch (ClassCastException e2) {
                                            zzgsuVarM16077a.m16075b(e2);
                                        } catch (ExecutionException e3) {
                                            e = e3;
                                            Throwable cause2 = e.getCause();
                                            if (cause2 != null) {
                                                e = cause2;
                                            }
                                            zzgsuVarM16077a.m16075b(e);
                                        } finally {
                                            zzgsuVarM16077a.m16076c();
                                        }
                                    }
                                    map.put("int", strM13921G0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strM14010I != null) {
                                        map.put("attkid", strM14010I);
                                    }
                                    map.put("gv", Long.valueOf(jM13925I0));
                                } catch (InterruptedException unused3) {
                                    strM14010I = null;
                                    str3 = strMo13299u;
                                    strM13921G0 = "E";
                                    Thread.currentThread().interrupt();
                                    zzgsuVarM16077a2.m16076c();
                                    if (strM13921G0.equals("E")) {
                                        zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                        zzgsuVarM16077a.m16074a();
                                        str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                        if (true != s60.m31980M(str)) {
                                            strM13921G0 = str;
                                        }
                                    }
                                    map.put("int", strM13921G0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strM14010I != null) {
                                        map.put("attkid", strM14010I);
                                    }
                                    map.put("gv", Long.valueOf(jM13925I0));
                                } catch (ExecutionException e4) {
                                    e = e4;
                                    str2 = "E";
                                    cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    zzgsuVarM16077a2.m16075b(e);
                                    zzgsuVarM16077a2.m16076c();
                                    String str5 = str2;
                                    strM14010I = str3;
                                    str3 = strMo13299u;
                                    strM13921G0 = str5;
                                    if (strM13921G0.equals("E")) {
                                        zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                        zzgsuVarM16077a.m16074a();
                                        str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                        if (true != s60.m31980M(str)) {
                                            strM13921G0 = str;
                                        }
                                    }
                                    map.put("int", strM13921G0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strM14010I != null) {
                                        map.put("attkid", strM14010I);
                                    }
                                    map.put("gv", Long.valueOf(jM13925I0));
                                } catch (TimeoutException unused4) {
                                    strM14010I = null;
                                    str3 = strMo13299u;
                                    strM13921G0 = "E";
                                    zzgswVar.m16078b(20111);
                                    zzgsuVarM16077a2.m16076c();
                                    if (strM13921G0.equals("E")) {
                                        zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                        zzgsuVarM16077a.m16074a();
                                        str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                        if (true != s60.m31980M(str)) {
                                            strM13921G0 = str;
                                        }
                                    }
                                    map.put("int", strM13921G0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strM14010I != null) {
                                        map.put("attkid", strM14010I);
                                    }
                                    map.put("gv", Long.valueOf(jM13925I0));
                                }
                            } catch (ClassCastException e5) {
                                e = e5;
                                lValueOf = null;
                            } catch (InterruptedException unused5) {
                                strM14010I = null;
                                lValueOf = null;
                            } catch (ExecutionException e6) {
                                e = e6;
                                lValueOf = null;
                            } catch (TimeoutException unused6) {
                                strM14010I = null;
                                lValueOf = null;
                            }
                        } else {
                            strM14010I = null;
                            lValueOf = null;
                        }
                        try {
                            strM13921G0 = zzazkVar.m13921G0().length() > 1 ? zzazkVar.m13921G0() : "E";
                            try {
                                if (zzazkVar.m13923H0()) {
                                    jM13925I0 = zzazkVar.m13925I0();
                                }
                            } catch (ClassCastException e7) {
                                e = e7;
                                String str6 = strM13921G0;
                                strMo13299u = str3;
                                str3 = strM14010I;
                                str2 = str6;
                                zzgsuVarM16077a2.m16075b(e);
                                zzgsuVarM16077a2.m16076c();
                                String str7 = str2;
                                strM14010I = str3;
                                str3 = strMo13299u;
                                strM13921G0 = str7;
                                if (strM13921G0.equals("E")) {
                                    zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                    zzgsuVarM16077a.m16074a();
                                    str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                    if (true != s60.m31980M(str)) {
                                        strM13921G0 = str;
                                    }
                                }
                                map.put("int", strM13921G0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strM14010I != null) {
                                    map.put("attkid", strM14010I);
                                }
                                map.put("gv", Long.valueOf(jM13925I0));
                            } catch (InterruptedException unused7) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e8) {
                                e = e8;
                                String str8 = strM13921G0;
                                strMo13299u = str3;
                                str3 = strM14010I;
                                str2 = str8;
                                cause = e.getCause();
                                if (cause != null) {
                                    e = cause;
                                }
                                zzgsuVarM16077a2.m16075b(e);
                                zzgsuVarM16077a2.m16076c();
                                String str9 = str2;
                                strM14010I = str3;
                                str3 = strMo13299u;
                                strM13921G0 = str9;
                                if (strM13921G0.equals("E")) {
                                    zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                    zzgsuVarM16077a.m16074a();
                                    str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                    if (true != s60.m31980M(str)) {
                                        strM13921G0 = str;
                                    }
                                }
                                map.put("int", strM13921G0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strM14010I != null) {
                                    map.put("attkid", strM14010I);
                                }
                                map.put("gv", Long.valueOf(jM13925I0));
                            } catch (TimeoutException unused8) {
                                zzgswVar.m16078b(20111);
                            }
                        } catch (ClassCastException e9) {
                            e = e9;
                            strMo13299u = str3;
                            str3 = strM14010I;
                            str2 = "E";
                            zzgsuVarM16077a2.m16075b(e);
                            zzgsuVarM16077a2.m16076c();
                            String str10 = str2;
                            strM14010I = str3;
                            str3 = strMo13299u;
                            strM13921G0 = str10;
                            if (strM13921G0.equals("E")) {
                                zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                zzgsuVarM16077a.m16074a();
                                str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                if (true != s60.m31980M(str)) {
                                    strM13921G0 = str;
                                }
                            }
                            map.put("int", strM13921G0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strM14010I != null) {
                                map.put("attkid", strM14010I);
                            }
                            map.put("gv", Long.valueOf(jM13925I0));
                        } catch (InterruptedException unused9) {
                            strM13921G0 = "E";
                            Thread.currentThread().interrupt();
                            zzgsuVarM16077a2.m16076c();
                            if (strM13921G0.equals("E")) {
                                zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                zzgsuVarM16077a.m16074a();
                                str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                if (true != s60.m31980M(str)) {
                                    strM13921G0 = str;
                                }
                            }
                            map.put("int", strM13921G0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strM14010I != null) {
                                map.put("attkid", strM14010I);
                            }
                            map.put("gv", Long.valueOf(jM13925I0));
                        } catch (ExecutionException e10) {
                            e = e10;
                            strMo13299u = str3;
                            str3 = strM14010I;
                            str2 = "E";
                            cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            zzgsuVarM16077a2.m16075b(e);
                            zzgsuVarM16077a2.m16076c();
                            String str11 = str2;
                            strM14010I = str3;
                            str3 = strMo13299u;
                            strM13921G0 = str11;
                            if (strM13921G0.equals("E")) {
                                zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                zzgsuVarM16077a.m16074a();
                                str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                if (true != s60.m31980M(str)) {
                                    strM13921G0 = str;
                                }
                            }
                            map.put("int", strM13921G0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strM14010I != null) {
                                map.put("attkid", strM14010I);
                            }
                            map.put("gv", Long.valueOf(jM13925I0));
                        } catch (TimeoutException unused10) {
                            strM13921G0 = "E";
                            zzgswVar.m16078b(20111);
                            zzgsuVarM16077a2.m16076c();
                            if (strM13921G0.equals("E")) {
                                zzgsuVarM16077a = zzgswVar.m16077a(20108);
                                zzgsuVarM16077a.m16074a();
                                str = (String) listenableFuture2.get(this.f1630j, timeUnit);
                                if (true != s60.m31980M(str)) {
                                    strM13921G0 = str;
                                }
                            }
                            map.put("int", strM13921G0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strM14010I != null) {
                                map.put("attkid", strM14010I);
                            }
                            map.put("gv", Long.valueOf(jM13925I0));
                        }
                    } else {
                        strM14010I = null;
                        lValueOf = null;
                        strM13921G0 = "E";
                    }
                } catch (Throwable th) {
                    zzgsuVarM16077a2.m16076c();
                    throw th;
                }
            } catch (ClassCastException e11) {
                e = e11;
                strMo13299u = null;
                lValueOf = null;
            } catch (InterruptedException unused11) {
                strM14010I = null;
                lValueOf = null;
            } catch (ExecutionException e12) {
                e = e12;
                strMo13299u = null;
                lValueOf = null;
            } catch (TimeoutException unused12) {
                strM14010I = null;
                lValueOf = null;
            }
            zzgsuVarM16077a2.m16076c();
        } else {
            strM14010I = null;
            lValueOf = null;
            strM13921G0 = "E";
        }
        if (strM13921G0.equals("E") && listenableFuture2 != null) {
            zzgsuVarM16077a = zzgswVar.m16077a(20108);
            zzgsuVarM16077a.m16074a();
            str = (String) listenableFuture2.get(this.f1630j, timeUnit);
            if (true != s60.m31980M(str)) {
                strM13921G0 = str;
            }
        }
        map.put("int", strM13921G0);
        if (str3 != null) {
            map.put("att", str3);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strM14010I != null) {
            map.put("attkid", strM14010I);
        }
        map.put("gv", Long.valueOf(jM13925I0));
    }

    /* JADX INFO: renamed from: f */
    public final void m853f(InputEvent inputEvent) {
        try {
            synchronized (this.f1628h) {
                try {
                    et0 et0Var = this.f1635o;
                    if (et0Var != null) {
                        HashMap map = new HashMap();
                        map.put("evt", inputEvent);
                        ((zzavy) et0Var.f38549d).m13769c(et0Var.f38548c, Optional.of(map));
                    } else {
                        this.f1627g.m16078b(20105);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (zzavs | zzavw e) {
            this.f1627g.m16080d(20104, e);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m854g(zzavy zzavyVar, byte[] bArr, boolean z) {
        zzgsu zzgsuVarM16077a = this.f1627g.m16077a(20102);
        try {
            try {
                zzgsuVarM16077a.m16074a();
                synchronized (this.f1628h) {
                    this.f1635o = et0.m25981a(zzavyVar, bArr, z);
                }
                zzgsuVarM16077a.m16076c();
            } catch (zzavs e) {
                e = e;
                zzgsuVarM16077a.m16075b(e);
                throw new zzgoi("r: 2", e);
            } catch (zzavw e2) {
                e = e2;
                zzgsuVarM16077a.m16075b(e);
                throw new zzgoi("r: 2", e);
            } catch (Throwable th) {
                zzgsuVarM16077a.m16075b(th);
                throw th;
            }
        } catch (Throwable th2) {
            zzgsuVarM16077a.m16076c();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final String m855h(HashMap map) {
        String strM16204f;
        zzgsw zzgswVar = this.f1627g;
        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(20110);
        try {
            zzgsuVarM16077a.m16074a();
            synchronized (this.f1628h) {
                try {
                    et0 et0Var = this.f1635o;
                    if (et0Var == null) {
                        zzgswVar.m16078b(20109);
                        strM16204f = "";
                    } else {
                        byte[] bArr = (byte[]) ((zzavy) et0Var.f38549d).m13769c(et0Var.f38547b, Optional.of(map));
                        gt4 gt4Var = zzhbw.f24633b;
                        strM16204f = (gt4Var.f41224e == null ? gt4Var : gt4Var.mo26402h(gt4Var.f41223d, null)).m16204f(bArr.length, bArr);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzgsuVarM16077a.m16076c();
            return strM16204f;
        } catch (Throwable th2) {
            try {
                zzgsuVarM16077a.m16075b(th2);
                throw th2;
            } catch (Throwable th3) {
                zzgsuVarM16077a.m16076c();
                throw th3;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: B1 */
    public final int mo847B1() {
        return 4;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: a */
    public final iv4 mo848a(Context context) {
        return zzheh.m16261c(new d64(this, 14, context), this.f1624d);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: b */
    public final iv4 mo849b(Context context, View view, Activity activity) {
        return zzheh.m16261c(new t74((zzgoh) this, context, view, activity, 6), this.f1624d);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: c */
    public final void mo850c(InputEvent inputEvent) {
        if (!this.f1634n) {
            m853f(inputEvent);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            inputEvent = MotionEvent.obtain((MotionEvent) inputEvent);
        }
        this.f1625e.execute(new uk4(this, 4, inputEvent));
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: d */
    public final iv4 mo851d(Context context, View view, String str) {
        return zzheh.m16261c(new t74(this, context, str, view, 7), this.f1625e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final String zza() {
        synchronized (this.f1628h) {
            try {
                et0 et0Var = this.f1635o;
                if (et0Var == null) {
                    return "3.960507516.-1";
                }
                return (String) et0Var.f38550e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final zzhdy zzb() {
        final int i = 1;
        ru4 ru4Var = ru4.f51976a;
        zzgqp zzgqpVar = this.f1623c;
        if (this.f1633m) {
            return zzheh.m16267i(zzgqpVar.mo16063z1(), new zo4(this, 1), ru4Var);
        }
        ExecutorService executorService = this.f1624d;
        final int i2 = 0;
        return zzheh.m16264f(zzheh.m16266h(zzheh.m16263e(zzhdy.m16255s(zzgqpVar.zzb()), Throwable.class, qo4.f51048h, executorService), new zzhdo() { // from class: yo4
            @Override // com.google.android.gms.internal.ads.zzhdo
            /* JADX INFO: renamed from: b */
            public final ListenableFuture mo1811b(Object obj) {
                int i3 = i2;
                ru4 ru4Var2 = ru4.f51976a;
                ap4 ap4Var = ap4.this;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (zzgilVar != null) {
                            ap4Var.f1621a.mo16010c((zzihk) zzgilVar.m16029I());
                        }
                        if (ap4Var.f1622b.mo16064a(zzgilVar)) {
                            return zzheh.m16267i(ap4Var.f1623c.mo16062K(), new zo4(ap4Var, 0), ru4Var2);
                        }
                        ap4Var.f1627g.m16078b(20103);
                        throw new zzgoi(1);
                    default:
                        return ap4Var.f1632l ? zzheh.m16267i(ap4Var.f1623c.mo16063z1(), new zo4(ap4Var, 1), ru4Var2) : zzheh.m16260b((Throwable) obj);
                }
            }
        }, executorService), Throwable.class, new zzhdo() { // from class: yo4
            @Override // com.google.android.gms.internal.ads.zzhdo
            /* JADX INFO: renamed from: b */
            public final ListenableFuture mo1811b(Object obj) {
                int i3 = i;
                ru4 ru4Var2 = ru4.f51976a;
                ap4 ap4Var = ap4.this;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (zzgilVar != null) {
                            ap4Var.f1621a.mo16010c((zzihk) zzgilVar.m16029I());
                        }
                        if (ap4Var.f1622b.mo16064a(zzgilVar)) {
                            return zzheh.m16267i(ap4Var.f1623c.mo16062K(), new zo4(ap4Var, 0), ru4Var2);
                        }
                        ap4Var.f1627g.m16078b(20103);
                        throw new zzgoi(1);
                    default:
                        return ap4Var.f1632l ? zzheh.m16267i(ap4Var.f1623c.mo16063z1(), new zo4(ap4Var, 1), ru4Var2) : zzheh.m16260b((Throwable) obj);
                }
            }
        }, ru4Var);
    }
}
