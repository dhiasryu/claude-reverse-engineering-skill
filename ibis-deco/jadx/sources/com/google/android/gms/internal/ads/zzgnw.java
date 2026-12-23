package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgnw implements zzgbs {

    /* JADX INFO: renamed from: a */
    public final Context f24386a;

    /* JADX INFO: renamed from: b */
    public final zzgrp f24387b;

    /* JADX INFO: renamed from: c */
    public final String f24388c;

    /* JADX INFO: renamed from: d */
    public final long f24389d;

    /* JADX INFO: renamed from: e */
    public final long f24390e;

    public zzgnw(Context context, zzgfx zzgfxVar, zzgrp zzgrpVar) {
        this.f24386a = context;
        this.f24388c = zzgfxVar.m15957a0();
        this.f24389d = zzgfxVar.m15964h0();
        this.f24390e = zzgfxVar.m15965i0();
        this.f24387b = zzgrpVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c9 A[Catch: InterruptedException -> 0x00d9, ClassCastException | ExecutionException | TimeoutException -> 0x00e0, TRY_LEAVE, TryCatch #11 {ClassCastException | ExecutionException | TimeoutException -> 0x00e0, InterruptedException -> 0x00d9, blocks: (B:54:0x00bf, B:56:0x00c9), top: B:77:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m16052a(HashMap map) {
        String strM13921G0;
        String strM14010I;
        Long lValueOf;
        ListenableFuture listenableFuture;
        String str;
        String strMo13299u;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        map.put("v", this.f24388c);
        map.put("t", new Throwable());
        long jM13925I0 = -1;
        String str2 = null;
        try {
            ListenableFuture listenableFuture2 = (ListenableFuture) map.get("gs");
            if (listenableFuture2 == null || (Build.VERSION.SDK_INT >= 31 && !listenableFuture2.isDone())) {
                strM13921G0 = "E";
                strM14010I = null;
                lValueOf = null;
            } else {
                zzazk zzazkVar = (zzazk) listenableFuture2.get(this.f24389d, timeUnit);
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
                                str2 = strMo13299u;
                            } catch (ClassCastException | ExecutionException | TimeoutException unused) {
                                strM14010I = null;
                                str2 = strMo13299u;
                                strM13921G0 = "E";
                                if (strM13921G0.equals("E")) {
                                    try {
                                        listenableFuture = (ListenableFuture) map.get("ai");
                                        if (listenableFuture != null) {
                                            str = (String) listenableFuture.get(this.f24390e, timeUnit);
                                            if (!s60.m31980M(str)) {
                                                strM13921G0 = str;
                                            }
                                        }
                                    } catch (ClassCastException | ExecutionException | TimeoutException unused2) {
                                    } catch (InterruptedException unused3) {
                                        Thread.currentThread().interrupt();
                                    }
                                }
                                map.put("int", strM13921G0);
                                if (str2 != null) {
                                    map.put("att", str2);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strM14010I != null) {
                                    map.put("attkid", strM14010I);
                                }
                                map.put("gv", Long.valueOf(jM13925I0));
                            } catch (InterruptedException unused4) {
                                strM14010I = null;
                                str2 = strMo13299u;
                                strM13921G0 = "E";
                                Thread.currentThread().interrupt();
                                if (strM13921G0.equals("E")) {
                                    listenableFuture = (ListenableFuture) map.get("ai");
                                    if (listenableFuture != null) {
                                        str = (String) listenableFuture.get(this.f24390e, timeUnit);
                                        if (!s60.m31980M(str)) {
                                            strM13921G0 = str;
                                        }
                                    }
                                }
                                map.put("int", strM13921G0);
                                if (str2 != null) {
                                    map.put("att", str2);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strM14010I != null) {
                                    map.put("attkid", strM14010I);
                                }
                                map.put("gv", Long.valueOf(jM13925I0));
                            }
                        } catch (ClassCastException | ExecutionException | TimeoutException unused5) {
                            strM14010I = null;
                            lValueOf = null;
                        } catch (InterruptedException unused6) {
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
                        } catch (ClassCastException | ExecutionException | TimeoutException unused7) {
                        } catch (InterruptedException unused8) {
                            Thread.currentThread().interrupt();
                        }
                    } catch (ClassCastException | ExecutionException | TimeoutException unused9) {
                        strM13921G0 = "E";
                    } catch (InterruptedException unused10) {
                        strM13921G0 = "E";
                        Thread.currentThread().interrupt();
                        if (strM13921G0.equals("E")) {
                            listenableFuture = (ListenableFuture) map.get("ai");
                            if (listenableFuture != null) {
                                str = (String) listenableFuture.get(this.f24390e, timeUnit);
                                if (!s60.m31980M(str)) {
                                    strM13921G0 = str;
                                }
                            }
                        }
                        map.put("int", strM13921G0);
                        if (str2 != null) {
                            map.put("att", str2);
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
                    strM13921G0 = "E";
                    strM14010I = null;
                    lValueOf = null;
                }
            }
        } catch (ClassCastException | ExecutionException | TimeoutException unused11) {
        } catch (InterruptedException unused12) {
            strM13921G0 = "E";
            strM14010I = null;
            lValueOf = null;
        }
        if (strM13921G0.equals("E")) {
            listenableFuture = (ListenableFuture) map.get("ai");
            if (listenableFuture != null) {
                str = (String) listenableFuture.get(this.f24390e, timeUnit);
                if (!s60.m31980M(str)) {
                    strM13921G0 = str;
                }
            }
        }
        map.put("int", strM13921G0);
        if (str2 != null) {
            map.put("att", str2);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strM14010I != null) {
            map.put("attkid", strM14010I);
        }
        map.put("gv", Long.valueOf(jM13925I0));
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: A1 */
    public final HashMap mo15859A1() {
        HashMap mapM16068c = this.f24387b.m16068c();
        m16052a(mapM16068c);
        return mapM16068c;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: K */
    public final HashMap mo15860K() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: L */
    public final HashMap mo15861L() {
        HashMap mapM16067b = this.f24387b.m16067b(this.f24386a, null);
        m16052a(mapM16067b);
        return mapM16067b;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap zzb() {
        HashMap mapM16066a = this.f24387b.m16066a();
        m16052a(mapM16066a);
        return mapM16066a;
    }
}
