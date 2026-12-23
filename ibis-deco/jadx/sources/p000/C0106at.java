package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: renamed from: at */
/* JADX INFO: loaded from: classes3.dex */
public final class C0106at implements w23 {

    /* JADX INFO: renamed from: a */
    public final r61 f1694a;

    /* JADX INFO: renamed from: b */
    public final ConnectivityManager f1695b;

    /* JADX INFO: renamed from: c */
    public final Context f1696c;

    /* JADX INFO: renamed from: d */
    public final URL f1697d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5654xw f1698e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5654xw f1699f;

    /* JADX INFO: renamed from: g */
    public final int f1700g;

    public C0106at(Context context, InterfaceC5654xw interfaceC5654xw, InterfaceC5654xw interfaceC5654xw2) {
        od1 od1Var = new od1();
        kj0.f45777b.configure(od1Var);
        od1Var.f49065d = true;
        this.f1694a = new r61(od1Var, 24);
        this.f1696c = context;
        this.f1695b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f1697d = m897b(C5462sq.f52655c);
        this.f1698e = interfaceC5654xw2;
        this.f1699f = interfaceC5654xw;
        this.f1700g = 130000;
    }

    /* JADX INFO: renamed from: b */
    public static URL m897b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(AbstractC5618wx.m33253l("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:33:0x010a  */
    /* JADX INFO: renamed from: a */
    public final C5381qj m898a(C5381qj c5381qj) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.f1695b.getActiveNetworkInfo();
        C5344pj c5344pjM31541c = c5381qj.m31541c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) c5344pjM31541c.f50004i;
        if (map2 == null) {
            C4745jp.m28050f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        c5344pjM31541c.m31178d(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        c5344pjM31541c.m31178d("hardware", Build.HARDWARE);
        c5344pjM31541c.m31178d(DeviceRequestsHelper.DEVICE_INFO_DEVICE, Build.DEVICE);
        c5344pjM31541c.m31178d(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        c5344pjM31541c.m31178d("os-uild", Build.ID);
        c5344pjM31541c.m31178d("manufacturer", Build.MANUFACTURER);
        c5344pjM31541c.m31178d("fingerprint", Build.FINGERPRINT);
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) c5344pjM31541c.f50004i;
        if (map3 == null) {
            C4745jp.m28050f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = dx1.f37723a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) c5344pjM31541c.f50004i;
        if (map4 == null) {
            C4745jp.m28050f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = cx1.f36437a;
                subtype = 100;
            } else if (((cx1) cx1.f36437a.get(subtype)) == null) {
            }
            map = (HashMap) c5344pjM31541c.f50004i;
            if (map != null) {
                C4745jp.m28050f("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            c5344pjM31541c.m31178d(UserDataStore.COUNTRY, Locale.getDefault().getCountry());
            c5344pjM31541c.m31178d("locale", Locale.getDefault().getLanguage());
            Context context = this.f1696c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            c5344pjM31541c.m31178d("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                AbstractC5647xp.m33501i("CctTransportBackend");
            }
            c5344pjM31541c.m31178d("application_build", Integer.toString(i2));
            return c5344pjM31541c.m31179e();
        }
        SparseArray sparseArray3 = cx1.f36437a;
        subtype = 0;
        map = (HashMap) c5344pjM31541c.f50004i;
        if (map != null) {
            C4745jp.m28050f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        c5344pjM31541c.m31178d(UserDataStore.COUNTRY, Locale.getDefault().getCountry());
        c5344pjM31541c.m31178d("locale", Locale.getDefault().getLanguage());
        Context context2 = this.f1696c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        c5344pjM31541c.m31178d("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        c5344pjM31541c.m31178d("application_build", Integer.toString(i2));
        return c5344pjM31541c.m31179e();
    }
}
