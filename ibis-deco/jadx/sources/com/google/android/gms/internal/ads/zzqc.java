package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.util.HashMap;
import java.util.Random;
import p000.h45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqc implements zzql {

    /* JADX INFO: renamed from: d */
    public zzqj f25894d;

    /* JADX INFO: renamed from: f */
    public String f25896f;

    /* JADX INFO: renamed from: h */
    public static final Random f25890h = new Random();

    /* JADX INFO: renamed from: a */
    public final zzbe f25891a = new zzbe();

    /* JADX INFO: renamed from: b */
    public final zzbd f25892b = new zzbd();

    /* JADX INFO: renamed from: c */
    public final HashMap f25893c = new HashMap();

    /* JADX INFO: renamed from: e */
    public zzbf f25895e = zzbf.f17288a;

    /* JADX INFO: renamed from: g */
    public long f25897g = -1;

    /* JADX INFO: renamed from: a */
    public final synchronized String m17206a(zzbf zzbfVar, zzxt zzxtVar) {
        return m17210e(zzbfVar.mo14115o(zzxtVar.f26366a, this.f25892b).f17209c, zzxtVar).f40639a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x003d A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0062 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0069 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x009a A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:4:0x0007, B:6:0x000b, B:9:0x0015, B:11:0x0019, B:13:0x0021, B:15:0x002d, B:18:0x0034, B:21:0x003d, B:23:0x0049, B:25:0x004f, B:30:0x0058, B:32:0x0062, B:35:0x0069, B:37:0x006f, B:39:0x0082, B:40:0x0096, B:42:0x009a, B:43:0x009c, B:45:0x00a6, B:47:0x00aa, B:53:0x00b8), top: B:56:0x0007 }] */
    /* JADX INFO: renamed from: b */
    public final synchronized void m17207b(zznv zznvVar) {
        int i;
        h45 h45VarM17210e;
        Object obj;
        int i2;
        h45 h45VarM17210e2;
        h45 h45Var;
        long j;
        long jM15591t = zzfq.m15591t(0L);
        synchronized (this) {
            try {
                if (this.f25894d == null) {
                    throw null;
                }
                zzbf zzbfVar = zznvVar.f25861b;
                if (!zzbfVar.m14107g()) {
                    zzxt zzxtVar = zznvVar.f25863d;
                    if (zzxtVar != null) {
                        long j2 = zzxtVar.f26369d;
                        if (j2 == -1) {
                            h45Var = (h45) this.f25893c.get(this.f25896f);
                            if (h45Var != null || h45Var.f40641c != -1 || h45Var.f40640b == zznvVar.f25862c) {
                                i = zznvVar.f25862c;
                                h45VarM17210e = m17210e(i, zzxtVar);
                                if (this.f25896f == null) {
                                    this.f25896f = h45VarM17210e.f40639a;
                                }
                                if (zzxtVar != null && zzxtVar.m17391b()) {
                                    obj = zzxtVar.f26366a;
                                    long j3 = zzxtVar.f26369d;
                                    i2 = zzxtVar.f26367b;
                                    h45VarM17210e2 = m17210e(i, new zzxt(obj, j3, i2));
                                    if (!h45VarM17210e2.f40643e) {
                                        h45VarM17210e2.f40643e = true;
                                        zzbd zzbdVar = this.f25892b;
                                        zzbfVar.mo14115o(obj, zzbdVar);
                                        zzbdVar.f17212f.m14559a(i2).getClass();
                                        Math.max(0L, jM15591t + jM15591t);
                                    }
                                }
                                if (!h45VarM17210e.f40643e) {
                                    h45VarM17210e.f40643e = true;
                                }
                                if (h45VarM17210e.f40639a.equals(this.f25896f) && !h45VarM17210e.f40644f) {
                                    h45VarM17210e.f40644f = true;
                                    this.f25894d.m17216r(zznvVar, h45VarM17210e.f40639a);
                                }
                            }
                        } else {
                            h45 h45Var2 = (h45) this.f25893c.get(this.f25896f);
                            if (h45Var2 != null) {
                                j = h45Var2.f40641c;
                                if (j == -1) {
                                    j = this.f25897g + 1;
                                }
                            } else {
                                j = this.f25897g + 1;
                            }
                            if (j2 >= j) {
                                h45Var = (h45) this.f25893c.get(this.f25896f);
                                if (h45Var != null) {
                                    i = zznvVar.f25862c;
                                    h45VarM17210e = m17210e(i, zzxtVar);
                                    if (this.f25896f == null) {
                                        this.f25896f = h45VarM17210e.f40639a;
                                    }
                                    if (zzxtVar != null) {
                                        obj = zzxtVar.f26366a;
                                        long j4 = zzxtVar.f26369d;
                                        i2 = zzxtVar.f26367b;
                                        h45VarM17210e2 = m17210e(i, new zzxt(obj, j4, i2));
                                        if (!h45VarM17210e2.f40643e) {
                                            h45VarM17210e2.f40643e = true;
                                            zzbd zzbdVar2 = this.f25892b;
                                            zzbfVar.mo14115o(obj, zzbdVar2);
                                            zzbdVar2.f17212f.m14559a(i2).getClass();
                                            Math.max(0L, jM15591t + jM15591t);
                                        }
                                    }
                                    if (!h45VarM17210e.f40643e) {
                                        h45VarM17210e.f40643e = true;
                                    }
                                    if (h45VarM17210e.f40639a.equals(this.f25896f)) {
                                        h45VarM17210e.f40644f = true;
                                        this.f25894d.m17216r(zznvVar, h45VarM17210e.f40639a);
                                    }
                                } else {
                                    i = zznvVar.f25862c;
                                    h45VarM17210e = m17210e(i, zzxtVar);
                                    if (this.f25896f == null) {
                                        this.f25896f = h45VarM17210e.f40639a;
                                    }
                                    if (zzxtVar != null) {
                                        obj = zzxtVar.f26366a;
                                        long j5 = zzxtVar.f26369d;
                                        i2 = zzxtVar.f26367b;
                                        h45VarM17210e2 = m17210e(i, new zzxt(obj, j5, i2));
                                        if (!h45VarM17210e2.f40643e) {
                                            h45VarM17210e2.f40643e = true;
                                            zzbd zzbdVar3 = this.f25892b;
                                            zzbfVar.mo14115o(obj, zzbdVar3);
                                            zzbdVar3.f17212f.m14559a(i2).getClass();
                                            Math.max(0L, jM15591t + jM15591t);
                                        }
                                    }
                                    if (!h45VarM17210e.f40643e) {
                                        h45VarM17210e.f40643e = true;
                                    }
                                    if (h45VarM17210e.f40639a.equals(this.f25896f)) {
                                        h45VarM17210e.f40644f = true;
                                        this.f25894d.m17216r(zznvVar, h45VarM17210e.f40639a);
                                    }
                                }
                            }
                        }
                    } else {
                        i = zznvVar.f25862c;
                        h45VarM17210e = m17210e(i, zzxtVar);
                        if (this.f25896f == null) {
                            this.f25896f = h45VarM17210e.f40639a;
                        }
                        if (zzxtVar != null) {
                            obj = zzxtVar.f26366a;
                            long j6 = zzxtVar.f26369d;
                            i2 = zzxtVar.f26367b;
                            h45VarM17210e2 = m17210e(i, new zzxt(obj, j6, i2));
                            if (!h45VarM17210e2.f40643e) {
                                h45VarM17210e2.f40643e = true;
                                zzbd zzbdVar4 = this.f25892b;
                                zzbfVar.mo14115o(obj, zzbdVar4);
                                zzbdVar4.f17212f.m14559a(i2).getClass();
                                Math.max(0L, jM15591t + jM15591t);
                            }
                        }
                        if (!h45VarM17210e.f40643e) {
                            h45VarM17210e.f40643e = true;
                        }
                        if (h45VarM17210e.f40639a.equals(this.f25896f)) {
                            h45VarM17210e.f40644f = true;
                            this.f25894d.m17216r(zznvVar, h45VarM17210e.f40639a);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17208c(zznv zznvVar) {
        zzxt zzxtVar;
        boolean zM14107g = zznvVar.f25861b.m14107g();
        String str = this.f25896f;
        HashMap map = this.f25893c;
        if (zM14107g) {
            if (str != null) {
                h45 h45Var = (h45) map.get(str);
                h45Var.getClass();
                m17209d(h45Var);
                return;
            }
            return;
        }
        h45 h45Var2 = (h45) map.get(str);
        int i = zznvVar.f25862c;
        zzxt zzxtVar2 = zznvVar.f25863d;
        this.f25896f = m17210e(i, zzxtVar2).f40639a;
        m17207b(zznvVar);
        if (zzxtVar2 != null) {
            long j = zzxtVar2.f26369d;
            if (zzxtVar2.m17391b()) {
                if (h45Var2 != null && h45Var2.f40641c == j && (zzxtVar = h45Var2.f40642d) != null && zzxtVar.f26367b == zzxtVar2.f26367b && zzxtVar.f26368c == zzxtVar2.f26368c) {
                    return;
                }
                m17210e(i, new zzxt(zzxtVar2.f26366a, j));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17209d(h45 h45Var) {
        long j = h45Var.f40641c;
        if (j != -1 && h45Var.f40643e) {
            this.f25897g = j;
        }
        this.f25896f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final h45 m17210e(int i, zzxt zzxtVar) {
        long j;
        long j2;
        long j3;
        HashMap map = this.f25893c;
        long j4 = Long.MAX_VALUE;
        h45 h45Var = null;
        for (h45 h45Var2 : map.values()) {
            zzxt zzxtVar2 = h45Var2.f40642d;
            if (h45Var2.f40641c == -1 && i == h45Var2.f40640b && zzxtVar != null) {
                zzqc zzqcVar = h45Var2.f40645g;
                long j5 = zzxtVar.f26369d;
                j = -1;
                h45 h45Var3 = (h45) zzqcVar.f25893c.get(zzqcVar.f25896f);
                if (h45Var3 != null) {
                    j3 = h45Var3.f40641c;
                    if (j3 == -1) {
                        j3 = 1 + zzqcVar.f25897g;
                    }
                } else {
                    j3 = 1 + zzqcVar.f25897g;
                }
                if (j5 >= j3) {
                    h45Var2.f40641c = j5;
                }
            } else {
                j = -1;
            }
            if (zzxtVar != null) {
                long j6 = zzxtVar.f26369d;
                if (j6 != j) {
                    if (zzxtVar2 == null) {
                        if (!zzxtVar.m17391b() && j6 == h45Var2.f40641c) {
                            j2 = h45Var2.f40641c;
                            if (j2 != j || j2 < j4) {
                                h45Var = h45Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = zzfq.f23342a;
                                if (h45Var.f40642d != null && zzxtVar2 != null) {
                                    h45Var = h45Var2;
                                }
                            }
                        }
                    } else if (j6 == zzxtVar2.f26369d && zzxtVar.f26367b == zzxtVar2.f26367b && zzxtVar.f26368c == zzxtVar2.f26368c) {
                        j2 = h45Var2.f40641c;
                        if (j2 != j) {
                        }
                        h45Var = h45Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == h45Var2.f40640b) {
                j2 = h45Var2.f40641c;
                if (j2 != j) {
                }
                h45Var = h45Var2;
                j4 = j2;
            }
        }
        if (h45Var != null) {
            return h45Var;
        }
        byte[] bArr = new byte[12];
        f25890h.nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 10);
        h45 h45Var4 = new h45(this, strEncodeToString, i, zzxtVar);
        map.put(strEncodeToString, h45Var4);
        return h45Var4;
    }
}
