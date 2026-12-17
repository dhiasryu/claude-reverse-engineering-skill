package defpackage;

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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lod extends bpd {
    public static final cpd k = new cpd((byte) 0);
    public final hkd h;
    public final Context i;
    public final j91 j;

    public lod(xnd xndVar, lkd lkdVar, int i, Context context, hkd hkdVar, j91 j91Var) {
        super(xndVar, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", lkdVar, i, 27);
        this.i = context;
        this.h = hkdVar;
        this.j = j91Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:19:0x003e A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0044 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x006c A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x008f A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x009a A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009f A[Catch: InterruptedException | ExecutionException -> 0x00b5, all -> 0x012d, TryCatch #1 {InterruptedException | ExecutionException -> 0x00b5, blocks: (B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094), top: B:78:0x008b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4 A[Catch: all -> 0x012d, TryCatch #2 {, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x0026, B:15:0x0030, B:59:0x00dd, B:60:0x00e3, B:17:0x003a, B:19:0x003e, B:58:0x00da, B:20:0x0044, B:22:0x006c, B:24:0x0072, B:26:0x0078, B:29:0x0080, B:34:0x008b, B:36:0x008f, B:40:0x009a, B:42:0x00a1, B:41:0x009f, B:43:0x00a4, B:45:0x00aa, B:47:0x00b0, B:37:0x0094, B:50:0x00b6, B:52:0x00cb, B:56:0x00d4), top: B:80:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:78:0x008b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.bpd
    public final void a() {
        kmd kmdVar;
        Boolean bool;
        String strZ0;
        String str;
        pmd pmdVarC;
        xnd xndVar;
        boolean z;
        ll4 ll4Var;
        Object obj;
        cld cldVarB;
        Future future;
        pmd pmdVar;
        Context context = this.i;
        AtomicReference atomicReferenceA = k.a(context.getPackageName());
        synchronized (atomicReferenceA) {
            pmd pmdVar2 = (pmd) atomicReferenceA.get();
            if (pmdVar2 == null) {
                if (this.j != null) {
                    pmdVarC = c();
                } else {
                    Boolean boolValueOf = Boolean.valueOf(!this.h.y());
                    iud iudVar = lud.p3;
                    kmdVar = kmd.e;
                    bool = (Boolean) kmdVar.c.a(iudVar);
                    if (((Boolean) kmdVar.c.a(lud.o3)).booleanValue()) {
                        strZ0 = b();
                    } else {
                        strZ0 = null;
                    }
                    if (bool.booleanValue()) {
                        xndVar = this.a;
                        if (xndVar.l) {
                            if (strZ0 != null || strZ0.isEmpty()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                try {
                                    ll4Var = xndVar.j;
                                    if (ll4Var != null) {
                                        obj = (q3g) ll4Var.B;
                                    } else {
                                        obj = xndVar.i;
                                    }
                                    if (obj != null) {
                                        if (ll4Var != null) {
                                            future = (q3g) ll4Var.B;
                                        } else {
                                            future = xndVar.i;
                                        }
                                        future.get();
                                    }
                                    cldVarB = xndVar.b();
                                    if (cldVarB == null && cldVarB.y0()) {
                                        strZ0 = cldVarB.z0();
                                    } else {
                                        strZ0 = null;
                                    }
                                } catch (InterruptedException | ExecutionException unused) {
                                }
                            }
                        }
                    }
                    pmd pmdVar3 = new pmd((String) this.e.invoke(null, context, boolValueOf, strZ0));
                    str = pmdVar3.f;
                    if (!(str != null || str.isEmpty())) {
                        str.equals("E");
                    }
                    pmdVarC = pmdVar3;
                }
                atomicReferenceA.set(pmdVarC);
            } else {
                String str2 = pmdVar2.f;
                if ((str2 == null || str2.isEmpty()) || pmdVar2.f.equals("E") || pmdVar2.f.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                    if (this.j != null) {
                        pmdVarC = c();
                    } else {
                        Boolean boolValueOf2 = Boolean.valueOf(!this.h.y());
                        iud iudVar2 = lud.p3;
                        kmdVar = kmd.e;
                        bool = (Boolean) kmdVar.c.a(iudVar2);
                        if (((Boolean) kmdVar.c.a(lud.o3)).booleanValue()) {
                            strZ0 = b();
                        } else {
                            strZ0 = null;
                        }
                        if (bool.booleanValue()) {
                            xndVar = this.a;
                            if (xndVar.l) {
                                if (strZ0 != null) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                if (z) {
                                    ll4Var = xndVar.j;
                                    if (ll4Var != null) {
                                        obj = (q3g) ll4Var.B;
                                    } else {
                                        obj = xndVar.i;
                                    }
                                    if (obj != null) {
                                        if (ll4Var != null) {
                                            future = (q3g) ll4Var.B;
                                        } else {
                                            future = xndVar.i;
                                        }
                                        future.get();
                                    }
                                    cldVarB = xndVar.b();
                                    if (cldVarB == null) {
                                        strZ0 = null;
                                    } else {
                                        strZ0 = null;
                                    }
                                }
                            }
                        }
                        pmd pmdVar4 = new pmd((String) this.e.invoke(null, context, boolValueOf2, strZ0));
                        str = pmdVar4.f;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        pmdVarC = pmdVar4;
                    }
                    atomicReferenceA.set(pmdVarC);
                }
            }
            pmdVar = (pmd) atomicReferenceA.get();
        }
        lkd lkdVar = this.d;
        synchronized (lkdVar) {
            if (pmdVar != null) {
                String str3 = pmdVar.f;
                lkdVar.c();
                ((cld) lkdVar.B).z(str3);
                long j = pmdVar.g;
                lkdVar.c();
                ((cld) lkdVar.B).F(j);
                String str4 = pmdVar.h;
                lkdVar.c();
                ((cld) lkdVar.B).E(str4);
                String str5 = pmdVar.i;
                lkdVar.c();
                ((cld) lkdVar.B).O(str5);
                String str6 = pmdVar.j;
                lkdVar.c();
                ((cld) lkdVar.B).P(str6);
            }
        }
    }

    public final String b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            iud iudVar = lud.q3;
            kmd kmdVar = kmd.e;
            byte[] bArrD = d8h.d((String) kmdVar.c.a(iudVar));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrD)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(d8h.d((String) kmdVar.c.a(lud.r3)))));
            }
            Context context = this.i;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.a.b;
            return hjd.h(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    public final pmd c() {
        String str;
        q3g q3gVar;
        iud iudVar = lud.E3;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        int iIntValue = ((Integer) kudVar.a(iudVar)).intValue();
        hkd hkdVar = this.h;
        int iZ = (iIntValue <= 0 || ((Integer) kudVar2.a(iudVar)).intValue() >= hkdVar.z()) ? hkdVar.z() : ((Integer) kudVar2.a(iudVar)).intValue();
        pmd pmdVar = new pmd((String) this.e.invoke(null, this.i, Boolean.FALSE, ""));
        j91 j91Var = this.j;
        if (j91Var == null || (q3gVar = (q3g) j91Var.A) == null) {
            str = "E";
        } else {
            try {
                str = (String) q3gVar.get(iZ, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        pmdVar.f = str;
        return pmdVar;
    }
}
