package p000;

import android.net.Uri;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import com.google.android.gms.internal.ads.zzack;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajv;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgzd;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzhz;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzit;
import com.google.android.gms.internal.ads.zzxh;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzyn;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class g62 implements zzack, zzxh {

    /* JADX INFO: renamed from: a */
    public final Uri f39736a;

    /* JADX INFO: renamed from: b */
    public volatile boolean f39737b;

    /* JADX INFO: renamed from: c */
    public boolean f39738c;

    /* JADX INFO: renamed from: d */
    public long f39739d;

    /* JADX INFO: renamed from: e */
    public boolean f39740e;

    /* JADX INFO: renamed from: f */
    public final Object f39741f;

    /* JADX INFO: renamed from: g */
    public final Object f39742g;

    /* JADX INFO: renamed from: h */
    public final Object f39743h;

    /* JADX INFO: renamed from: i */
    public final Object f39744i;

    /* JADX INFO: renamed from: j */
    public final Object f39745j;

    /* JADX INFO: renamed from: k */
    public Object f39746k;

    /* JADX INFO: renamed from: l */
    public Object f39747l;

    /* JADX INFO: renamed from: m */
    public Object f39748m;

    public g62(d95 d95Var, Uri uri, zzhw zzhwVar, zzyn zzynVar, d95 d95Var2, zzdt zzdtVar) {
        this.f39748m = d95Var;
        this.f39736a = uri;
        this.f39741f = new zzit(zzhwVar);
        this.f39742g = zzynVar;
        this.f39743h = d95Var2;
        this.f39744i = zzdtVar;
        this.f39745j = new zzaho();
        this.f39738c = true;
        zzxk.f26344a.getAndIncrement();
        this.f39746k = m26468d(0L, null);
    }

    /* JADX INFO: renamed from: a */
    public n70 m26465a(long j) {
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.f39736a;
        s60.m31998o(uri, "The uri must be set.");
        return new n70(uri, 1, null, m62.f47060L, j, -1L, 6);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0075 */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m26466b() {
        k70 g61Var;
        int i;
        int iMo833i = 0;
        while (iMo833i == 0 && !this.f39737b) {
            long j = -1;
            long j2 = ((dt0) this.f39746k).f37652a;
            n70 n70VarM26465a = m26465a(j2);
            this.f39747l = n70VarM26465a;
            long jMo26464v = ((sr2) this.f39741f).mo26464v(n70VarM26465a);
            if (jMo26464v != -1) {
                jMo26464v += j2;
                m62 m62Var = (m62) this.f39744i;
                m62Var.f47087o.post(new d62(m62Var, 2));
            }
            long j3 = jMo26464v;
            ((m62) this.f39744i).f47089q = IcyHeaders.m12140b(((k70) ((sr2) this.f39741f).f52714b).getResponseHeaders());
            sr2 sr2Var = (sr2) this.f39741f;
            IcyHeaders icyHeaders = ((m62) this.f39744i).f47089q;
            if (icyHeaders == null || (i = icyHeaders.f13394f) == -1) {
                g61Var = sr2Var;
            } else {
                g61Var = new g61(sr2Var, i, this);
                ng2 ng2VarM29900A = ((m62) this.f39744i).m29900A(new k62(0, true));
                this.f39748m = ng2VarM29900A;
                ng2VarM29900A.mo29622d(m62.f47061M);
            }
            ((C5448sc) this.f39742g).m32111u(g61Var, this.f39736a, ((k70) ((sr2) this.f39741f).f52714b).getResponseHeaders(), j2, j3, (m62) this.f39743h);
            if (((m62) this.f39744i).f47089q != null) {
                cp0 cp0Var = (cp0) ((C5448sc) this.f39742g).f52335c;
                if (cp0Var instanceof av1) {
                    ((av1) cp0Var).f1762p = true;
                }
            }
            if (this.f39738c) {
                long j4 = this.f39739d;
                cp0 cp0Var2 = (cp0) ((C5448sc) this.f39742g).f52335c;
                cp0Var2.getClass();
                cp0Var2.mo829d(j2, j4);
                this.f39738c = false;
            }
            while (iMo833i == 0 && !this.f39737b) {
                try {
                    v00 v00Var = (v00) this.f39745j;
                    synchronized (v00Var) {
                        while (!v00Var.f54430b) {
                            try {
                                v00Var.wait();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C5448sc c5448sc = (C5448sc) this.f39742g;
                    dt0 dt0Var = (dt0) this.f39746k;
                    cp0 cp0Var3 = (cp0) c5448sc.f52335c;
                    cp0Var3.getClass();
                    eb0 eb0Var = (eb0) c5448sc.f52336d;
                    eb0Var.getClass();
                    iMo833i = cp0Var3.mo833i(eb0Var, dt0Var);
                    eb0 eb0Var2 = (eb0) ((C5448sc) this.f39742g).f52336d;
                    long j5 = eb0Var2 != null ? eb0Var2.f37985d : -1L;
                    if (j5 > ((m62) this.f39744i).f47081i + j2) {
                        ((v00) this.f39745j).m32752c();
                        m62 m62Var2 = (m62) this.f39744i;
                        m62Var2.f47087o.post(m62Var2.f47086n);
                        j2 = j5;
                    }
                } catch (InterruptedException unused) {
                    throw new InterruptedIOException();
                }
            }
            if (iMo833i == 1) {
                iMo833i = 0;
            } else {
                eb0 eb0Var3 = (eb0) ((C5448sc) this.f39742g).f52336d;
                if ((eb0Var3 != null ? eb0Var3.f37985d : -1L) != -1) {
                    ((dt0) this.f39746k).f37652a = eb0Var3 != null ? eb0Var3.f37985d : -1L;
                }
            }
            sr2 sr2Var2 = (sr2) this.f39741f;
            if (sr2Var2 != null) {
                try {
                    sr2Var2.close();
                } catch (IOException unused2) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m26467c() throws Throwable {
        long j;
        int i;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i2;
        zzhw zzhwVar;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        int i7 = 0;
        String str4 = null;
        while (i7 == 0 && !this.f39737b) {
            boolean z = true;
            try {
                long j2 = ((zzaho) this.f39745j).f15604a;
                zzia zziaVarM26468d = m26468d(j2, str4);
                this.f39746k = zziaVarM26468d;
                zzit zzitVar = (zzit) this.f39741f;
                long jMo133a = zzitVar.mo133a(zziaVarM26468d);
                if (this.f39737b) {
                    zzyn zzynVar = (zzyn) this.f39742g;
                    if (zzynVar.mo17357A1() != -1) {
                        ((zzaho) this.f39745j).f15604a = zzynVar.mo17357A1();
                    }
                    try {
                        ((zzit) this.f39741f).mo130A1();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                List list = (List) zzitVar.f25685a.mo131C1().get("ETag");
                str4 = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jMo133a != -1) {
                    jMo133a += j2;
                    d95 d95Var = (d95) this.f39748m;
                    d95Var.getClass();
                    d95Var.f36682o.post(new a95(d95Var, 1));
                }
                long j3 = jMo133a;
                d95 d95Var2 = (d95) this.f39748m;
                Map mapMo131C1 = zzitVar.f25685a.mo131C1();
                List list2 = (List) mapMo131C1.get("icy-br");
                j = -1;
                try {
                    if (list2 != null) {
                        String str5 = (String) list2.get(0);
                        try {
                            i5 = Integer.parseInt(str5) * 1000;
                            if (i5 > 0) {
                                i = i5;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str5);
                                    zzeh.m15274c(sb.toString());
                                    z = false;
                                    i = -1;
                                } catch (NumberFormatException unused2) {
                                    zzeh.m15274c("Invalid bitrate header: ".concat(String.valueOf(str5)));
                                    z = false;
                                    i = i5;
                                }
                            }
                        } catch (NumberFormatException unused3) {
                            i5 = -1;
                        }
                    } else {
                        z = false;
                        i = -1;
                    }
                    List list3 = (List) mapMo131C1.get("icy-genre");
                    if (list3 != null) {
                        str = (String) list3.get(0);
                        z = true;
                    } else {
                        str = null;
                    }
                    List list4 = (List) mapMo131C1.get("icy-name");
                    if (list4 != null) {
                        str2 = (String) list4.get(0);
                        z = true;
                    } else {
                        str2 = null;
                    }
                    List list5 = (List) mapMo131C1.get("icy-url");
                    if (list5 != null) {
                        str3 = (String) list5.get(0);
                        z = true;
                    } else {
                        str3 = null;
                    }
                    List list6 = (List) mapMo131C1.get("icy-pub");
                    if (list6 != null) {
                        zEquals = ((String) list6.get(0)).equals("1");
                        z = true;
                    } else {
                        zEquals = false;
                    }
                    List list7 = (List) mapMo131C1.get("icy-metaint");
                    if (list7 != null) {
                        String str6 = (String) list7.get(0);
                        try {
                            i4 = Integer.parseInt(str6);
                            if (i4 > 0) {
                                i2 = i4;
                                z = true;
                            } else {
                                try {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 27);
                                    sb2.append("Invalid metadata interval: ");
                                    sb2.append(str6);
                                    zzeh.m15274c(sb2.toString());
                                    i2 = -1;
                                } catch (NumberFormatException unused4) {
                                    zzeh.m15274c("Invalid metadata interval: ".concat(String.valueOf(str6)));
                                    i2 = i4;
                                }
                            }
                        } catch (NumberFormatException unused5) {
                            i4 = -1;
                        }
                    } else {
                        i2 = -1;
                    }
                    d95Var2.f36686s = z ? new zzajv(i, i2, str, str2, str3, zEquals) : null;
                    zzit zzitVar2 = (zzit) this.f39741f;
                    d95 d95Var3 = (d95) this.f39748m;
                    zzajv zzajvVar = d95Var3.f36686s;
                    if (zzajvVar == null || (i3 = zzajvVar.f15745f) == -1) {
                        zzhwVar = zzitVar2;
                    } else {
                        a85 a85Var = new a85(zzitVar2, i3, this);
                        zzaia zzaiaVarM25290o = d95Var3.m25290o(new c95(0, true));
                        this.f39747l = zzaiaVarM25290o;
                        zzaiaVarM25290o.mo1096b(d95.f36659J);
                        zzhwVar = a85Var;
                    }
                    zzyn zzynVar2 = (zzyn) this.f39742g;
                    zzynVar2.mo17359a(zzhwVar, this.f39736a, zzitVar2.f25685a.mo131C1(), j2, j3, (d95) this.f39743h);
                    if (d95Var3.f36686s != null) {
                        zzynVar2.mo17358L();
                    }
                    if (this.f39738c) {
                        zzynVar2.mo17360b(j2, this.f39739d);
                        this.f39738c = false;
                    }
                    int iMo17361c = 0;
                    while (iMo17361c == 0) {
                        try {
                            if (this.f39737b) {
                                iMo17361c = 0;
                                break;
                            }
                            try {
                                zzdt zzdtVar = (zzdt) this.f39744i;
                                synchronized (zzdtVar) {
                                    while (!zzdtVar.f20852a) {
                                        try {
                                            zzdtVar.wait();
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                iMo17361c = zzynVar2.mo17361c((zzaho) this.f39745j);
                                long jMo17357A1 = zzynVar2.mo17357A1();
                                if (jMo17357A1 > d95Var3.f36675h + j2) {
                                    synchronized (zzdtVar) {
                                        zzdtVar.f20852a = false;
                                    }
                                    d95Var3.f36682o.post(d95Var3.f36681n);
                                    j2 = jMo17357A1;
                                }
                            } catch (InterruptedException unused6) {
                                throw new InterruptedIOException();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i6 = iMo17361c;
                            if (i6 != 1) {
                                zzyn zzynVar3 = (zzyn) this.f39742g;
                                if (zzynVar3.mo17357A1() != j) {
                                    ((zzaho) this.f39745j).f15604a = zzynVar3.mo17357A1();
                                }
                            }
                            try {
                                ((zzit) this.f39741f).mo130A1();
                            } catch (IOException unused7) {
                            }
                            throw th;
                        }
                    }
                    if (iMo17361c == 1) {
                        i7 = 0;
                    } else {
                        if (zzynVar2.mo17357A1() != -1) {
                            ((zzaho) this.f39745j).f15604a = zzynVar2.mo17357A1();
                        }
                        i7 = iMo17361c;
                    }
                    try {
                        zzitVar2.mo130A1();
                    } catch (IOException unused8) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                j = -1;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public zzia m26468d(long j, String str) {
        Map mapM16166d = d95.f36658I;
        if (str != null && !str.startsWith("W/")) {
            zzgzd zzgzdVar = new zzgzd(4);
            zzgzdVar.m16164b(mapM16166d.entrySet());
            zzgzdVar.m16163a("If-Range", str);
            mapM16166d = zzgzdVar.m16166d(false);
        }
        zzhz zzhzVar = new zzhz();
        zzhzVar.f25218a = this.f39736a;
        zzhzVar.f25220c = j;
        zzhzVar.f25222e = 6;
        zzhzVar.f25219b = mapM16166d;
        return zzhzVar.m16833a();
    }

    public g62(m62 m62Var, Uri uri, k70 k70Var, C5448sc c5448sc, m62 m62Var2, v00 v00Var) {
        this.f39744i = m62Var;
        this.f39736a = uri;
        this.f39741f = new sr2(k70Var);
        this.f39742g = c5448sc;
        this.f39743h = m62Var2;
        this.f39745j = v00Var;
        this.f39746k = new dt0();
        this.f39738c = true;
        wi1.f55683a.getAndIncrement();
        this.f39747l = m26465a(0L);
    }
}
