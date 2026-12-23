package com.google.android.gms.internal.measurement;

import android.content.pm.ApplicationInfo;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import p000.AbstractC5647xp;
import p000.C0168ci;
import p000.C5271oa;
import p000.a45;
import p000.h02;
import p000.k35;
import p000.m61;
import p000.ru2;
import p000.tz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsv {

    /* JADX INFO: renamed from: a */
    public final zznm f27579a;

    /* JADX INFO: renamed from: b */
    public final ru2 f27580b;

    /* JADX INFO: renamed from: c */
    public final String f27581c;

    public zzsv(zznm zznmVar, String str) {
        this.f27579a = zznmVar;
        this.f27581c = str;
        this.f27580b = AbstractC5647xp.m33508p(new k35(zznmVar, str, 2));
    }

    /* JADX INFO: renamed from: a */
    public final C0168ci m18921a() {
        String strSubstring;
        int i;
        a45 a45Var;
        a45 a45Var2;
        String str = this.f27581c;
        zznm zznmVar = this.f27579a;
        if (!zzna.m18804b(zznmVar.f27499b)) {
            return new C0168ci(zzsx.m18925K(), new m61(3, 17, false));
        }
        if (zzni.m18806a()) {
            return new C0168ci(zzsx.m18925K(), new m61(3, 18, false));
        }
        zzso zzsoVarM18953b = zznmVar.f27504g.m18953b();
        zzaes zzaesVar = zzsoVarM18953b.f27570c;
        zzaea zzaeaVar = zzaea.FILE;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                C5271oa.m30736f("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!zzsoVarM18953b.f27575h) {
            i = 14;
        } else if (!zzsoVarM18953b.f27568a || !zzsoVarM18953b.f27569b.contains(zzaeaVar)) {
            i = 3;
        } else if (zzaesVar.mo17847b() != 0) {
            List list = zzsoVarM18953b.f27573f;
            if (list.isEmpty() || list.contains(strSubstring)) {
                i = zzsoVarM18953b.f27574g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        if (i != 0) {
            a45Var2 = new a45(null, new m61(i, true));
        } else {
            try {
                String str2 = zzsoVarM18953b.f27572e;
                if (str2.isEmpty()) {
                    h02 h02Var = (h02) zznmVar.f27505h.get();
                    if (h02Var.mo26834b()) {
                        str2 = ((ApplicationInfo) h02Var.mo26833a()).dataDir;
                    } else {
                        zzob.m18811a(Level.WARNING, zznmVar.m18810a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        a45Var = new a45(zzpf.f27525c, new m61(3, 7, false));
                        a45Var2 = a45Var;
                    }
                }
                zzpb zzpbVar = new zzpb(zzaesVar, str);
                String str3 = File.separator;
                String str4 = zzsoVarM18953b.f27571d;
                String string = zzpbVar.m18867a().toString();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + String.valueOf(str4).length() + String.valueOf(str3).length() + string.length());
                sb.append(str2);
                sb.append(str3);
                sb.append(str4);
                sb.append(str3);
                sb.append(string);
                try {
                    FileInputStream fileInputStream = new FileInputStream(sb.toString());
                    try {
                        a45 a45Var3 = new a45(zzpf.m18868a(zzaev.m17854h(fileInputStream)), new m61(5, 2, false));
                        fileInputStream.close();
                        a45Var2 = a45Var3;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (zzagl e) {
                    zzob.m18811a(Level.SEVERE, zznmVar.m18810a(), e, "Failed to parse snapshot from shared storage for %s", str);
                    a45Var2 = new a45(null, new m61(9, false));
                } catch (FileNotFoundException unused) {
                    zzob.m18811a(Level.INFO, zznmVar.m18810a(), null, "Shared storage file not found for %s", str);
                    a45Var2 = new a45(null, new m61(8, false));
                }
            } catch (Exception e2) {
                zzob.m18811a(Level.WARNING, zznmVar.m18810a(), e2, "Failed to read shared file for %s", str);
                a45Var = new a45(zzpf.f27525c, new m61(3, 10, false));
            }
        }
        m61 m61Var = a45Var2.f140b;
        boolean z = m61Var.f47058b;
        zzpf zzpfVar = a45Var2.f139a;
        if (zzpfVar != null) {
            return new C0168ci(zzpfVar, m61Var);
        }
        try {
            FileInputStream fileInputStream2 = new FileInputStream((String) this.f27580b.get());
            try {
                zzafg zzafgVar = zzafg.f27007b;
                int i2 = tz3.f53580a;
                C0168ci c0168ci = new C0168ci(zzsx.m18923I(fileInputStream2, zzafg.f27008c), new m61(4, m61Var.f47059c, z));
                fileInputStream2.close();
                return c0168ci;
            } catch (Throwable th3) {
                try {
                    fileInputStream2.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException | RuntimeException unused2) {
            zzob.m18811a(Level.INFO, zznmVar.m18810a(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str);
            return z ? new C0168ci(zzsx.m18925K(), new m61(3, 11, true)) : new C0168ci(zzpf.f27525c, new m61(3, 16, false));
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m18922b() {
        zzpk zzpkVarM18954d = this.f27579a.f27504g.m18954d();
        return zzpkVarM18954d.m18875E() && zzpkVarM18954d.m18880J().contains(zzaea.FILE);
    }
}
