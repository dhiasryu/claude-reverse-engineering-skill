package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import p000.iv4;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdf extends zzbee {

    /* JADX INFO: renamed from: h */
    public final zzayc f17223h;

    /* JADX INFO: renamed from: i */
    public final Context f17224i;

    /* JADX INFO: renamed from: j */
    public final zzbal f17225j;

    /* JADX INFO: renamed from: k */
    public static final zzbef f17222k = new zzbef();

    public zzbdf(zzbcr zzbcrVar, zzayj zzayjVar, int i, Context context, zzayc zzaycVar, zzbal zzbalVar) {
        super(zzbcrVar, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", zzayjVar, i, 27);
        this.f17224i = context;
        this.f17223h = zzaycVar;
        this.f17225j = zzbalVar;
    }

    /* JADX INFO: renamed from: b */
    public final String m14068b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            byte[] bArrM14056a = zzbcu.m14056a((String) zzbaVar.f13651c.m14305a(zzbjr.f18259q3));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM14056a)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(zzbcu.m14056a((String) zzbaVar.f13651c.m14305a(zzbjr.f18277r3)))));
            }
            Context context = this.f17224i;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.f17271a.f17155b;
            return zzbeh.m14073a(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final zzbai m14069c() {
        String str;
        iv4 iv4Var;
        n74 n74Var = zzbjr.f17598E3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        zzayc zzaycVar = this.f17223h;
        int iM13852G = (((Integer) zzbjpVar.m14305a(n74Var)).intValue() <= 0 || ((Integer) zzbjpVar2.m14305a(n74Var)).intValue() >= zzaycVar.m13852G()) ? zzaycVar.m13852G() : ((Integer) zzbjpVar2.m14305a(n74Var)).intValue();
        zzbai zzbaiVar = new zzbai((String) this.f17275e.invoke(null, this.f17224i, Boolean.FALSE, ""));
        zzbal zzbalVar = this.f17225j;
        if (zzbalVar == null || (iv4Var = zzbalVar.f16880a) == null) {
            str = "E";
        } else {
            try {
                str = (String) iv4Var.get(iM13852G, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        zzbaiVar.f16874a = str;
        return zzbaiVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:29:0x007c A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0097 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009d A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d5 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar;
        Boolean bool;
        String strM13921G0;
        String str;
        zzbai zzbaiVarM14069c;
        zzbcr zzbcrVar;
        boolean z;
        zzbbr zzbbrVar;
        Object obj;
        zzazk zzazkVarM14049b;
        Future future;
        zzbai zzbaiVar;
        Context context = this.f17224i;
        AtomicReference atomicReferenceM14072a = f17222k.m14072a(context.getPackageName());
        synchronized (atomicReferenceM14072a) {
            try {
                zzbai zzbaiVar2 = (zzbai) atomicReferenceM14072a.get();
                if (zzbaiVar2 == null) {
                    if (this.f17225j != null) {
                        zzbaiVarM14069c = m14069c();
                    } else {
                        Boolean boolValueOf = Boolean.valueOf(!this.f17223h.m13851F());
                        zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                        bool = (Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18241p3);
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18223o3)).booleanValue()) {
                            strM13921G0 = m14068b();
                        } else {
                            strM13921G0 = null;
                        }
                        if (bool.booleanValue()) {
                            zzbcrVar = this.f17271a;
                            if (zzbcrVar.f17165l) {
                                if (strM13921G0 != null || strM13921G0.isEmpty()) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    try {
                                        zzbbrVar = zzbcrVar.f17163j;
                                        if (zzbbrVar != null) {
                                            obj = zzbbrVar.f17136a;
                                        } else {
                                            obj = zzbcrVar.f17162i;
                                        }
                                        if (obj != null) {
                                            if (zzbbrVar != null) {
                                                future = zzbbrVar.f17136a;
                                            } else {
                                                future = zzbcrVar.f17162i;
                                            }
                                            future.get();
                                        }
                                        zzazkVarM14049b = zzbcrVar.m14049b();
                                        if (zzazkVarM14049b == null && zzazkVarM14049b.m13919F0()) {
                                            strM13921G0 = zzazkVarM14049b.m13921G0();
                                        } else {
                                            strM13921G0 = null;
                                        }
                                    } catch (InterruptedException | ExecutionException unused) {
                                    }
                                }
                            }
                        }
                        zzbai zzbaiVar3 = new zzbai((String) this.f17275e.invoke(null, context, boolValueOf, strM13921G0));
                        str = zzbaiVar3.f16874a;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        zzbaiVarM14069c = zzbaiVar3;
                    }
                    atomicReferenceM14072a.set(zzbaiVarM14069c);
                } else {
                    String str2 = zzbaiVar2.f16874a;
                    if ((str2 == null || str2.isEmpty()) || zzbaiVar2.f16874a.equals("E") || zzbaiVar2.f16874a.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                        if (this.f17225j != null) {
                            zzbaiVarM14069c = m14069c();
                        } else {
                            Boolean boolValueOf2 = Boolean.valueOf(!this.f17223h.m13851F());
                            zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                            bool = (Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18241p3);
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18223o3)).booleanValue()) {
                                strM13921G0 = m14068b();
                            } else {
                                strM13921G0 = null;
                            }
                            if (bool.booleanValue()) {
                                zzbcrVar = this.f17271a;
                                if (zzbcrVar.f17165l) {
                                    if (strM13921G0 != null) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        zzbbrVar = zzbcrVar.f17163j;
                                        if (zzbbrVar != null) {
                                            obj = zzbbrVar.f17136a;
                                        } else {
                                            obj = zzbcrVar.f17162i;
                                        }
                                        if (obj != null) {
                                            if (zzbbrVar != null) {
                                                future = zzbbrVar.f17136a;
                                            } else {
                                                future = zzbcrVar.f17162i;
                                            }
                                            future.get();
                                        }
                                        zzazkVarM14049b = zzbcrVar.m14049b();
                                        if (zzazkVarM14049b == null) {
                                            strM13921G0 = null;
                                        } else {
                                            strM13921G0 = null;
                                        }
                                    }
                                }
                            }
                            zzbai zzbaiVar4 = new zzbai((String) this.f17275e.invoke(null, context, boolValueOf2, strM13921G0));
                            str = zzbaiVar4.f16874a;
                            if (!(str != null || str.isEmpty())) {
                                str.equals("E");
                            }
                            zzbaiVarM14069c = zzbaiVar4;
                        }
                        atomicReferenceM14072a.set(zzbaiVarM14069c);
                    }
                }
                zzbaiVar = (zzbai) atomicReferenceM14072a.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            try {
                if (zzbaiVar != null) {
                    String str3 = zzbaiVar.f16874a;
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13920G(str3);
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13932M(zzbaiVar.f16875b);
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13930L(zzbaiVar.f16876c);
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13947V(zzbaiVar.f16877d);
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13949W(zzbaiVar.f16878e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
