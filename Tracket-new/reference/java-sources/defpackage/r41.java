package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$NetworkType;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r41 implements gyb {
    public final d1e a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final ub1 e;
    public final ub1 f;

    public r41(Context context, ub1 ub1Var, ub1 ub1Var2) {
        rg5 rg5Var = new rg5();
        xa0 xa0Var = xa0.a;
        rg5Var.a(jm0.class, xa0Var);
        rg5Var.a(kd0.class, xa0Var);
        eb0 eb0Var = eb0.a;
        rg5Var.a(u06.class, eb0Var);
        rg5Var.a(wf0.class, eb0Var);
        ya0 ya0Var = ya0.a;
        rg5Var.a(g91.class, ya0Var);
        rg5Var.a(ld0.class, ya0Var);
        wa0 wa0Var = wa0.a;
        rg5Var.a(ug.class, wa0Var);
        rg5Var.a(id0.class, wa0Var);
        db0 db0Var = db0.a;
        rg5Var.a(s06.class, db0Var);
        rg5Var.a(vf0.class, db0Var);
        za0 za0Var = za0.a;
        rg5Var.a(gm1.class, za0Var);
        rg5Var.a(md0.class, za0Var);
        cb0 cb0Var = cb0.a;
        rg5Var.a(ss3.class, cb0Var);
        rg5Var.a(if0.class, cb0Var);
        bb0 bb0Var = bb0.a;
        rg5Var.a(rs3.class, bb0Var);
        rg5Var.a(hf0.class, bb0Var);
        fb0 fb0Var = fb0.a;
        rg5Var.a(ss6.class, fb0Var);
        rg5Var.a(yf0.class, fb0Var);
        ab0 ab0Var = ab0.a;
        rg5Var.a(om3.class, ab0Var);
        rg5Var.a(gf0.class, ab0Var);
        rg5Var.E = true;
        this.a = new d1e(rg5Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(by0.c);
        this.e = ub1Var2;
        this.f = ub1Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(st9.n("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:33:0x010c  */
    public final ef0 a(ef0 ef0Var) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        df0 df0VarC = ef0Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) df0VarC.i;
        if (map2 == null) {
            tw2.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        df0VarC.a("model", Build.MODEL);
        df0VarC.a("hardware", Build.HARDWARE);
        df0VarC.a("device", Build.DEVICE);
        df0VarC.a("product", Build.PRODUCT);
        df0VarC.a("os-uild", Build.ID);
        df0VarC.a("manufacturer", Build.MANUFACTURER);
        df0VarC.a("fingerprint", Build.FINGERPRINT);
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) df0VarC.i;
        if (map3 == null) {
            tw2.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = NetworkConnectionInfo$NetworkType.A;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) df0VarC.i;
        if (map4 == null) {
            tw2.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = NetworkConnectionInfo$MobileSubtype.A;
                subtype = 100;
            } else if (((NetworkConnectionInfo$MobileSubtype) NetworkConnectionInfo$MobileSubtype.A.get(subtype)) == null) {
            }
            map = (HashMap) df0VarC.i;
            if (map != null) {
                tw2.p("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            df0VarC.a("country", Locale.getDefault().getCountry());
            df0VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            df0VarC.a("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                uvg.c("CctTransportBackend", "Unable to find version code for package", e);
            }
            df0VarC.a("application_build", Integer.toString(i2));
            return df0VarC.b();
        }
        SparseArray sparseArray3 = NetworkConnectionInfo$MobileSubtype.A;
        subtype = 0;
        map = (HashMap) df0VarC.i;
        if (map != null) {
            tw2.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        df0VarC.a("country", Locale.getDefault().getCountry());
        df0VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        df0VarC.a("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        df0VarC.a("application_build", Integer.toString(i2));
        return df0VarC.b();
    }
}
