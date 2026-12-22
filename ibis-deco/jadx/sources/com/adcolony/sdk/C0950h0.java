package com.adcolony.sdk;

import android.content.Context;
import android.os.StatFs;
import java.io.File;

/* JADX INFO: renamed from: com.adcolony.sdk.h0 */
/* JADX INFO: loaded from: classes.dex */
class C0950h0 {

    /* JADX INFO: renamed from: a */
    private String f2105a;

    /* JADX INFO: renamed from: b */
    private String f2106b;

    /* JADX INFO: renamed from: c */
    private String f2107c;

    /* JADX INFO: renamed from: d */
    private String f2108d;

    /* JADX INFO: renamed from: e */
    private File f2109e;

    /* JADX INFO: renamed from: f */
    private File f2110f;

    /* JADX INFO: renamed from: g */
    private File f2111g;

    C0950h0() {
    }

    /* JADX INFO: renamed from: a */
    double m1224a(String str) {
        try {
            StatFs statFs = new StatFs(str);
            return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (RuntimeException unused) {
            return 0.0d;
        }
    }

    /* JADX INFO: renamed from: b */
    String m1226b() {
        return this.f2107c;
    }

    /* JADX INFO: renamed from: c */
    String m1227c() {
        return this.f2106b;
    }

    /* JADX INFO: renamed from: d */
    String m1228d() {
        return this.f2108d;
    }

    /* JADX INFO: renamed from: e */
    boolean m1229e() {
        C0951i c0951iM1071c = C0935a.m1071c();
        this.f2105a = m1230f() + "/adc3/";
        this.f2106b = this.f2105a + "media/";
        File file = new File(this.f2106b);
        this.f2109e = file;
        if (!file.isDirectory()) {
            this.f2109e.delete();
            this.f2109e.mkdirs();
        }
        if (!this.f2109e.isDirectory()) {
            c0951iM1071c.m1294b(true);
            return false;
        }
        if (m1224a(this.f2106b) < 2.097152E7d) {
            new C0972v.a().m1709a("Not enough memory available at media path, disabling AdColony.").m1711a(C0972v.f2540g);
            c0951iM1071c.m1294b(true);
            return false;
        }
        this.f2107c = m1230f() + "/adc3/data/";
        File file2 = new File(this.f2107c);
        this.f2110f = file2;
        if (!file2.isDirectory()) {
            this.f2110f.delete();
        }
        this.f2110f.mkdirs();
        this.f2108d = this.f2105a + "tmp/";
        File file3 = new File(this.f2108d);
        this.f2111g = file3;
        if (!file3.isDirectory()) {
            this.f2111g.delete();
            this.f2111g.mkdirs();
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    String m1230f() {
        Context contextM1069b = C0935a.m1069b();
        return contextM1069b == null ? "" : contextM1069b.getFilesDir().getAbsolutePath();
    }

    /* JADX INFO: renamed from: g */
    boolean m1231g() {
        File file = this.f2109e;
        if (file == null || this.f2110f == null || this.f2111g == null) {
            return false;
        }
        if (!file.isDirectory()) {
            this.f2109e.delete();
        }
        if (!this.f2110f.isDirectory()) {
            this.f2110f.delete();
        }
        if (!this.f2111g.isDirectory()) {
            this.f2111g.delete();
        }
        this.f2109e.mkdirs();
        this.f2110f.mkdirs();
        this.f2111g.mkdirs();
        return true;
    }

    /* JADX INFO: renamed from: a */
    String m1225a() {
        return this.f2105a;
    }
}
