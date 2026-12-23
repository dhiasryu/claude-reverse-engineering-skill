package p000;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ej3 {

    /* JADX INFO: renamed from: a */
    public final at3 f38222a;

    /* JADX INFO: renamed from: c */
    public final File f38224c;

    /* JADX INFO: renamed from: d */
    public final File f38225d;

    /* JADX INFO: renamed from: b */
    public volatile boolean f38223b = false;

    /* JADX INFO: renamed from: e */
    public final ArrayList f38226e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public volatile boolean f38227f = false;

    public ej3(at3 at3Var) {
        this.f38224c = null;
        this.f38225d = null;
        this.f38222a = at3Var;
        this.f38224c = gs2.m26709a(at3Var.m903ct(), at3Var.m926xh());
        this.f38225d = gs2.m26704V(at3Var.m903ct(), at3Var.m926xh());
    }

    /* JADX INFO: renamed from: b */
    public static void m25825b(ej3 ej3Var, Closeable closeable) {
        ej3Var.getClass();
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "WOIihgY=", 265);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m25826c(ej3 ej3Var, at3 at3Var, int i, String str) {
        synchronized (xo3.class) {
            try {
                ArrayList arrayList = ej3Var.f38226e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    xo3 xo3Var = (xo3) obj;
                    if (xo3Var != null) {
                        xo3Var.kgy(at3Var, i, str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m25827f(ej3 ej3Var) {
        File file = ej3Var.f38225d;
        File file2 = ej3Var.f38224c;
        try {
            if (file2.renameTo(file)) {
                return;
            }
            throw new IOException("Error renaming file " + file2 + " to " + file + " for completion!");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "XvYoliCzZNeMT8NYiA==", 331);
            th.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25828a() {
        if (this.f38225d.exists()) {
            return true;
        }
        at3 at3Var = this.f38222a;
        if (!at3Var.twf()) {
            File file = this.f38224c;
            if (file.length() >= at3Var.noq()) {
                return true;
            }
            if (at3Var.m920uq() > 0 && file.length() >= at3Var.m920uq()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m25829d(xo3 xo3Var) {
        File[] fileArrListFiles;
        if (this.f38227f) {
            synchronized (xo3.class) {
                this.f38226e.add(xo3Var);
            }
            return;
        }
        this.f38226e.add(xo3Var);
        boolean z = true;
        if (o53.f48782r && !m25828a()) {
            try {
                File parentFile = new File(this.f38222a.m903ct()).getParentFile();
                if (parentFile != null && (fileArrListFiles = parentFile.listFiles(new qi3())) != null) {
                    String strM926xh = this.f38222a.m926xh();
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(this.f38222a.m903ct())) {
                            File file2 = new File(file, strM926xh);
                            if (file2.exists() && file2.length() > 0) {
                                File fileM908ft = this.f38222a.m908ft();
                                boolean zKgy = C1381yo.kgy(file2, fileM908ft);
                                file2.getAbsolutePath();
                                fileM908ft.getAbsolutePath();
                                if (!zKgy) {
                                    break;
                                }
                                this.f38222a.m923uq(true);
                                break;
                            }
                        }
                    }
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "XvYolhaobPeST/tSjRWJLnXhObAbtXrT", 107);
                e.getMessage();
            }
        }
        if (m25828a()) {
            this.f38222a.m907fi(1);
            m25830e(this.f38222a, 200);
            dt3.m25566a(this.f38222a);
            return;
        }
        this.f38227f = true;
        this.f38222a.m907fi(0);
        at3 at3Var = this.f38222a;
        AbstractC1276nu.kgy kgyVarM8726rz = ys3.m33784b() != null ? ys3.m33784b().m8726rz() : new AbstractC1276nu.kgy("v_preload");
        long jFpp = at3Var.fpp();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        kgyVarM8726rz.kgy(jFpp, timeUnit).ahm(at3Var.m917sx(), timeUnit).m8727rz(at3Var.m910gm(), timeUnit);
        AbstractC1276nu abstractC1276nuKgy = kgyVarM8726rz.kgy();
        AbstractC1261at.kgy kgyVar = new AbstractC1261at.kgy();
        long length = this.f38224c.length();
        int iNoq = at3Var.noq();
        boolean zTwf = at3Var.twf();
        int iM920uq = at3Var.m920uq();
        if (iM920uq <= 0) {
            z = zTwf;
        } else if (iM920uq < at3Var.m900at()) {
            z = zTwf;
            iNoq = iM920uq;
        }
        int i = 6;
        kgyVar.kgy("videoPreload").kgy(6);
        if (z) {
            kgyVar.kgy("RANGE", "bytes=" + length + "-").ahm(at3Var.m905dg()).kgy().ahm();
        } else {
            kgyVar.kgy("RANGE", "bytes=" + length + "-" + iNoq).ahm(at3Var.m905dg()).kgy().ahm();
        }
        abstractC1276nuKgy.kgy(kgyVar.ahm()).kgy(new C5319ov(this, length, i));
    }

    /* JADX INFO: renamed from: e */
    public final void m25830e(at3 at3Var, int i) {
        synchronized (xo3.class) {
            try {
                ArrayList arrayList = this.f38226e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    xo3 xo3Var = (xo3) obj;
                    if (xo3Var != null) {
                        xo3Var.kgy(at3Var, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
