package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.w;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mbf implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public mbf(ltg ltgVar, bmd bmdVar, String str) {
        this.a = (byte) 11;
        this.b = ltgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        boolean z;
        String string2;
        String str;
        String str2;
        boolean zEquals;
        ActivityInfo activityInfo;
        int i;
        Object objApply;
        boolean zIsActiveNetworkMetered = false;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                o7f o7fVar = (o7f) this.b;
                Context context = (Context) o7fVar.c;
                PackageManager packageManager = context.getPackageManager();
                Locale locale = Locale.getDefault();
                ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), 65536);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), 65536);
                String country = locale.getCountry();
                plh plhVar = coh.B.c;
                v9f v9fVar = gkd.g.a;
                boolean zQ = v9f.q();
                boolean zE = y7h.e(context);
                boolean zI = y7h.i(context);
                String language = locale.getLanguage();
                ArrayList arrayList = new ArrayList();
                LocaleList localeList = LocaleList.getDefault();
                for (int i2 = 0; i2 < localeList.size(); i2++) {
                    arrayList.add(localeList.get(i2).getLanguage());
                }
                ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), 65536);
                if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
                    string = null;
                    z = true;
                } else {
                    try {
                        PackageInfo packageInfoB = dsc.a(context).b(0, activityInfo.packageName);
                        if (packageInfoB != null) {
                            int i3 = packageInfoB.versionCode;
                            String str3 = activityInfo.packageName;
                            z = true;
                            try {
                                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(str3).length());
                                sb.append(i3);
                                sb.append(".");
                                sb.append(str3);
                                string = sb.toString();
                            } catch (PackageManager.NameNotFoundException unused) {
                                string = null;
                            }
                        } else {
                            z = true;
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                    string = null;
                }
                try {
                    PackageInfo packageInfoB2 = dsc.a(context).b(128, "com.android.vending");
                    if (packageInfoB2 != null) {
                        int i4 = packageInfoB2.versionCode;
                        String str4 = packageInfoB2.packageName;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 1 + String.valueOf(str4).length());
                        sb2.append(i4);
                        sb2.append(".");
                        sb2.append(str4);
                        string2 = sb2.toString();
                    } else {
                        string2 = null;
                    }
                } catch (Exception unused3) {
                }
                String str5 = Build.FINGERPRINT;
                String language2 = Locale.getDefault().getLanguage();
                iud iudVar = lud.nf;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    xo2 xo2VarI = plh.I(context);
                    String str6 = xo2VarI.B;
                    str2 = xo2VarI.D;
                    str = str6;
                } else {
                    if (((Boolean) kmdVar.c.a(lud.mf)).booleanValue()) {
                        language2 = plh.I(context).B;
                    }
                    str = language2;
                    str2 = null;
                }
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                } else {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= listQueryIntentActivities.size()) {
                            zEquals = false;
                        } else if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i5).activityInfo.name)) {
                            zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(sxg.h(context));
                        } else {
                            i5++;
                        }
                    }
                }
                plh plhVar2 = coh.B.c;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1024;
                iud iudVar2 = lud.Vc;
                kud kudVar = kmd.e.c;
                boolean z2 = (((Boolean) kudVar.a(iudVar2)).booleanValue() && plh.d(context)) ? z : false;
                String strJ = ((Boolean) kudVar.a(lud.Zc)).booleanValue() ? ((Boolean) kudVar.a(lud.bd)).booleanValue() ? (String) o7fVar.e : v9f.j(context) : "";
                boolean z3 = resolveInfoResolveActivity2 != null ? z : false;
                boolean z4 = resolveInfoResolveActivity != null ? z : false;
                s0f s0fVar = (s0f) o7fVar.b;
                String str7 = Build.MODEL;
                return new lbf(z4, z3, country, zQ, zE, zI, language, arrayList, string, string2, zEquals, availableBytes, z2, strJ, Build.VERSION.SDK_INT, str, str2, s0fVar.a());
            case 1:
                Context context2 = ((f8f) this.b).c;
                TelephonyManager telephonyManager = (TelephonyManager) context2.getSystemService("phone");
                String networkOperator = telephonyManager.getNetworkOperator();
                int phoneType = telephonyManager.getPhoneType();
                coh cohVar = coh.B;
                plh plhVar3 = cohVar.c;
                int iOrdinal = -1;
                if (plh.c(context2)) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo != null) {
                        int type = activeNetworkInfo.getType();
                        iOrdinal = activeNetworkInfo.getDetailedState().ordinal();
                        i = type;
                    } else {
                        i = -1;
                    }
                    zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
                } else {
                    i = -2;
                }
                return new nbf(networkOperator, i, cohVar.f.h(context2), phoneType, zIsActiveNetworkMetered, iOrdinal);
            case 2:
                return new b8f((ArrayList) ((k8f) this.b).c, (byte) 2);
            case 3:
                ((mgf) this.b).zza();
                return null;
            case 4:
                Context context3 = (Context) ((x1e) this.b).B;
                return cze.d(context3, context3.getPackageName(), Integer.toString(context3.getPackageManager().getPackageInfo(context3.getPackageName(), 0).versionCode));
            case 5:
                dqf dqfVar = (dqf) this.b;
                synchronized (dqfVar) {
                    try {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(dqfVar.a);
                            try {
                                objApply = dqfVar.c.h(fileInputStream);
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (FileNotFoundException unused4) {
                            objApply = dqfVar.c.c();
                        }
                    } catch (bqf e) {
                        objApply = dqfVar.d.apply(e);
                    } catch (IOException e2) {
                        objApply = dqfVar.d.apply(new bqf(e2));
                    }
                }
                return objApply;
            case 6:
                crf crfVar = (crf) this.b;
                ((hrf) crfVar.c.zzb()).a();
                ((qrf) crfVar.b.zzb()).a();
                return null;
            case 7:
                return ((spg) this.b).zzb();
            case 8:
                vuf vufVar = (vuf) this.b;
                t9d t9dVar = new t9d(vufVar, (byte) 13);
                synchronized (vufVar) {
                    w wVar = vufVar.b;
                    g2g g2gVarK = g.k(zoe.f(new uuf((Object) vufVar.a, (Object) vufVar.c, (byte) (objArr == true ? 1 : 0))), t9dVar, vufVar.d);
                    wVar.e(52, g2gVarK);
                    vufVar.f = g2gVarK;
                    break;
                }
                return "";
            case 9:
                gvf gvfVar = (gvf) this.b;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                gvfVar.a.registerReceiver(gvfVar, intentFilter);
                return null;
            case 10:
                return new cwg(((ljg) this.b).N);
            case 11:
                kch kchVar = ((ltg) this.b).A;
                kchVar.W();
                n6g n6gVar = kchVar.I;
                kch.V(n6gVar);
                n6gVar.C();
                throw new IllegalStateException("Unexpected call on client side");
            case 12:
                return ju5.c.a(((s6h) this.b).g);
            case 13:
                u9f u9fVar = plh.l;
                plh plhVar4 = coh.B.c;
                return plh.o((Uri) this.b);
            case 14:
                return ju5.c.a(((fmh) this.b).a);
            default:
                return ju5.c.a(((loh) this.b).g);
        }
    }

    public /* synthetic */ mbf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
