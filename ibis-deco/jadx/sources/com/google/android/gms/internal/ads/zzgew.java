package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.sync.Mutex;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.a40;
import p000.b40;
import p000.c30;
import p000.d30;
import p000.h60;
import p000.i60;
import p000.i63;
import p000.iw1;
import p000.kn4;
import p000.mb1;
import p000.om4;
import p000.ot0;
import p000.p70;
import p000.pm4;
import p000.qm4;
import p000.sm4;
import p000.tm4;
import p000.tn2;
import p000.uj4;
import p000.um4;
import p000.vm4;
import p000.wm0;
import p000.wm4;
import p000.x70;
import p000.xm4;
import p000.ym4;
import p000.zm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgew implements zzgdn {

    /* JADX INFO: renamed from: a */
    public final a40 f23877a;

    /* JADX INFO: renamed from: b */
    public final zzgvb f23878b;

    /* JADX INFO: renamed from: c */
    public final iw1 f23879c;

    /* JADX INFO: renamed from: d */
    public final iw1 f23880d;

    /* JADX INFO: renamed from: e */
    public final iw1 f23881e;

    /* JADX INFO: renamed from: f */
    public boolean f23882f;

    /* JADX INFO: renamed from: g */
    public zzgdl f23883g;

    /* JADX INFO: renamed from: h */
    public boolean f23884h;

    /* JADX INFO: renamed from: i */
    public final p70 f23885i;

    /* JADX INFO: renamed from: j */
    public final zzdyh f23886j;

    public zzgew(p70 p70Var, uj4 uj4Var, zzdyh zzdyhVar, zzgdv zzgdvVar) {
        p70Var.getClass();
        zzdyhVar.getClass();
        this.f23886j = zzdyhVar;
        this.f23877a = i60.m27252a(new wm0((ExecutorService) uj4Var.f53972b));
        this.f23878b = new zzgvb();
        this.f23879c = new iw1();
        this.f23880d = new iw1();
        this.f23881e = new iw1();
        this.f23885i = p70Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.google.android.gms.internal.ads.zzgew] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX INFO: renamed from: d */
    public static final Object m15912d(zzgew zzgewVar, d30 d30Var) throws Throwable {
        xm4 xm4Var;
        Mutex mutex;
        zzgdp zzgdpVar;
        if (d30Var instanceof xm4) {
            xm4Var = (xm4) d30Var;
            int i = xm4Var.f56619u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xm4Var.f56619u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xm4Var = new xm4(zzgewVar, d30Var);
            }
        } else {
            xm4Var = new xm4(zzgewVar, d30Var);
        }
        Object objM29486u = xm4Var.f56617s;
        ?? r3 = xm4Var.f56619u;
        b40 b40Var = b40.f1954a;
        try {
            if (r3 == 0) {
                h60.m26901F(objM29486u);
                iw1 iw1Var = zzgewVar.f23881e;
                xm4Var.f56616r = iw1Var;
                xm4Var.f56619u = 1;
                if (iw1Var.m27539e(xm4Var) != b40Var) {
                    mutex = iw1Var;
                }
            }
            if (r3 == 1) {
                Mutex mutex2 = xm4Var.f56616r;
                h60.m26901F(objM29486u);
                mutex = mutex2;
            } else {
                if (r3 != 2) {
                    if (r3 == 3) {
                        h60.m26901F(objM29486u);
                        return objM29486u;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex3 = xm4Var.f56616r;
                h60.m26901F(objM29486u);
                r3 = mutex3;
            }
            zzgdpVar = (zzgdp) objM29486u;
            ((iw1) r3).m27542h(null);
            if (zzgdpVar != null || zzgdpVar.m15906F() == 0) {
                return i63.f41533a;
            }
            for (Map.Entry entry : zzgdpVar.m15907G().entrySet()) {
                zzgdl zzgdlVar = (zzgdl) ((zzgdm) entry.getValue()).m17023x();
                Object value = entry.getValue();
                value.getClass();
                zzgdm zzgdmVar = (zzgdm) value;
                zzihn zzihnVarM15889R = zzgdmVar.m15889R();
                Long l = zzihnVarM15889R != null ? (Long) AbstractC5220mx.m30134e0(zzihnVarM15889R) : null;
                boolean z = false;
                boolean z2 = zzgdmVar.m15890S() > zzgdmVar.m15891T() && !zzgdmVar.m15883L();
                if (l != null) {
                    if (zzgdmVar.m15887P() - l.longValue() > 5000) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    zzgdlVar.m16998k();
                    ((zzgdm) zzgdlVar.f25551b).m15898b0(true);
                }
                zzgewVar.f23886j.m15158a((zzgdm) zzgdlVar.m16999l());
            }
            xm4Var.f56616r = null;
            xm4Var.f56619u = 3;
            Object objM15919a = zzgewVar.m15919a(xm4Var);
            return objM15919a == b40Var ? b40Var : objM15919a;
            ot0 data = zzgewVar.f23885i.getData();
            xm4Var.f56616r = mutex;
            xm4Var.f56619u = 2;
            objM29486u = kn4.m29486u(data, xm4Var);
            r3 = mutex;
            if (objM29486u != b40Var) {
                zzgdpVar = (zzgdp) objM29486u;
                ((iw1) r3).m27542h(null);
                if (zzgdpVar != null) {
                }
                return i63.f41533a;
            }
        } catch (Throwable th) {
            ((iw1) r3).m27542h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public static final Object m15913e(zzgew zzgewVar, String str, d30 d30Var) throws Throwable {
        um4 um4Var;
        long jCurrentTimeMillis;
        String str2;
        iw1 iw1Var;
        if (d30Var instanceof um4) {
            um4Var = (um4) d30Var;
            int i = um4Var.f54031v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                um4Var.f54031v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                um4Var = new um4(zzgewVar, d30Var);
            }
        } else {
            um4Var = new um4(zzgewVar, d30Var);
        }
        Object obj = um4Var.f54029t;
        int i2 = um4Var.f54031v;
        if (i2 == 0) {
            h60.m26901F(obj);
            iw1 iw1Var2 = zzgewVar.f23879c;
            jCurrentTimeMillis = System.currentTimeMillis();
            um4Var.f54032w = str;
            um4Var.f54027r = iw1Var2;
            um4Var.f54028s = jCurrentTimeMillis;
            um4Var.f54031v = 1;
            b40 b40Var = b40.f1954a;
            if (iw1Var2.m27539e(um4Var) == b40Var) {
                return b40Var;
            }
            str2 = str;
            iw1Var = iw1Var2;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = um4Var.f54028s;
            iw1Var = um4Var.f54027r;
            str2 = um4Var.f54032w;
            h60.m26901F(obj);
        }
        try {
            i63 i63Var = i63.f41533a;
            if (zzgewVar.f23882f) {
                return i63Var;
            }
            zzgewVar.f23882f = true;
            zzgdl zzgdlVar = (zzgdl) zzgdm.m15876W().m17023x();
            zzgewVar.f23883g = zzgdlVar;
            zzgdlVar.m16998k();
            ((zzgdm) zzgdlVar.f25551b).m15894X(str2);
            zzgdlVar.m16998k();
            ((zzgdm) zzgdlVar.f25551b).m15900d0(jCurrentTimeMillis);
            return i63Var;
        } finally {
            iw1Var.m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0080 A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:34:0x007c, B:36:0x0080, B:44:0x00a2, B:45:0x00a7), top: B:53:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[Catch: all -> 0x00a8, TRY_ENTER, TryCatch #1 {all -> 0x00a8, blocks: (B:34:0x007c, B:36:0x0080, B:44:0x00a2, B:45:0x00a7), top: B:53:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public static final Object m15914f(zzgew zzgewVar, d30 d30Var) throws Throwable {
        sm4 sm4Var;
        iw1 iw1Var;
        iw1 iw1Var2;
        long j;
        zzgdl zzgdlVar;
        Object objM15921c;
        if (d30Var instanceof sm4) {
            sm4Var = (sm4) d30Var;
            int i = sm4Var.f52564v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sm4Var.f52564v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sm4Var = new sm4(zzgewVar, d30Var);
            }
        } else {
            sm4Var = new sm4(zzgewVar, d30Var);
        }
        Object obj = sm4Var.f52562t;
        int i2 = sm4Var.f52564v;
        Object obj2 = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(obj);
                iw1Var = zzgewVar.f23880d;
                sm4Var.f52560r = iw1Var;
                sm4Var.f52564v = 1;
                if (iw1Var.m27539e(sm4Var) != obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                iw1Var = sm4Var.f52560r;
                h60.m26901F(obj);
            } else {
                if (i2 == 2) {
                    j = sm4Var.f52561s;
                    iw1Var2 = sm4Var.f52560r;
                    h60.m26901F(obj);
                    try {
                        zzgdlVar = zzgewVar.f23883g;
                        if (zzgdlVar != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar.m16998k();
                        ((zzgdm) zzgdlVar.f25551b).m15903g0(j);
                        iw1Var2.m27542h(null);
                        sm4Var.f52560r = null;
                        sm4Var.f52564v = 3;
                        if (zzgewVar.m15920b(j, sm4Var) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        iw1Var2.m27542h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
            }
            sm4Var.f52564v = 4;
            objM15921c = zzgewVar.m15921c(sm4Var);
            if (objM15921c != obj2) {
                return obj2;
            }
            return objM15921c;
            if (zzgewVar.f23884h) {
                i63 i63Var = i63.f41533a;
                iw1Var.m27542h(null);
                return i63Var;
            }
            zzgewVar.f23884h = true;
            iw1Var.m27542h(null);
            iw1Var2 = zzgewVar.f23879c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            sm4Var.f52560r = iw1Var2;
            sm4Var.f52561s = jCurrentTimeMillis;
            sm4Var.f52564v = 2;
            if (iw1Var2.m27539e(sm4Var) != obj2) {
                j = jCurrentTimeMillis;
                zzgdlVar = zzgewVar.f23883g;
                if (zzgdlVar != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar.m16998k();
                ((zzgdm) zzgdlVar.f25551b).m15903g0(j);
                iw1Var2.m27542h(null);
                sm4Var.f52560r = null;
                sm4Var.f52564v = 3;
                if (zzgewVar.m15920b(j, sm4Var) != obj2) {
                    sm4Var.f52564v = 4;
                    objM15921c = zzgewVar.m15921c(sm4Var);
                    if (objM15921c != obj2) {
                        return objM15921c;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            iw1Var.m27542h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[Catch: all -> 0x00d0, TRY_ENTER, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d7 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00df A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00ed A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x010f A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0123 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0127 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x012f A[Catch: all -> 0x00d0, TRY_LEAVE, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013d A[Catch: all -> 0x00d0, TRY_ENTER, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0141 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0145 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public static final Object m15915g(zzgew zzgewVar, d30 d30Var) throws Throwable {
        zm4 zm4Var;
        iw1 iw1Var;
        iw1 iw1Var2;
        long j;
        zzgdl zzgdlVar;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        long jLongValue;
        zzgdl zzgdlVar5;
        zzgdl zzgdlVar6;
        long jLongValue2;
        zzgdl zzgdlVar7;
        zzgdl zzgdlVar8;
        if (d30Var instanceof zm4) {
            zm4Var = (zm4) d30Var;
            int i = zm4Var.f58310v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zm4Var.f58310v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zm4Var = new zm4(zzgewVar, d30Var);
            }
        } else {
            zm4Var = new zm4(zzgewVar, d30Var);
        }
        Object obj = zm4Var.f58308t;
        int i2 = zm4Var.f58310v;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(obj);
                iw1Var = zzgewVar.f23880d;
                zm4Var.f58306r = iw1Var;
                zm4Var.f58310v = 1;
                if (iw1Var.m27539e(zm4Var) != b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                iw1Var = zm4Var.f58306r;
                h60.m26901F(obj);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = zm4Var.f58307s;
                iw1Var2 = zm4Var.f58306r;
                h60.m26901F(obj);
            }
            try {
                zzgdlVar = zzgewVar.f23883g;
                if (zzgdlVar != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar.f25551b).m15893V() > 0) {
                    zzgdlVar6 = zzgewVar.f23883g;
                    if (zzgdlVar6 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList = Collections.unmodifiableList(((zzgdm) zzgdlVar6.f25551b).m15892U());
                    listUnmodifiableList.getClass();
                    Object objM30133d0 = AbstractC5220mx.m30133d0(listUnmodifiableList);
                    objM30133d0.getClass();
                    jLongValue2 = j - ((Number) objM30133d0).longValue();
                    zzgdlVar7 = zzgewVar.f23883g;
                    if (zzgdlVar7 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    zzgdlVar7.m16998k();
                    ((zzgdm) zzgdlVar7.f25551b).m15879H();
                    if (jLongValue2 < 5000) {
                        zzgdlVar8 = zzgewVar.f23883g;
                        if (zzgdlVar8 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        int iM15882K = ((zzgdm) zzgdlVar8.f25551b).m15882K() + 1;
                        zzgdlVar8.m16998k();
                        ((zzgdm) zzgdlVar8.f25551b).m15896Z(iM15882K);
                    }
                }
                zzgdlVar2 = zzgewVar.f23883g;
                if (zzgdlVar2 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar2.f25551b).m15890S() > 0) {
                    zzgdlVar4 = zzgewVar.f23883g;
                    if (zzgdlVar4 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList2 = Collections.unmodifiableList(((zzgdm) zzgdlVar4.f25551b).m15889R());
                    listUnmodifiableList2.getClass();
                    Object objM30133d1 = AbstractC5220mx.m30133d0(listUnmodifiableList2);
                    objM30133d1.getClass();
                    jLongValue = j - ((Number) objM30133d1).longValue();
                    zzgdlVar5 = zzgewVar.f23883g;
                    if (zzgdlVar5 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    long jM15885N = ((zzgdm) zzgdlVar5.f25551b).m15885N() + jLongValue;
                    zzgdlVar5.m16998k();
                    ((zzgdm) zzgdlVar5.f25551b).m15899c0(jM15885N);
                }
                zzgdlVar3 = zzgewVar.f23883g;
                if (zzgdlVar3 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.m16998k();
                ((zzgdm) zzgdlVar3.f25551b).m15877F(j);
                iw1Var2.m27542h(null);
                return i63Var;
            } catch (Throwable th) {
                iw1Var2.m27542h(null);
                throw th;
            }
            if (!zzgewVar.f23884h) {
                iw1Var.m27542h(null);
                return i63Var;
            }
            zzgewVar.f23884h = false;
            iw1Var.m27542h(null);
            iw1 iw1Var3 = zzgewVar.f23879c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            zm4Var.f58306r = iw1Var3;
            zm4Var.f58307s = jCurrentTimeMillis;
            zm4Var.f58310v = 2;
            if (iw1Var3.m27539e(zm4Var) != b40Var) {
                iw1Var2 = iw1Var3;
                j = jCurrentTimeMillis;
                zzgdlVar = zzgewVar.f23883g;
                if (zzgdlVar != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar.f25551b).m15893V() > 0) {
                    zzgdlVar6 = zzgewVar.f23883g;
                    if (zzgdlVar6 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList3 = Collections.unmodifiableList(((zzgdm) zzgdlVar6.f25551b).m15892U());
                    listUnmodifiableList3.getClass();
                    Object objM30133d2 = AbstractC5220mx.m30133d0(listUnmodifiableList3);
                    objM30133d2.getClass();
                    jLongValue2 = j - ((Number) objM30133d2).longValue();
                    zzgdlVar7 = zzgewVar.f23883g;
                    if (zzgdlVar7 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    zzgdlVar7.m16998k();
                    ((zzgdm) zzgdlVar7.f25551b).m15879H();
                    if (jLongValue2 < 5000) {
                        zzgdlVar8 = zzgewVar.f23883g;
                        if (zzgdlVar8 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        int iM15882K2 = ((zzgdm) zzgdlVar8.f25551b).m15882K() + 1;
                        zzgdlVar8.m16998k();
                        ((zzgdm) zzgdlVar8.f25551b).m15896Z(iM15882K2);
                    }
                }
                zzgdlVar2 = zzgewVar.f23883g;
                if (zzgdlVar2 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar2.f25551b).m15890S() > 0) {
                    zzgdlVar4 = zzgewVar.f23883g;
                    if (zzgdlVar4 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList4 = Collections.unmodifiableList(((zzgdm) zzgdlVar4.f25551b).m15889R());
                    listUnmodifiableList4.getClass();
                    Object objM30133d3 = AbstractC5220mx.m30133d0(listUnmodifiableList4);
                    objM30133d3.getClass();
                    jLongValue = j - ((Number) objM30133d3).longValue();
                    zzgdlVar5 = zzgewVar.f23883g;
                    if (zzgdlVar5 != null) {
                        mb1.m29951F("adQualityDataBuilder");
                        throw null;
                    }
                    long jM15885N2 = ((zzgdm) zzgdlVar5.f25551b).m15885N() + jLongValue;
                    zzgdlVar5.m16998k();
                    ((zzgdm) zzgdlVar5.f25551b).m15899c0(jM15885N2);
                }
                zzgdlVar3 = zzgewVar.f23883g;
                if (zzgdlVar3 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.m16998k();
                ((zzgdm) zzgdlVar3.f25551b).m15877F(j);
                iw1Var2.m27542h(null);
                return i63Var;
            }
            return b40Var;
        } catch (Throwable th2) {
            iw1Var.m27542h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x00f2, TRY_ENTER, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009b A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x00f2, TRY_LEAVE, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[Catch: all -> 0x00f2, TRY_ENTER, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fc A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0100 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: h */
    public static final Object m15916h(zzgew zzgewVar, d30 d30Var) throws Throwable {
        wm4 wm4Var;
        Object obj;
        long j;
        Object obj2;
        zzgdl zzgdlVar;
        long jM15886O;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        zzgdm zzgdmVar;
        zzgdm zzgdmVar2;
        Object objM15922k;
        iw1 iw1Var = zzgewVar.f23879c;
        if (d30Var instanceof wm4) {
            wm4Var = (wm4) d30Var;
            int i = wm4Var.f55787v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wm4Var.f55787v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wm4Var = new wm4(zzgewVar, d30Var);
            }
        } else {
            wm4Var = new wm4(zzgewVar, d30Var);
        }
        Object obj3 = wm4Var.f55785t;
        int i2 = wm4Var.f55787v;
        i63 i63Var = i63.f41533a;
        Object obj4 = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(obj3);
                wm4Var.f55783r = iw1Var;
                wm4Var.f55787v = 1;
                if (iw1Var.m27539e(wm4Var) != obj4) {
                    obj = iw1Var;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) wm4Var.f55783r;
                h60.m26901F(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = wm4Var.f55784s;
                    Mutex mutex2 = (Mutex) wm4Var.f55783r;
                    h60.m26901F(obj3);
                    obj2 = mutex2;
                    try {
                        zzgdlVar = zzgewVar.f23883g;
                        if (zzgdlVar != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        jM15886O = j - ((zzgdm) zzgdlVar.f25551b).m15886O();
                        zzgdlVar2 = zzgewVar.f23883g;
                        if (zzgdlVar2 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        long jM15885N = jM15886O - ((zzgdm) zzgdlVar2.f25551b).m15885N();
                        zzgdlVar.m16998k();
                        ((zzgdm) zzgdlVar.f25551b).m15895Y(jM15885N);
                        zzgdlVar3 = zzgewVar.f23883g;
                        if (zzgdlVar3 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar3.m16998k();
                        ((zzgdm) zzgdlVar3.f25551b).m15902f0(j);
                        zzgdlVar4 = zzgewVar.f23883g;
                        if (zzgdlVar4 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdmVar = (zzgdm) zzgdlVar4.m16999l();
                        ((iw1) obj2).m27542h(null);
                        wm4Var.f55783r = zzgdmVar;
                        wm4Var.f55787v = 3;
                        if (zzgewVar.m15921c(wm4Var) != obj4) {
                            zzgdmVar2 = zzgdmVar;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((iw1) obj2).m27542h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        h60.m26901F(obj3);
                        return obj3;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzgdmVar2 = (zzgdm) wm4Var.f55783r;
                h60.m26901F(obj3);
            }
            if (zzgewVar.f23886j.m15158a(zzgdmVar2)) {
                return i63Var;
            }
            String strM15880I = zzgdmVar2.m15880I();
            strM15880I.getClass();
            wm4Var.f55783r = null;
            wm4Var.f55787v = 4;
            objM15922k = zzgewVar.m15922k(strM15880I, wm4Var);
            if (objM15922k != obj4) {
                return obj4;
            }
            return objM15922k;
            if (!zzgewVar.f23882f) {
                ((iw1) obj).m27542h(null);
                return i63Var;
            }
            zzgewVar.f23882f = false;
            ((iw1) obj).m27542h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            wm4Var.f55783r = iw1Var;
            wm4Var.f55784s = jCurrentTimeMillis;
            wm4Var.f55787v = 2;
            if (iw1Var.m27539e(wm4Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = iw1Var;
                zzgdlVar = zzgewVar.f23883g;
                if (zzgdlVar != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                jM15886O = j - ((zzgdm) zzgdlVar.f25551b).m15886O();
                zzgdlVar2 = zzgewVar.f23883g;
                if (zzgdlVar2 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                long jM15885N2 = jM15886O - ((zzgdm) zzgdlVar2.f25551b).m15885N();
                zzgdlVar.m16998k();
                ((zzgdm) zzgdlVar.f25551b).m15895Y(jM15885N2);
                zzgdlVar3 = zzgewVar.f23883g;
                if (zzgdlVar3 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.m16998k();
                ((zzgdm) zzgdlVar3.f25551b).m15902f0(j);
                zzgdlVar4 = zzgewVar.f23883g;
                if (zzgdlVar4 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdmVar = (zzgdm) zzgdlVar4.m16999l();
                ((iw1) obj2).m27542h(null);
                wm4Var.f55783r = zzgdmVar;
                wm4Var.f55787v = 3;
                if (zzgewVar.m15921c(wm4Var) != obj4) {
                    zzgdmVar2 = zzgdmVar;
                    if (zzgewVar.f23886j.m15158a(zzgdmVar2)) {
                        return i63Var;
                    }
                    String strM15880I2 = zzgdmVar2.m15880I();
                    strM15880I2.getClass();
                    wm4Var.f55783r = null;
                    wm4Var.f55787v = 4;
                    objM15922k = zzgewVar.m15922k(strM15880I2, wm4Var);
                    if (objM15922k != obj4) {
                        return objM15922k;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((iw1) obj).m27542h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x0100, TRY_ENTER, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009b A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x0102 A[Catch: all -> 0x0100, TRY_ENTER, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010a A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x010e A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0112 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: i */
    public static final Object m15917i(zzgew zzgewVar, d30 d30Var) throws Throwable {
        ym4 ym4Var;
        Object obj;
        long j;
        Object obj2;
        zzgdl zzgdlVar;
        long jM15886O;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        zzgdl zzgdlVar5;
        zzgdm zzgdmVar;
        zzgdm zzgdmVar2;
        Object objM15922k;
        iw1 iw1Var = zzgewVar.f23879c;
        if (d30Var instanceof ym4) {
            ym4Var = (ym4) d30Var;
            int i = ym4Var.f57513v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ym4Var.f57513v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ym4Var = new ym4(zzgewVar, d30Var);
            }
        } else {
            ym4Var = new ym4(zzgewVar, d30Var);
        }
        Object obj3 = ym4Var.f57511t;
        int i2 = ym4Var.f57513v;
        i63 i63Var = i63.f41533a;
        Object obj4 = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(obj3);
                ym4Var.f57509r = iw1Var;
                ym4Var.f57513v = 1;
                if (iw1Var.m27539e(ym4Var) != obj4) {
                    obj = iw1Var;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) ym4Var.f57509r;
                h60.m26901F(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = ym4Var.f57510s;
                    Mutex mutex2 = (Mutex) ym4Var.f57509r;
                    h60.m26901F(obj3);
                    obj2 = mutex2;
                    try {
                        zzgdlVar = zzgewVar.f23883g;
                        if (zzgdlVar != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        jM15886O = j - ((zzgdm) zzgdlVar.f25551b).m15886O();
                        zzgdlVar2 = zzgewVar.f23883g;
                        if (zzgdlVar2 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        long jM15885N = jM15886O - ((zzgdm) zzgdlVar2.f25551b).m15885N();
                        zzgdlVar.m16998k();
                        ((zzgdm) zzgdlVar.f25551b).m15895Y(jM15885N);
                        zzgdlVar3 = zzgewVar.f23883g;
                        if (zzgdlVar3 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar3.m16998k();
                        ((zzgdm) zzgdlVar3.f25551b).m15901e0(j);
                        zzgdlVar4 = zzgewVar.f23883g;
                        if (zzgdlVar4 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar4.m16998k();
                        ((zzgdm) zzgdlVar4.f25551b).m15897a0();
                        zzgdlVar5 = zzgewVar.f23883g;
                        if (zzgdlVar5 != null) {
                            mb1.m29951F("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdmVar = (zzgdm) zzgdlVar5.m16999l();
                        ((iw1) obj2).m27542h(null);
                        ym4Var.f57509r = zzgdmVar;
                        ym4Var.f57513v = 3;
                        if (zzgewVar.m15921c(ym4Var) != obj4) {
                            zzgdmVar2 = zzgdmVar;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((iw1) obj2).m27542h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        h60.m26901F(obj3);
                        return obj3;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzgdmVar2 = (zzgdm) ym4Var.f57509r;
                h60.m26901F(obj3);
            }
            if (zzgewVar.f23886j.m15158a(zzgdmVar2)) {
                return i63Var;
            }
            String strM15880I = zzgdmVar2.m15880I();
            strM15880I.getClass();
            ym4Var.f57509r = null;
            ym4Var.f57513v = 4;
            objM15922k = zzgewVar.m15922k(strM15880I, ym4Var);
            if (objM15922k != obj4) {
                return obj4;
            }
            return objM15922k;
            if (!zzgewVar.f23882f) {
                ((iw1) obj).m27542h(null);
                return i63Var;
            }
            zzgewVar.f23882f = false;
            ((iw1) obj).m27542h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ym4Var.f57509r = iw1Var;
            ym4Var.f57510s = jCurrentTimeMillis;
            ym4Var.f57513v = 2;
            if (iw1Var.m27539e(ym4Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = iw1Var;
                zzgdlVar = zzgewVar.f23883g;
                if (zzgdlVar != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                jM15886O = j - ((zzgdm) zzgdlVar.f25551b).m15886O();
                zzgdlVar2 = zzgewVar.f23883g;
                if (zzgdlVar2 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                long jM15885N2 = jM15886O - ((zzgdm) zzgdlVar2.f25551b).m15885N();
                zzgdlVar.m16998k();
                ((zzgdm) zzgdlVar.f25551b).m15895Y(jM15885N2);
                zzgdlVar3 = zzgewVar.f23883g;
                if (zzgdlVar3 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.m16998k();
                ((zzgdm) zzgdlVar3.f25551b).m15901e0(j);
                zzgdlVar4 = zzgewVar.f23883g;
                if (zzgdlVar4 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar4.m16998k();
                ((zzgdm) zzgdlVar4.f25551b).m15897a0();
                zzgdlVar5 = zzgewVar.f23883g;
                if (zzgdlVar5 != null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdmVar = (zzgdm) zzgdlVar5.m16999l();
                ((iw1) obj2).m27542h(null);
                ym4Var.f57509r = zzgdmVar;
                ym4Var.f57513v = 3;
                if (zzgewVar.m15921c(ym4Var) != obj4) {
                    zzgdmVar2 = zzgdmVar;
                    if (zzgewVar.f23886j.m15158a(zzgdmVar2)) {
                        return i63Var;
                    }
                    String strM15880I2 = zzgdmVar2.m15880I();
                    strM15880I2.getClass();
                    ym4Var.f57509r = null;
                    ym4Var.f57513v = 4;
                    objM15922k = zzgewVar.m15922k(strM15880I2, ym4Var);
                    if (objM15922k != obj4) {
                        return objM15922k;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((iw1) obj).m27542h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public static final Object m15918j(zzgew zzgewVar, d30 d30Var) throws Throwable {
        vm4 vm4Var;
        iw1 iw1Var;
        long j;
        if (d30Var instanceof vm4) {
            vm4Var = (vm4) d30Var;
            int i = vm4Var.f54977v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vm4Var.f54977v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vm4Var = new vm4(zzgewVar, d30Var);
            }
        } else {
            vm4Var = new vm4(zzgewVar, d30Var);
        }
        Object obj = vm4Var.f54975t;
        int i2 = vm4Var.f54977v;
        if (i2 == 0) {
            h60.m26901F(obj);
            iw1 iw1Var2 = zzgewVar.f23879c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            vm4Var.f54974s = iw1Var2;
            vm4Var.f54973r = jCurrentTimeMillis;
            vm4Var.f54977v = 1;
            b40 b40Var = b40.f1954a;
            if (iw1Var2.m27539e(vm4Var) == b40Var) {
                return b40Var;
            }
            iw1Var = iw1Var2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = vm4Var.f54973r;
            iw1Var = vm4Var.f54974s;
            h60.m26901F(obj);
        }
        try {
            zzgdl zzgdlVar = zzgewVar.f23883g;
            if (zzgdlVar == null) {
                mb1.m29951F("adQualityDataBuilder");
                throw null;
            }
            zzgdlVar.m16998k();
            ((zzgdm) zzgdlVar.f25551b).m15878G(j);
            iw1Var.m27542h(null);
            return i63.f41533a;
        } catch (Throwable th) {
            iw1Var.m27542h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.google.android.gms.internal.ads.zzgew] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: a */
    public final Object m15919a(d30 d30Var) throws Throwable {
        qm4 qm4Var;
        Mutex mutex;
        if (d30Var instanceof qm4) {
            qm4Var = (qm4) d30Var;
            int i = qm4Var.f50998u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qm4Var.f50998u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qm4Var = new qm4(this, d30Var);
            }
        } else {
            qm4Var = new qm4(this, d30Var);
        }
        Object obj = qm4Var.f50996s;
        int i2 = qm4Var.f50998u;
        int i3 = 1;
        int i4 = 2;
        c30 c30Var = null;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    h60.m26901F(obj);
                    iw1 iw1Var = this.f23881e;
                    qm4Var.f50995r = iw1Var;
                    qm4Var.f50998u = 1;
                    Object objM27539e = iw1Var.m27539e(qm4Var);
                    mutex = iw1Var;
                    if (objM27539e != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    Mutex mutex2 = qm4Var.f50995r;
                    h60.m26901F(obj);
                    mutex = mutex2;
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex3 = qm4Var.f50995r;
                    h60.m26901F(obj);
                    this = mutex3;
                }
                ((iw1) this).m27542h(null);
                return i63.f41533a;
                tn2 tn2Var = new tn2(i4, c30Var, i3);
                qm4Var.f50995r = mutex;
                qm4Var.f50998u = 2;
                Object objMo29367a = this.f23885i.mo29367a(tn2Var, qm4Var);
                if (objMo29367a != b40Var) {
                    Mutex mutex4 = mutex;
                    obj = objMo29367a;
                    this = mutex4;
                    ((iw1) this).m27542h(null);
                    return i63.f41533a;
                }
                return b40Var;
            } catch (Throwable th) {
                Mutex mutex5 = mutex;
                th = th;
                this = mutex5;
                ((iw1) this).m27542h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m15920b(long j, d30 d30Var) throws Throwable {
        pm4 pm4Var;
        iw1 iw1Var;
        if (d30Var instanceof pm4) {
            pm4Var = (pm4) d30Var;
            int i = pm4Var.f50078v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pm4Var.f50078v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pm4Var = new pm4(this, d30Var);
            }
        } else {
            pm4Var = new pm4(this, d30Var);
        }
        Object obj = pm4Var.f50076t;
        int i2 = pm4Var.f50078v;
        if (i2 == 0) {
            h60.m26901F(obj);
            iw1 iw1Var2 = this.f23879c;
            pm4Var.f50075s = iw1Var2;
            pm4Var.f50074r = j;
            pm4Var.f50078v = 1;
            b40 b40Var = b40.f1954a;
            if (iw1Var2.m27539e(pm4Var) == b40Var) {
                return b40Var;
            }
            iw1Var = iw1Var2;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = pm4Var.f50074r;
            iw1Var = pm4Var.f50075s;
            h60.m26901F(obj);
        }
        try {
            zzgdl zzgdlVar = this.f23883g;
            if (zzgdlVar == null) {
                mb1.m29951F("adQualityDataBuilder");
                throw null;
            }
            long jM15886O = j - ((zzgdm) zzgdlVar.f25551b).m15886O();
            zzgdl zzgdlVar2 = this.f23883g;
            if (zzgdlVar2 == null) {
                mb1.m29951F("adQualityDataBuilder");
                throw null;
            }
            long jM15885N = jM15886O - ((zzgdm) zzgdlVar2.f25551b).m15885N();
            zzgdlVar.m16998k();
            ((zzgdm) zzgdlVar.f25551b).m15895Y(jM15885N);
            iw1Var.m27542h(null);
            return i63.f41533a;
        } catch (Throwable th) {
            iw1Var.m27542h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.google.android.gms.internal.ads.zzgew] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: c */
    public final Object m15921c(d30 d30Var) throws Throwable {
        tm4 tm4Var;
        Mutex mutex;
        iw1 iw1Var;
        zzgdm zzgdmVar;
        if (d30Var instanceof tm4) {
            tm4Var = (tm4) d30Var;
            int i = tm4Var.f53277v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tm4Var.f53277v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tm4Var = new tm4(this, d30Var);
            }
        } else {
            tm4Var = new tm4(this, d30Var);
        }
        Object objMo29367a = tm4Var.f53275t;
        int i2 = tm4Var.f53277v;
        c30 c30Var = null;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    h60.m26901F(objMo29367a);
                    iw1 iw1Var2 = this.f23879c;
                    tm4Var.f53273r = iw1Var2;
                    tm4Var.f53277v = 1;
                    Object objM27539e = iw1Var2.m27539e(tm4Var);
                    mutex = iw1Var2;
                    if (objM27539e != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    Mutex mutex2 = (Mutex) tm4Var.f53273r;
                    h60.m26901F(objMo29367a);
                    mutex = mutex2;
                } else {
                    if (i2 == 2) {
                        iw1Var = tm4Var.f53274s;
                        zzgdmVar = (zzgdm) tm4Var.f53273r;
                        h60.m26901F(objMo29367a);
                        try {
                            x70 x70Var = new x70(zzgdmVar, c30Var, 6);
                            tm4Var.f53273r = iw1Var;
                            tm4Var.f53274s = null;
                            tm4Var.f53277v = 3;
                            objMo29367a = this.f23885i.mo29367a(x70Var, tm4Var);
                            if (objMo29367a != b40Var) {
                                this = iw1Var;
                            }
                            return b40Var;
                        } catch (Throwable th) {
                            th = th;
                            this = iw1Var;
                            ((iw1) this).m27542h(null);
                            throw th;
                        }
                    }
                    if (i2 != 3) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex3 = (Mutex) tm4Var.f53273r;
                    h60.m26901F(objMo29367a);
                    this = mutex3;
                }
                ((iw1) this).m27542h(null);
                return i63.f41533a;
                zzgdl zzgdlVar = this.f23883g;
                if (zzgdlVar == null) {
                    mb1.m29951F("adQualityDataBuilder");
                    throw null;
                }
                zzgdm zzgdmVar2 = (zzgdm) zzgdlVar.m16999l();
                ((iw1) mutex).m27542h(null);
                tm4Var.f53273r = zzgdmVar2;
                iw1Var = this.f23881e;
                tm4Var.f53274s = iw1Var;
                tm4Var.f53277v = 2;
                if (iw1Var.m27539e(tm4Var) != b40Var) {
                    zzgdmVar = zzgdmVar2;
                    x70 x70Var2 = new x70(zzgdmVar, c30Var, 6);
                    tm4Var.f53273r = iw1Var;
                    tm4Var.f53274s = null;
                    tm4Var.f53277v = 3;
                    objMo29367a = this.f23885i.mo29367a(x70Var2, tm4Var);
                    if (objMo29367a != b40Var) {
                        this = iw1Var;
                        ((iw1) this).m27542h(null);
                        return i63.f41533a;
                    }
                }
                return b40Var;
            } catch (Throwable th2) {
                ((iw1) mutex).m27542h(null);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.google.android.gms.internal.ads.zzgew] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX INFO: renamed from: k */
    public final Object m15922k(String str, d30 d30Var) throws Throwable {
        om4 om4Var;
        String str2;
        iw1 iw1Var;
        if (d30Var instanceof om4) {
            om4Var = (om4) d30Var;
            int i = om4Var.f49314v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                om4Var.f49314v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                om4Var = new om4(this, d30Var);
            }
        } else {
            om4Var = new om4(this, d30Var);
        }
        Object objMo29367a = om4Var.f49312t;
        int i2 = om4Var.f49314v;
        c30 c30Var = null;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 == 0) {
                    h60.m26901F(objMo29367a);
                    om4Var.f49310r = str;
                    iw1 iw1Var2 = this.f23881e;
                    om4Var.f49311s = iw1Var2;
                    om4Var.f49314v = 1;
                    if (iw1Var2.m27539e(om4Var) != b40Var) {
                        str2 = str;
                        iw1Var = iw1Var2;
                    }
                    return b40Var;
                }
                if (i2 == 1) {
                    iw1Var = om4Var.f49311s;
                    str2 = (String) om4Var.f49310r;
                    h60.m26901F(objMo29367a);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex = (Mutex) om4Var.f49310r;
                    h60.m26901F(objMo29367a);
                    this = mutex;
                }
                ((iw1) this).m27542h(null);
                return i63.f41533a;
                x70 x70Var = new x70(str2, c30Var, 5);
                om4Var.f49310r = iw1Var;
                om4Var.f49311s = null;
                om4Var.f49314v = 2;
                objMo29367a = this.f23885i.mo29367a(x70Var, om4Var);
                if (objMo29367a != b40Var) {
                    this = iw1Var;
                    ((iw1) this).m27542h(null);
                    return i63.f41533a;
                }
                return b40Var;
            } catch (Throwable th) {
                iw1 iw1Var3 = iw1Var;
                th = th;
                this = iw1Var3;
                ((iw1) this).m27542h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
