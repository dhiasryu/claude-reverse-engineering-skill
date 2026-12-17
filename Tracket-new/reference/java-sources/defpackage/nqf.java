package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.android.gms.internal.ads.zzihb;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nqf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ oqf B;

    public /* synthetic */ nqf(oqf oqfVar, byte b) {
        this.A = b;
        this.B = oqfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rjd rjdVar;
        bzf bzfVarO;
        String string;
        byte b = this.A;
        int i = 2;
        oqf oqfVar = this.B;
        switch (b) {
            case 0:
                if (!oqfVar.e || oqfVar.l.getAndSet(true)) {
                    return;
                }
                Context context = oqfVar.a;
                String str = oqfVar.j;
                int i2 = oqfVar.t;
                double d = oqfVar.i;
                long j = oqfVar.k;
                Locale locale = Locale.getDefault();
                if (i2 == 1) {
                    plg.a();
                    throw null;
                }
                int iJ = akd.j(i2 - 2);
                rjd rjdVarY = sjd.y();
                long j2 = Build.VERSION.SDK_INT;
                rjdVarY.c();
                ((sjd) rjdVarY.B).B(j2);
                String str2 = Build.MODEL;
                rjdVarY.c();
                ((sjd) rjdVarY.B).C(str2);
                String language = locale.getLanguage();
                rjdVarY.c();
                ((sjd) rjdVarY.B).D(language);
                String country = locale.getCountry();
                rjdVarY.c();
                ((sjd) rjdVarY.B).E(country);
                rjdVarY.c();
                ((sjd) rjdVarY.B).H(str);
                rjdVarY.c();
                ((sjd) rjdVarY.B).N(iJ);
                rjdVarY.c();
                ((sjd) rjdVarY.B).O(3);
                String packageName = context.getPackageName();
                rjdVarY.c();
                ((sjd) rjdVarY.B).F(packageName);
                rjdVarY.c();
                ((sjd) rjdVarY.B).K(j);
                if (d > 0.0d) {
                    long jRound = Math.round(1.0d / d);
                    rjdVarY.c();
                    ((sjd) rjdVarY.B).J(jRound);
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    rjdVarY.c();
                    ((sjd) rjdVarY.B).G(j3);
                    break;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i = 6;
                        }
                    }
                    rjdVarY.c();
                    ((sjd) rjdVarY.B).M(i);
                    break;
                } catch (RuntimeException unused2) {
                }
                sjd sjdVar = (sjd) rjdVarY.d();
                synchronized (oqfVar.m) {
                    oqfVar.p.e(sjdVar);
                    break;
                }
                return;
            default:
                synchronized (oqfVar.m) {
                    rjd rjdVar2 = oqfVar.p;
                    clg clgVar = (clg) rjdVar2.A.u(zzihb.F, null);
                    boolean zG = rjdVar2.B.g();
                    hlg hlgVar = rjdVar2.B;
                    if (zG) {
                        hlgVar.getClass();
                        cmg.b.a(hlgVar.getClass()).b(hlgVar);
                        hlgVar.h();
                        hlgVar = rjdVar2.B;
                    }
                    clgVar.B = hlgVar;
                    rjdVar = (rjd) clgVar;
                    break;
                }
                synchronized (oqfVar.n) {
                    ArrayList arrayList = oqfVar.q;
                    bzfVarO = bzf.o(arrayList);
                    arrayList.clear();
                    oqfVar.r = false;
                    break;
                }
                int size = bzfVarO.size();
                int i3 = 0;
                int i4 = 0;
                while (i3 < size) {
                    mqf mqfVar = (mqf) bzfVarO.get(i3);
                    if (i4 >= oqfVar.g) {
                        oqfVar.b((sjd) rjdVar.d());
                        rjdVar.c();
                        ((sjd) rjdVar.B).A();
                        i4 = 0;
                    }
                    ikd ikdVarY = jkd.y();
                    long j4 = mqfVar.a;
                    ikdVarY.c();
                    ((jkd) ikdVarY.B).z(j4);
                    long j5 = mqfVar.b;
                    ikdVarY.c();
                    ((jkd) ikdVarY.B).A(j5);
                    long j6 = mqfVar.e;
                    ikdVarY.c();
                    ((jkd) ikdVarY.B).D(j6);
                    String str3 = mqfVar.d;
                    if (str3 != null) {
                        ikdVarY.c();
                        ((jkd) ikdVarY.B).E(str3);
                    }
                    Throwable th = mqfVar.c;
                    int i5 = th == null ? 2 : 3;
                    ikdVarY.c();
                    ((jkd) ikdVarY.B).F(i5);
                    if (th != null) {
                        String name = th.getClass().getName();
                        ikdVarY.c();
                        ((jkd) ikdVarY.B).B(name);
                        try {
                            StringWriter stringWriter = new StringWriter();
                            try {
                                PrintWriter printWriter = new PrintWriter(stringWriter);
                                try {
                                    th.printStackTrace(printWriter);
                                    string = stringWriter.toString();
                                    printWriter.close();
                                    stringWriter.close();
                                    ikdVarY.c();
                                    ((jkd) ikdVarY.B).C(string);
                                } catch (Throwable th2) {
                                    try {
                                        printWriter.close();
                                        break;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            } catch (Throwable th4) {
                                try {
                                    stringWriter.close();
                                    break;
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (IOException unused3) {
                            string = "";
                        }
                    }
                    jkd jkdVar = (jkd) ikdVarY.d();
                    rjdVar.c();
                    ((sjd) rjdVar.B).z(jkdVar);
                    i3++;
                    i4++;
                }
                if (i4 > 0) {
                    oqfVar.b((sjd) rjdVar.d());
                    rjdVar.c();
                    ((sjd) rjdVar.B).A();
                    return;
                }
                return;
        }
    }
}
