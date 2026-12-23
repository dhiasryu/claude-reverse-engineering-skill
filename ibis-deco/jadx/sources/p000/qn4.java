package p000;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.android.gms.internal.ads.zzaxm;
import com.google.android.gms.internal.ads.zzaxn;
import com.google.android.gms.internal.ads.zzaye;
import com.google.android.gms.internal.ads.zzayf;
import com.google.android.gms.internal.ads.zzbew;
import com.google.android.gms.internal.ads.zzgih;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihc;
import com.google.android.gms.internal.ads.zzihp;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qn4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51018a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgih f51019b;

    public /* synthetic */ qn4(zzgih zzgihVar, int i) {
        this.f51018a = i;
        this.f51019b = zzgihVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzaxm zzaxmVar;
        zzgzb zzgzbVarM16158w;
        String string;
        int i = this.f51018a;
        int i2 = 2;
        zzgih zzgihVar = this.f51019b;
        switch (i) {
            case 0:
                if (!zzgihVar.f23973e || zzgihVar.f23980l.getAndSet(true)) {
                    return;
                }
                Context context = zzgihVar.f23969a;
                String str = zzgihVar.f23978j;
                int i3 = zzgihVar.f23988t;
                double d = zzgihVar.f23977i;
                long j = zzgihVar.f23979k;
                Locale locale = Locale.getDefault();
                if (i3 == 1) {
                    zzihp.m17032a();
                    throw null;
                }
                int iM14099a = zzbew.m14099a(i3 - 2);
                zzaxm zzaxmVarM13825F = zzaxn.m13825F();
                long j2 = Build.VERSION.SDK_INT;
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13828I(j2);
                String str2 = Build.MODEL;
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13829J(str2);
                String language = locale.getLanguage();
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13830K(language);
                String country = locale.getCountry();
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13831L(country);
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13834O(str);
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13840U(iM14099a);
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13841V(3);
                String packageName = context.getPackageName();
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13832M(packageName);
                zzaxmVarM13825F.m16998k();
                ((zzaxn) zzaxmVarM13825F.f25551b).m13837R(j);
                if (d > 0.0d) {
                    long jRound = Math.round(1.0d / d);
                    zzaxmVarM13825F.m16998k();
                    ((zzaxn) zzaxmVarM13825F.f25551b).m13836Q(jRound);
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    zzaxmVarM13825F.m16998k();
                    ((zzaxn) zzaxmVarM13825F.f25551b).m13833N(j3);
                    break;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i2 = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i2 = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i2 = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i2 = 6;
                        }
                    }
                    zzaxmVarM13825F.m16998k();
                    ((zzaxn) zzaxmVarM13825F.f25551b).m13839T(i2);
                    break;
                } catch (RuntimeException unused2) {
                }
                zzaxn zzaxnVar = (zzaxn) zzaxmVarM13825F.m16999l();
                synchronized (zzgihVar.f23981m) {
                    zzgihVar.f23984p.m17000m(zzaxnVar);
                    break;
                }
                return;
            default:
                synchronized (zzgihVar.f23981m) {
                    zzaxm zzaxmVar2 = zzgihVar.f23984p;
                    zzigw zzigwVar = (zzigw) zzaxmVar2.f25550a.mo13818B(zzihb.f25570e, null);
                    boolean zM17019o = zzaxmVar2.f25551b.m17019o();
                    zzihc zzihcVar = zzaxmVar2.f25551b;
                    if (zM17019o) {
                        zzihcVar.getClass();
                        oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
                        zzihcVar.m17020p();
                        zzihcVar = zzaxmVar2.f25551b;
                    }
                    zzigwVar.f25551b = zzihcVar;
                    zzaxmVar = (zzaxm) zzigwVar;
                    break;
                }
                synchronized (zzgihVar.f23982n) {
                    ArrayList arrayList = zzgihVar.f23985q;
                    zzgzbVarM16158w = zzgzb.m16158w(arrayList);
                    arrayList.clear();
                    zzgihVar.f23986r = false;
                    break;
                }
                int size = zzgzbVarM16158w.size();
                int i4 = 0;
                int i5 = 0;
                while (i4 < size) {
                    pn4 pn4Var = (pn4) zzgzbVarM16158w.get(i4);
                    if (i5 >= zzgihVar.f23975g) {
                        zzgihVar.m16011d((zzaxn) zzaxmVar.m16999l());
                        zzaxmVar.m16998k();
                        ((zzaxn) zzaxmVar.f25551b).m13827H();
                        i5 = 0;
                    }
                    zzaye zzayeVarM13854F = zzayf.m13854F();
                    zzayeVarM13854F.m16998k();
                    ((zzayf) zzayeVarM13854F.f25551b).m13855G(pn4Var.f50105a);
                    zzayeVarM13854F.m16998k();
                    ((zzayf) zzayeVarM13854F.f25551b).m13856H(pn4Var.f50106b);
                    zzayeVarM13854F.m16998k();
                    ((zzayf) zzayeVarM13854F.f25551b).m13859K(pn4Var.f50109e);
                    String str3 = pn4Var.f50108d;
                    if (str3 != null) {
                        zzayeVarM13854F.m16998k();
                        ((zzayf) zzayeVarM13854F.f25551b).m13860L(str3);
                    }
                    Throwable th = pn4Var.f50107c;
                    int i6 = th == null ? 2 : 3;
                    zzayeVarM13854F.m16998k();
                    ((zzayf) zzayeVarM13854F.f25551b).m13861M(i6);
                    if (th != null) {
                        String name = th.getClass().getName();
                        zzayeVarM13854F.m16998k();
                        ((zzayf) zzayeVarM13854F.f25551b).m13857I(name);
                        try {
                            StringWriter stringWriter = new StringWriter();
                            try {
                                PrintWriter printWriter = new PrintWriter(stringWriter);
                                try {
                                    th.printStackTrace(printWriter);
                                    string = stringWriter.toString();
                                    printWriter.close();
                                    stringWriter.close();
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
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (IOException unused3) {
                            string = "";
                        }
                        zzayeVarM13854F.m16998k();
                        ((zzayf) zzayeVarM13854F.f25551b).m13858J(string);
                    }
                    zzayf zzayfVar = (zzayf) zzayeVarM13854F.m16999l();
                    zzaxmVar.m16998k();
                    ((zzaxn) zzaxmVar.f25551b).m13826G(zzayfVar);
                    i4++;
                    i5++;
                }
                if (i5 > 0) {
                    zzgihVar.m16011d((zzaxn) zzaxmVar.m16999l());
                    zzaxmVar.m16998k();
                    ((zzaxn) zzaxmVar.f25551b).m13827H();
                    return;
                }
                return;
        }
    }
}
