package p000;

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
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zzq;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfdr;
import com.google.android.gms.internal.ads.zzfeb;
import com.google.android.gms.internal.ads.zzfec;
import com.google.android.gms.internal.ads.zzfee;
import com.google.android.gms.internal.ads.zzfei;
import com.google.android.gms.internal.ads.zzfek;
import com.google.android.gms.internal.ads.zzffr;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzffv;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzghw;
import com.google.android.gms.internal.ads.zzgjv;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzgso;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.android.gms.internal.ads.zzipv;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzof;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wj4 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55727a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55728b;

    public /* synthetic */ wj4(zu4 zu4Var) {
        this.f55727a = 4;
        zu4 zu4Var2 = zu4.f58548b;
        this.f55728b = zu4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ActivityInfo activityInfo;
        boolean z;
        String string;
        String string2;
        String str;
        String str2;
        boolean zEquals;
        int i;
        Object objMo16004L;
        boolean zIsActiveNetworkMetered = false;
        switch (this.f55727a) {
            case 0:
                return new ej4(zzac.m12503b(((zzfdr) this.f55728b).f22782b, (String) zzba.f13648e.f13651c.m14305a(zzbjr.f18084g7)), 2);
            case 1:
                Context context = ((zzfeb) this.f55728b).f22791a;
                return new zzfec(zzbjc.m14291b(context, "init_without_write"), zzbjc.m14291b(context, "crash_without_write"));
            case 2:
                zj4 zj4Var = (zj4) this.f55728b;
                Context context2 = zj4Var.f58268b;
                PackageManager packageManager = context2.getPackageManager();
                Locale locale = Locale.getDefault();
                ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                String country = locale.getCountry();
                zzs zzsVar = zzt.f14099C.f14104c;
                zzf zzfVar = zzay.f13638g.f13639a;
                boolean zM12465q = zzf.m12465q();
                boolean zM13075a = DeviceProperties.m13075a(context2);
                boolean zM13077c = DeviceProperties.m13077c(context2);
                String language = locale.getLanguage();
                ArrayList arrayList = new ArrayList();
                LocaleList localeList = LocaleList.getDefault();
                for (int i2 = 0; i2 < localeList.size(); i2++) {
                    arrayList.add(localeList.get(i2).getLanguage());
                }
                ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
                    string = null;
                    z = true;
                } else {
                    try {
                        PackageInfo packageInfoM13092b = Wrappers.m13094a(context2).m13092b(0, activityInfo.packageName);
                        if (packageInfoM13092b != null) {
                            int i3 = packageInfoM13092b.versionCode;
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
                    PackageInfo packageInfoM13092b2 = Wrappers.m13094a(context2).m13092b(128, "com.android.vending");
                    if (packageInfoM13092b2 != null) {
                        int i4 = packageInfoM13092b2.versionCode;
                        String str4 = packageInfoM13092b2.packageName;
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
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18271qf)).booleanValue()) {
                    zzq zzqVarM12602H = zzs.m12602H(context2);
                    str2 = zzqVarM12602H.f14045b;
                    str = zzqVarM12602H.f14044a;
                } else {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18253pf)).booleanValue()) {
                        language2 = zzs.m12602H(context2).f14044a;
                    }
                    str = language2;
                    str2 = null;
                }
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                } else {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= listQueryIntentActivities.size()) {
                            zEquals = false;
                        } else if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i5).activityInfo.name)) {
                            zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(zzipv.m17116a(context2));
                        } else {
                            i5++;
                        }
                    }
                }
                zzs zzsVar2 = zzt.f14099C.f14104c;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                boolean z2 = (((Boolean) zzbjpVar.m14305a(zzbjr.f17947Yc)).booleanValue() && zzs.m12613d(context2)) ? z : false;
                String strM12462j = ((Boolean) zzbjpVar.m14305a(zzbjr.f18018cd)).booleanValue() ? ((Boolean) zzbjpVar.m14305a(zzbjr.f18054ed)).booleanValue() ? zj4Var.f58270d : zzf.m12462j(context2) : "";
                boolean z3 = resolveInfoResolveActivity2 != null ? z : false;
                boolean z4 = resolveInfoResolveActivity != null ? z : false;
                String str6 = Build.MODEL;
                return new zzfee(z4, z3, country, zM12465q, zM13075a, zM13077c, language, arrayList, string, string2, zEquals, availableBytes, z2, strM12462j, Build.VERSION.SDK_INT, str, str2, zj4Var.f58269c.m15262a());
            case 3:
                Context context3 = ((zzfek) this.f55728b).f22824b;
                TelephonyManager telephonyManager = (TelephonyManager) context3.getSystemService("phone");
                String networkOperator = telephonyManager.getNetworkOperator();
                int phoneType = telephonyManager.getPhoneType();
                zzt zztVar = zzt.f14099C;
                zzs zzsVar3 = zztVar.f14104c;
                int iOrdinal = -1;
                if (zzs.m12612c(context3)) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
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
                return new zzfei(i, zztVar.f14107f.mo12652g(context3), phoneType, iOrdinal, zIsActiveNetworkMetered, networkOperator);
            case 4:
                zu4 zu4Var = zu4.f58548b;
                return new zzffr((String) ((zu4) this.f55728b).f58550a, null);
            case 5:
                return new zzffv(((zzffu) this.f55728b).f22874b);
            case 6:
                ((zzfqb) this.f55728b).mo34256zza();
                return null;
            case 7:
                Context context4 = ((zzgan) this.f55728b).f23805a;
                return zzgae.m15824a(context4, context4.getPackageName(), Integer.toString(context4.getPackageManager().getPackageInfo(context4.getPackageName(), 0).versionCode));
            case 8:
                zzghw zzghwVar = (zzghw) this.f55728b;
                synchronized (zzghwVar) {
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(zzghwVar.f23944a);
                                try {
                                    objMo16004L = zzghwVar.f23949c.mo16006b(fileInputStream);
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
                            } catch (nn4 e) {
                                objMo16004L = zzghwVar.f23950d.apply(e);
                            }
                        } catch (IOException e2) {
                            objMo16004L = zzghwVar.f23950d.apply(new nn4(e2));
                        }
                    } catch (FileNotFoundException unused4) {
                        objMo16004L = zzghwVar.f23949c.mo16004L();
                    }
                }
                return objMo16004L;
            case 9:
                vn4 vn4Var = (vn4) this.f55728b;
                ((zzgjv) vn4Var.f54992c.zzb()).m16043a();
                ((zzgko) vn4Var.f54991b.zzb()).zza();
                return null;
            case 10:
                return ((zzioz) this.f55728b).zzb();
            case 11:
                rp4 rp4Var = (rp4) this.f55728b;
                p24 p24Var = new p24(rp4Var, 13);
                synchronized (rp4Var) {
                    zzgsw zzgswVar = rp4Var.f51900b;
                    Context context5 = rp4Var.f51899a;
                    zzgfx zzgfxVar = rp4Var.f51901c;
                    C5575vr c5575vr = new C5575vr();
                    c5575vr.f55056c = new ld2();
                    C5686yr c5686yr = new C5686yr(c5575vr);
                    c5575vr.f55055b = c5686yr;
                    c5575vr.f55054a = qp4.class;
                    try {
                        rp4.m31874d(context5, zzgfxVar, c5575vr);
                        c5575vr.f55054a = "";
                    } catch (Exception e3) {
                        c5686yr.m33780c(e3);
                    }
                    hu4 hu4VarM16267i = zzheh.m16267i(c5686yr, p24Var, rp4Var.f51902d);
                    zzgswVar.m16081e(52, hu4VarM16267i);
                    rp4Var.f51904f = hu4VarM16267i;
                    break;
                }
                return "";
            case 12:
                zzgso zzgsoVar = (zzgso) this.f55728b;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                zzgsoVar.f24539a.registerReceiver(zzgsoVar, intentFilter);
                return null;
            case 13:
                return new com.google.android.gms.internal.measurement.zzt(((zzie) this.f55728b).f28464l);
            case 14:
                zzjj zzjjVar = (zzjj) this.f55728b;
                zzjjVar.f28501a.m19603X();
                b15 b15Var = zzjjVar.f28501a.f28601h;
                zzof.m19584W(b15Var);
                b15Var.mo18207f();
                throw new IllegalStateException("Unexpected call on client side");
            case 15:
                com.google.android.gms.ads.internal.util.zzf zzfVar2 = zzs.f14046l;
                zzs zzsVar4 = zzt.f14099C.f14104c;
                return zzs.m12624o((Uri) this.f55728b);
            default:
                th4 th4Var = (th4) this.f55728b;
                synchronized (((zzvq) th4Var.f53198c).f27640g) {
                    th4Var.f53197b = null;
                    break;
                }
                return null;
        }
    }

    public /* synthetic */ wj4(Object obj, int i) {
        this.f55727a = i;
        this.f55728b = obj;
    }

    public wj4(zzjj zzjjVar, com.google.android.gms.measurement.internal.zzba zzbaVar, String str) {
        this.f55727a = 14;
        this.f55728b = zzjjVar;
    }
}
