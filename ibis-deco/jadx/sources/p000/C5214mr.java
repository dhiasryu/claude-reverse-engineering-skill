package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.AccessToken;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.material.datepicker.C2627l;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import jp.p149ne.ibis.ibispaintx.app.R;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: mr */
/* JADX INFO: loaded from: classes3.dex */
public final class C5214mr implements zzhdn {

    /* JADX INFO: renamed from: a */
    public Object f47441a;

    /* JADX INFO: renamed from: b */
    public Object f47442b;

    /* JADX INFO: renamed from: c */
    public Object f47443c;

    /* JADX INFO: renamed from: d */
    public Object f47444d;

    /* JADX INFO: renamed from: e */
    public Object f47445e;

    /* JADX INFO: renamed from: f */
    public Object f47446f;

    /* JADX INFO: renamed from: g */
    public Object f47447g;

    /* JADX INFO: renamed from: h */
    public Object f47448h;

    public C5214mr(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(mb1.m29947B(context, R.attr.materialCalendarStyle, C2627l.class.getCanonicalName()).data, n92.f47966k);
        this.f47441a = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.f47447g = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        this.f47442b = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.f47443c = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        ColorStateList colorStateListM26868u = h03.m26868u(context, typedArrayObtainStyledAttributes, 6);
        this.f47444d = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f47445e = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(7, 0));
        this.f47446f = C4413e7.m25646j(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        Paint paint = new Paint();
        this.f47448h = paint;
        paint.setColor(colorStateListM26868u.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public void m30084a(int i) {
        ArrayList arrayList;
        for (lo3 lo3Var : (CopyOnWriteArrayList) this.f47441a) {
            synchronized (lo3Var.f46680e) {
                try {
                    if (!lo3Var.f46681f) {
                        lo3Var.f46681f = true;
                        C5214mr c5214mr = lo3Var.f46679d;
                        synchronized (lo3Var.f46680e) {
                            arrayList = new ArrayList(lo3Var.f46682g.values());
                        }
                        c5214mr.m30086c(new qo3(lo3Var.f46676a, lo3Var.f46677b, lo3Var.f46678c, lo3Var.f46679d, i, arrayList, lo3Var));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m30085b(C4417eb c4417eb) {
        for (hu3 hu3Var : (CopyOnWriteArrayList) this.f47444d) {
            synchronized (hu3Var.f41275e) {
                try {
                    ll3 ll3Var = hu3Var.f41278h;
                    if ((ll3Var == null || !ll3Var.m29783a()) && s80.m32050a(hu3Var.f41277g) <= s80.m32050a(c4417eb.f37979b)) {
                        hu3Var.f41274d.m30086c(new qm3(c4417eb, hu3Var.f41271a, hu3Var.f41272b));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m30086c(AbstractC4513gx abstractC4513gx) {
        for (xj3 xj3Var : (CopyOnWriteArrayList) this.f47448h) {
            u12 u12Var = xj3Var.f56530b;
            u12Var.getClass();
            u12Var.m32489j(new fn3(abstractC4513gx, (l12) u12Var.f53610d));
            ArrayList arrayList = xj3Var.f56531c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                gm3 gm3Var = (gm3) obj;
                gm3Var.f40145d.post(new xk3(gm3Var, 0));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m30087d(yh3 yh3Var) {
        for (hu3 hu3Var : (CopyOnWriteArrayList) this.f47444d) {
            synchronized (hu3Var.f41275e) {
                try {
                    ll3 ll3Var = hu3Var.f41278h;
                    if (ll3Var == null || !ll3Var.m29783a()) {
                        hu3Var.f41274d.m30086c(new qm3(yh3Var, hu3Var.f41271a, hu3Var.f41272b));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m30088e(String str) {
        for (hu3 hu3Var : (CopyOnWriteArrayList) this.f47444d) {
            xj3 xj3Var = hu3Var.f41273c;
            uo3 uo3Var = new uo3(str, hu3Var.f41272b);
            u12 u12Var = xj3Var.f56530b;
            u12Var.getClass();
            u12Var.m32489j(new fn3(uo3Var, (l12) u12Var.f53610d));
            ArrayList arrayList = xj3Var.f56531c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                gm3 gm3Var = (gm3) obj;
                gm3Var.f40145d.post(new xk3(gm3Var, 0));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public String m30089f(String str) {
        try {
            i42 i42Var = new i42(str);
            i42Var.m27226p("plt", "android");
            i42Var.m27226p("appid", eh3.f38184q);
            i42Var.m27226p("lang", eh3.f38185r);
            i42Var.m27226p("dvbrnd", Build.BRAND);
            i42Var.m27226p("dvnm", Build.DEVICE);
            i42Var.m27226p("dpw", Integer.toString(eh3.f38188u));
            i42Var.m27226p("dph", Integer.toString(eh3.f38189v));
            i42Var.m27226p("osv", Build.VERSION.RELEASE);
            i42Var.m27226p("dpr", Float.toString(eh3.f38187t));
            i42Var.m27226p("gaid", eh3.f38186s);
            i42Var.m27226p("nws", eh3.m25813t());
            i42Var.m27226p("sdkv", "1.1.16");
            i42Var.m27226p("appv", Integer.toString(eh3.f38190w));
            i42Var.m27226p("conversion_trace_mode", ((un3) this.f47446f).f54086m.f3290i);
            return i42Var.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m30090g(JSONObject jSONObject) throws JSONException {
        String strM26738w = gs2.m26738w(jSONObject, "token_type");
        mb1.m29964h(strM26738w, "token type must not be empty if defined");
        this.f47442b = strM26738w;
        String strM26739x = gs2.m26739x("access_token", jSONObject);
        if (strM26739x != null) {
            mb1.m29964h(strM26739x, "access token cannot be empty if specified");
        }
        this.f47443c = strM26739x;
        this.f47444d = gs2.m26737v("expires_at", jSONObject);
        if (jSONObject.has(AccessToken.EXPIRES_IN_KEY)) {
            long j = jSONObject.getLong(AccessToken.EXPIRES_IN_KEY);
            this.f47444d = Long.valueOf(TimeUnit.SECONDS.toMillis(j) + System.currentTimeMillis());
        }
        String strM26739x2 = gs2.m26739x("refresh_token", jSONObject);
        if (strM26739x2 != null) {
            mb1.m29964h(strM26739x2, "refresh token must not be empty if defined");
        }
        this.f47446f = strM26739x2;
        String strM26739x3 = gs2.m26739x("id_token", jSONObject);
        if (strM26739x3 != null) {
            mb1.m29964h(strM26739x3, "id token must not be empty if defined");
        }
        this.f47445e = strM26739x3;
        String strM26739x4 = gs2.m26739x("scope", jSONObject);
        if (TextUtils.isEmpty(strM26739x4)) {
            this.f47447g = null;
        } else {
            String[] strArrSplit = strM26739x4.split(" +");
            if (strArrSplit == null) {
                strArrSplit = new String[0];
            }
            this.f47447g = i60.m27240C(Arrays.asList(strArrSplit));
        }
        HashSet hashSet = rz2.f52039i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!hashSet.contains(next)) {
                linkedHashMap.put(next, jSONObject.get(next).toString());
            }
        }
        this.f47448h = kn4.m29479n(linkedHashMap, rz2.f52039i);
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    /* JADX INFO: renamed from: zza */
    public ListenableFuture mo34255zza() {
        zzcmo zzcmoVar = zzt.f14099C.f14105d;
        Context context = (Context) this.f47441a;
        zzcoj zzcojVar = new zzcoj(0, 0, 0);
        zza zzaVar = (zza) this.f47444d;
        zzbiq zzbiqVar = new zzbiq();
        zzemc zzemcVar = (zzemc) this.f47445e;
        zzfmn zzfmnVar = (zzfmn) this.f47446f;
        zzeaw zzeawVar = (zzeaw) this.f47447g;
        zzcly zzclyVarM14826a = zzcmo.m14826a(context, zzcojVar, "", false, false, (zzbbo) this.f47442b, null, (VersionInfoParcel) this.f47443c, null, zzaVar, zzbiqVar, null, null, zzemcVar, zzfmnVar, zzeawVar);
        zzcgz zzcgzVar = new zzcgz(zzclyVarM14826a);
        zzclyVarM14826a.mo13220q().zzG(new pb4(zzcgzVar, 0));
        zzclyVarM14826a.loadUrl((String) this.f47448h);
        return zzcgzVar;
    }
}
