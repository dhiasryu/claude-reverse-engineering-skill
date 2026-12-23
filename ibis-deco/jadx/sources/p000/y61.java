package p000;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.os.BatteryManager;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.CookieManager;
import com.android.billingclient.api.C0175a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzaa;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbie;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbyu;
import com.google.android.gms.internal.ads.zzccr;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcgh;
import com.google.android.gms.internal.ads.zzcjw;
import com.google.android.gms.internal.ads.zzckt;
import com.google.android.gms.internal.ads.zzdys;
import com.google.android.gms.internal.ads.zzdyu;
import com.google.android.gms.internal.ads.zzebz;
import com.google.android.gms.internal.ads.zzecc;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzekg;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzevp;
import com.google.android.gms.internal.ads.zzevq;
import com.google.android.gms.internal.ads.zzevw;
import com.google.android.gms.internal.ads.zzevx;
import com.google.android.gms.internal.ads.zzewn;
import com.google.android.gms.internal.ads.zzewo;
import com.google.android.gms.internal.ads.zzewv;
import com.google.android.gms.internal.ads.zzewy;
import com.google.android.gms.internal.ads.zzewz;
import com.google.android.gms.internal.ads.zzexp;
import com.google.android.gms.internal.ads.zzexq;
import com.google.android.gms.internal.ads.zzext;
import com.google.android.gms.internal.ads.zzexu;
import com.google.android.gms.internal.ads.zzeya;
import com.google.android.gms.internal.ads.zzeyb;
import com.google.android.gms.internal.ads.zzeyp;
import com.google.android.gms.internal.ads.zzeyq;
import com.google.android.gms.internal.ads.zzfao;
import com.google.android.gms.internal.ads.zzfav;
import com.google.android.gms.internal.ads.zzfaw;
import com.google.android.gms.internal.ads.zzfaz;
import com.google.android.gms.internal.ads.zzfba;
import com.google.android.gms.internal.ads.zzfbd;
import com.google.android.gms.internal.ads.zzfbe;
import com.google.android.gms.internal.ads.zzfbk;
import com.google.android.gms.internal.ads.zzfbl;
import com.google.android.gms.internal.ads.zzfbv;
import com.google.android.gms.internal.ads.zzfbw;
import com.google.android.gms.internal.ads.zzfcd;
import com.google.android.gms.internal.ads.zzfce;
import com.google.android.gms.internal.ads.zzfcp;
import com.google.android.gms.internal.ads.zzfcq;
import com.google.android.gms.internal.ads.zzfdf;
import com.google.android.gms.internal.ads.zzfdg;
import com.google.android.gms.internal.ads.zzfdj;
import com.google.android.gms.internal.ads.zzfdk;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgey;
import com.google.android.gms.internal.ads.zzgez;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.android.gms.internal.ads.zzgfd;
import com.google.android.gms.internal.ads.zzhgf;
import com.google.android.gms.internal.ads.zzhgn;
import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhpi;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjs;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class y61 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57133a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57134b;

    public /* synthetic */ y61(Object obj, int i) {
        this.f57133a = i;
        this.f57134b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:347:0x06ac A[Catch: Exception -> 0x0636, TryCatch #4 {Exception -> 0x0636, blocks: (B:319:0x0622, B:321:0x062f, B:326:0x0641, B:329:0x0651, B:333:0x065a, B:335:0x065e, B:337:0x0669, B:339:0x0676, B:343:0x0687, B:344:0x06a0, B:341:0x067e, B:345:0x06a3, B:347:0x06ac, B:348:0x06b5, B:327:0x064d, B:324:0x0639), top: B:427:0x0620 }] */
    /* JADX WARN: Code duplicated, block: B:350:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:351:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:379:0x073d A[PHI: r7
      0x073d: PHI (r7v3 java.net.HttpURLConnection) = (r7v2 java.net.HttpURLConnection), (r7v4 java.net.HttpURLConnection) binds: [B:378:0x073b, B:380:0x0741] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        Bundle bundleM1147e;
        zzar zzarVar;
        long j;
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        JSONObject jSONObject;
        ViewGroup viewGroup;
        HttpURLConnection httpURLConnection = null;
        Boolean boolValueOf = null;
        Bundle bundle = null;
        httpURLConnection = null;
        HttpURLConnection httpURLConnection2 = null;
        int iMax = 1;
        boolean z = true;
        z = true;
        z = true;
        z = true;
        boolean z2 = true;
        boolean z3 = true;
        iMax = 1;
        int i = 0;
        switch (this.f57133a) {
            case 0:
                URL url = (URL) this.f57134b;
                InputStream inputStreamOpenStream = url.openStream();
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStreamOpenStream);
                    try {
                        bufferedInputStream.mark(1048576);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeStream(bufferedInputStream, null, options);
                        bufferedInputStream.reset();
                        int i2 = options.outHeight;
                        int i3 = options.outWidth;
                        if (i2 > 0 && i3 > 0) {
                            iMax = Math.max(1, Integer.highestOneBit(Math.min(i2 / 1024, i3 / 1024)));
                        }
                        options.inSampleSize = iMax;
                        options.inJustDecodeBounds = false;
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStream, null, options);
                        if (bitmapDecodeStream == null) {
                            throw new IOException("Failed to decode bitmap from URL: " + url);
                        }
                        bitmapDecodeStream.setDensity(160);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(Resources.getSystem(), bitmapDecodeStream);
                        bufferedInputStream.close();
                        if (inputStreamOpenStream != null) {
                            inputStreamOpenStream.close();
                        }
                        return bitmapDrawable;
                    } catch (Throwable th) {
                        try {
                            bufferedInputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    if (inputStreamOpenStream == null) {
                        throw th3;
                    }
                    try {
                        inputStreamOpenStream.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            case 1:
                int iValueOf = -1;
                try {
                    HttpURLConnection httpURLConnection3 = (HttpURLConnection) new URL((String) this.f57134b).openConnection();
                    try {
                        httpURLConnection3.setRequestMethod("GET");
                        httpURLConnection3.connect();
                        iValueOf = Integer.valueOf(httpURLConnection3.getResponseCode());
                        httpURLConnection3.disconnect();
                    } catch (MalformedURLException unused) {
                        httpURLConnection2 = httpURLConnection3;
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                    } catch (IOException unused2) {
                        httpURLConnection2 = httpURLConnection3;
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        httpURLConnection = httpURLConnection3;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                } catch (MalformedURLException unused3) {
                } catch (IOException unused4) {
                } catch (Throwable th6) {
                    th = th6;
                }
                return iValueOf;
            case 2:
                Context context = (Context) this.f57134b;
                try {
                    return zzgae.m15824a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused5) {
                    return null;
                }
            case 3:
                return ((TaggingLibraryJsInterface) this.f57134b).getViewSignals();
            case 4:
                l94 l94Var = (l94) this.f57134b;
                C0175a c0175a = l94Var.f46379d;
                synchronized (c0175a.f3361a) {
                    try {
                        if (c0175a.f3362b != 3) {
                            boolean z4 = c0175a.f3362b == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundleM1147e = null;
                            } else {
                                bundleM1147e = b94.m1147e("accountName", null);
                                zzc.m19110b(c0175a.f3364d, c0175a.f3359C.longValue(), bundleM1147e);
                            }
                            zzjs zzjsVar = zzjs.REASON_UNSPECIFIED;
                            synchronized (c0175a.f3361a) {
                                zzarVar = c0175a.f3369i;
                                break;
                            }
                            C0175a c0175a2 = l94Var.f46379d;
                            if (zzarVar == null) {
                                c0175a2.m1861D(0);
                                C4503gn c4503gn = qe4.f50826j;
                                c0175a2.m1860C(c4503gn, zzjs.SERVICE_RESET_TO_NULL);
                                l94Var.m29672d(c4503gn);
                            } else {
                                String packageName = c0175a2.f3367g.getPackageName();
                                try {
                                    if (zzarVar.mo19093x2(25, packageName, "inapp") == 0) {
                                        C0175a c0175a3 = l94Var.f46379d;
                                        Context context2 = c0175a3.f3367g;
                                        synchronized (xi4.class) {
                                        }
                                        synchronized (xi4.class) {
                                        }
                                        synchronized (xi4.class) {
                                        }
                                        synchronized (xi4.class) {
                                        }
                                        long jMin = 100;
                                        Exception e = null;
                                        while (true) {
                                            long j2 = i;
                                            if (j2 <= 3) {
                                                try {
                                                    Boolean boolValueOf2 = Boolean.valueOf(z4);
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putString("callingPackage", c0175a3.f3367g.getPackageName());
                                                    zzc.m19110b(c0175a3.f3364d, c0175a3.f3359C.longValue(), bundle2);
                                                    if (c0175a3.f3386z != null) {
                                                        bundle2.putBoolean(InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, true);
                                                    }
                                                    zzarVar.mo19088p4(c0175a3.f3367g.getPackageName(), bundle2, new fa4(c0175a3, l94Var, boolValueOf2, i));
                                                } catch (SecurityException e2) {
                                                    l94Var.m29673e(e2, z4, i);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (j2 != 3) {
                                                        zzc.m19116h("BillingClient");
                                                        try {
                                                            Thread.sleep(jMin);
                                                            jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                            i++;
                                                        } catch (InterruptedException e4) {
                                                            Thread.currentThread().interrupt();
                                                            l94Var.m29673e(e4, z4, i);
                                                        }
                                                    } else {
                                                        l94Var.m29673e(e, z4, i);
                                                    }
                                                }
                                            }
                                        }
                                        l94Var.m29673e(e, z4, i);
                                    } else {
                                        int iMo19093x2 = 3;
                                        int i4 = 29;
                                        while (true) {
                                            try {
                                                if (i4 >= 3) {
                                                    zzc.m19115g("BillingClient", v55.m32863E(i4, "trying subs apiVersion: "));
                                                    iMo19093x2 = bundleM1147e == null ? zzarVar.mo19093x2(i4, packageName, "subs") : zzarVar.mo19089r4(i4, packageName, "subs", bundleM1147e);
                                                    if (iMo19093x2 == 0) {
                                                        zzc.m19115g("BillingClient", v55.m32863E(i4, "highestLevelSupportedForSubs: "));
                                                    } else {
                                                        i4--;
                                                    }
                                                } else {
                                                    i4 = 0;
                                                }
                                            } catch (Exception e5) {
                                                l94Var.m29674f(e5, z4);
                                            }
                                        }
                                        C0175a c0175a4 = l94Var.f46379d;
                                        c0175a4.getClass();
                                        if (i4 < 3) {
                                            z3 = false;
                                        }
                                        c0175a4.f3371k = z3;
                                        if (i4 < 3) {
                                            zzjsVar = zzjs.SUBSCRIPTIONS_NOT_SUPPORTED;
                                            zzc.m19115g("BillingClient", "In-app billing API does not support subscription on this device.");
                                        }
                                        for (int i5 = 29; i5 >= 3; i5--) {
                                            zzc.m19115g("BillingClient", v55.m32863E(i5, "trying inapp apiVersion: "));
                                            iMo19093x2 = bundleM1147e == null ? zzarVar.mo19093x2(i5, packageName, "inapp") : zzarVar.mo19089r4(i5, packageName, "inapp", bundleM1147e);
                                            if (iMo19093x2 == 0) {
                                                c0175a4.f3372l = i5;
                                                zzc.m19115g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                                C0175a.m1855q(c0175a4, c0175a4.f3372l);
                                                if (c0175a4.f3372l < 3) {
                                                    zzjsVar = zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                                    int i6 = zzc.f27757a;
                                                    Log.isLoggable("BillingClient", 5);
                                                }
                                                C0175a.m1856r(c0175a4, iMo19093x2);
                                                if (iMo19093x2 == 0) {
                                                    l94Var.m29671c(0, z4);
                                                    l94Var.m29672d(qe4.f50825i);
                                                } else {
                                                    C4503gn c4503gn2 = qe4.f50818b;
                                                    l94Var.m29670b(c4503gn2, zzjsVar, null, z4, 0);
                                                    l94Var.m29672d(c4503gn2);
                                                }
                                            }
                                        }
                                        C0175a.m1855q(c0175a4, c0175a4.f3372l);
                                        if (c0175a4.f3372l < 3) {
                                            zzjsVar = zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                            int i7 = zzc.f27757a;
                                            Log.isLoggable("BillingClient", 5);
                                        }
                                        C0175a.m1856r(c0175a4, iMo19093x2);
                                        if (iMo19093x2 == 0) {
                                            l94Var.m29671c(0, z4);
                                            l94Var.m29672d(qe4.f50825i);
                                        } else {
                                            C4503gn c4503gn3 = qe4.f50818b;
                                            l94Var.m29670b(c4503gn3, zzjsVar, null, z4, 0);
                                            l94Var.m29672d(c4503gn3);
                                        }
                                    }
                                } catch (Exception e6) {
                                    l94Var.m29674f(e6, z4);
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
                return null;
            case 5:
                Context contextM14590a = zzccr.m14590a(((zzcgh) this.f57134b).f19252e);
                ArrayList arrayList = new ArrayList();
                try {
                    PackageInfo packageInfoM13092b = Wrappers.m13094a(contextM14590a).m13092b(Buffer.SEGMENTING_THRESHOLD, contextM14590a.getApplicationInfo().packageName);
                    if (packageInfoM13092b.requestedPermissions != null && packageInfoM13092b.requestedPermissionsFlags != null) {
                        while (true) {
                            String[] strArr = packageInfoM13092b.requestedPermissions;
                            if (i < strArr.length) {
                                if ((packageInfoM13092b.requestedPermissionsFlags[i] & 2) != 0) {
                                    arrayList.add(strArr[i]);
                                }
                                i++;
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused6) {
                }
                return arrayList;
            case 6:
                zzcjw zzcjwVar = (zzcjw) this.f57134b;
                return Boolean.valueOf(zzcjwVar.f19464c.mo14768j(zzcjwVar.f19465d, zzcjwVar.f19466e, zzcjwVar));
            case 7:
                zzckt zzcktVar = (zzckt) this.f57134b;
                zzcktVar.getClass();
                zzbhy zzbhyVar = zzt.f14099C.f14111j;
                zzbic zzbicVar = zzcktVar.f19514n;
                synchronized (zzbhyVar.f17402c) {
                    try {
                        j = -2;
                        if (zzbhyVar.f17405f != null) {
                            if (zzbhyVar.f17403d.m14204J()) {
                                try {
                                    zzbie zzbieVar = zzbhyVar.f17405f;
                                    Parcel parcelM14140r = zzbieVar.m14140r();
                                    zzbfh.m14143c(parcelM14140r, zzbicVar);
                                    Parcel parcelM14137N = zzbieVar.m14137N(parcelM14140r, 3);
                                    long j3 = parcelM14137N.readLong();
                                    parcelM14137N.recycle();
                                    j = j3;
                                } catch (RemoteException unused7) {
                                    int i8 = zze.f14010b;
                                    zzo.m12481c();
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        throw th8;
                    }
                }
                return Long.valueOf(j);
            case 8:
                CookieManager cookieManager = (CookieManager) this.f57134b;
                return cookieManager == null ? "" : cookieManager.getCookie((String) zzba.f13648e.f13651c.m14305a(zzbjr.f18395y1));
            case 9:
                return ((zzekg) this.f57134b).getWritableDatabase();
            case 10:
                return ((zzelr) this.f57134b).getWritableDatabase();
            case 11:
                zzevp zzevpVar = (zzevp) this.f57134b;
                ArrayList arrayList2 = new ArrayList();
                View view = zzevpVar.f22365d;
                while (view != null) {
                    ViewParent parent = view.getParent();
                    if (parent != null) {
                        int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("type", parent.getClass().getName());
                        bundle3.putInt("index_of_child", iIndexOfChild);
                        arrayList2.add(bundle3);
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                    }
                    return new zzevq(zzevpVar.f22363b, zzevpVar.f22364c.f23242f, arrayList2);
                }
                return new zzevq(zzevpVar.f22363b, zzevpVar.f22364c.f23242f, arrayList2);
            case 12:
                return m33600a();
            case 13:
                zzewn zzewnVar = (zzewn) this.f57134b;
                List<String> listAsList = Arrays.asList(((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17989b2)).split(";"));
                Bundle bundle4 = new Bundle();
                for (String str : listAsList) {
                    try {
                        zzfnh zzfnhVarM15161a = zzewnVar.f22415b.m15161a(str, new JSONObject());
                        zzfnhVarM15161a.m15553a();
                        boolean z5 = zzewnVar.f22416c.f21440b;
                        Bundle bundle5 = new Bundle();
                        try {
                            try {
                                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18251pd)).booleanValue() || z5) {
                                    try {
                                        zzbyu zzbyuVarZzI = zzfnhVarM15161a.f23285a.zzI();
                                        if (zzbyuVarZzI != null) {
                                            bundle5.putString("sdk_version", zzbyuVarZzI.toString());
                                        }
                                    } catch (Throwable th9) {
                                        throw new zzfmq(th9);
                                    }
                                }
                            } catch (zzfmq unused8) {
                            }
                        } catch (zzfmq unused9) {
                        }
                        try {
                            zzbyu zzbyuVarMo14458y = zzfnhVarM15161a.f23285a.mo14458y();
                            if (zzbyuVarMo14458y != null) {
                                bundle5.putString("adapter_version", zzbyuVarMo14458y.toString());
                            }
                            bundle4.putBundle(str, bundle5);
                        } catch (Throwable th10) {
                            throw new zzfmq(th10);
                        }
                    } catch (zzfmq unused10) {
                    }
                }
                zzewo zzewoVar = new zzewo(bundle4);
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18251pd)).booleanValue()) {
                    zzewnVar.f22417d.f22420b = zzewoVar;
                }
                return zzewoVar;
            case 14:
                ContentResolver contentResolver = (ContentResolver) this.f57134b;
                return new zzewv(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 0) == 1);
            case 15:
                zzewy zzewyVar = (zzewy) this.f57134b;
                return new zzewz(zzewyVar.f22430b.f23247k, zzewyVar.f22431c.f19291g);
            case 16:
                return zzexq.m15418a(((zzexp) this.f57134b).f22477b);
            case 17:
                return m33601b();
            case 18:
                zzeya zzeyaVar = (zzeya) this.f57134b;
                double intExtra3 = -1.0d;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17693Jd)).booleanValue()) {
                    BatteryManager batteryManager = (BatteryManager) zzeyaVar.f22505b.getSystemService("batterymanager");
                    intExtra3 = batteryManager != null ? ((double) batteryManager.getIntProperty(4)) / 100.0d : -1.0d;
                    if (batteryManager != null) {
                        zIsCharging = batteryManager.isCharging();
                    } else {
                        Intent intentM15463a = zzeyaVar.m15463a();
                        if (intentM15463a == null || ((intExtra2 = intentM15463a.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1)) != 2 && intExtra2 != 5)) {
                            z2 = false;
                        }
                    }
                    return new zzeyb(zIsCharging, intExtra3);
                }
                Intent intentM15463a2 = zzeyaVar.m15463a();
                if (intentM15463a2 == null || ((intExtra = intentM15463a2.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1)) != 2 && intExtra != 5)) {
                    z2 = false;
                }
                if (intentM15463a2 != null) {
                    intExtra3 = ((double) intentM15463a2.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1)) / ((double) intentM15463a2.getIntExtra("scale", -1));
                }
                zIsCharging = z2;
                return new zzeyb(zIsCharging, intExtra3);
            case 19:
                zzeyp zzeypVar = (zzeyp) this.f57134b;
                zzdys zzdysVar = zzeypVar.f22521b;
                String str2 = zzeypVar.f22523d.f23243g;
                String str3 = zzeypVar.f22522c;
                zzdysVar.getClass();
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                if (!((Boolean) zzbjpVar.m14305a(zzbjr.f17992b5)).booleanValue() || str2 == null || str3 == null) {
                    jSONObject = null;
                } else {
                    if (!zzdysVar.f21231d) {
                        zzdysVar.m15163a();
                        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18010c5)).booleanValue() && !zzdysVar.f21233f.getAndSet(true)) {
                            zzt.f14099C.f14109h.m14667g().f14020c.add(new dg4(zzdysVar, 0));
                        }
                    }
                    Map map = (Map) zzdysVar.f21228a.get(str3);
                    if (map == null) {
                        jSONObject = null;
                    } else {
                        jSONObject = (JSONObject) map.get(str2);
                        if (jSONObject == null) {
                            String strM15164a = zzdyu.m15164a(zzdysVar.f21232e, str2, str3);
                            if (strM15164a != null) {
                                jSONObject = (JSONObject) map.get(strM15164a);
                            } else {
                                jSONObject = null;
                            }
                        }
                    }
                }
                return new zzeyq(jSONObject, ((Boolean) zzbjpVar.m14305a(zzbjr.f18028d5)).booleanValue() ? zzdysVar.f21229b : null);
            case 20:
                Context context3 = ((zzfao) this.f57134b).f22641a;
                zzs zzsVar = zzt.f14099C.f14104c;
                zzbjp zzbjpVar2 = zzba.f13648e.f13651c;
                String string = !((Boolean) zzbjpVar2.m14305a(zzbjr.f18030d7)).booleanValue() ? "" : context3.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
                String string2 = ((Boolean) zzbjpVar2.m14305a(zzbjr.f18066f7)).booleanValue() ? context3.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
                if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18048e7)).booleanValue()) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context3);
                    Bundle bundle6 = new Bundle();
                    if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                        bundle6.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
                    }
                    String[] strArr2 = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
                    while (i < 4) {
                        String str4 = strArr2[i];
                        if (defaultSharedPreferences.contains(str4)) {
                            bundle6.putString(str4, defaultSharedPreferences.getString(str4, null));
                        }
                        i++;
                    }
                    bundle = bundle6;
                }
                return new oj4(bundle, string, string2);
            case 21:
                zzs zzsVar2 = zzt.f14099C.f14104c;
                Object systemService = ((zzfav) this.f57134b).f22647a.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                return new zzfaw(systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null);
            case 22:
                return new zzfba("requester_type_2".equals(zzv.m12760b(((zzfaz) this.f57134b).f22652b.f23240d)));
            case 23:
                zzfbd zzfbdVar = (zzfbd) this.f57134b;
                Set set = zzfbdVar.f22658d;
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17890V6)).booleanValue() && (viewGroup = zzfbdVar.f22656b) != null && set.contains(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return new zzfbe(Boolean.valueOf(viewGroup.isHardwareAccelerated()));
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17907W6)).booleanValue() && set.contains("native")) {
                    Context context4 = zzfbdVar.f22657c;
                    if (context4 instanceof Activity) {
                        Activity activity = (Activity) context4;
                        Window window = activity.getWindow();
                        if (window == null || (window.getAttributes().flags & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) == 0) {
                            try {
                                if ((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) == 0) {
                                    z = false;
                                }
                                boolValueOf = Boolean.valueOf(z);
                                break;
                            } catch (PackageManager.NameNotFoundException unused11) {
                            }
                        } else {
                            boolValueOf = Boolean.TRUE;
                        }
                        return new zzfbe(boolValueOf);
                    }
                }
                return new zzfbe(null);
            case 24:
                return m33602c();
            case 25:
                zzfbv zzfbvVar = (zzfbv) this.f57134b;
                return new zzfbw(zzfbvVar.f22682b, zzfbvVar.f22683c, zzfbvVar.f22684d);
            case 26:
                return m33603d();
            case 27:
                return m33604e();
            case 28:
                zzfdf zzfdfVar = (zzfdf) this.f57134b;
                zzcfd zzcfdVar = zzfdfVar.f22754a;
                Context context5 = zzfdfVar.f22756c;
                if (!zzcfdVar.m14640a(context5)) {
                    return new zzfdg(null, null, null, null, null);
                }
                String strM14641b = zzcfdVar.m14641b(context5);
                String str5 = strM14641b == null ? "" : strM14641b;
                String strM14642c = zzcfdVar.m14642c(context5);
                String str6 = strM14642c == null ? "" : strM14642c;
                String strM14643d = zzcfdVar.m14643d(context5);
                String str7 = strM14643d == null ? "" : strM14643d;
                String str8 = true != zzcfdVar.m14640a(context5) ? null : "fa";
                return new zzfdg(str5, str6, str7, str8 == null ? "" : str8, "TIME_OUT".equals(str6) ? (Long) zzba.f13648e.f13651c.m14305a(zzbjr.f17850T0) : null);
            default:
                zzfdj zzfdjVar = (zzfdj) this.f57134b;
                Context context6 = zzfdjVar.f22765b;
                boolean zM13093c = Wrappers.m13094a(context6).m13093c();
                zzs zzsVar3 = zzt.f14099C.f14104c;
                boolean zM12615f = zzs.m12615f(context6);
                String str9 = zzfdjVar.f22766c.f13903a;
                int iMyUid = Process.myUid();
                boolean z6 = iMyUid == 0 || iMyUid == 1000;
                ApplicationInfo applicationInfo = context6.getApplicationInfo();
                return new zzfdk(zM13093c, zM12615f, str9, z6, applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, DynamiteModule.m13124d(context6, ModuleDescriptor.MODULE_ID, false), DynamiteModule.m13122a(context6, ModuleDescriptor.MODULE_ID), zzfdjVar.f22767d);
        }
    }

    /* JADX INFO: renamed from: a */
    private final Object m33600a() {
        List listAsList;
        byte[] byteArray;
        zzhgt zzhgtVar;
        zzevw zzevwVar = (zzevw) this.f57134b;
        zzba zzbaVar = zzba.f13648e;
        String strEncodeToString = null;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18013c8)).booleanValue()) {
            String strM12760b = zzv.m12760b(zzevwVar.f22382b.f23240d);
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18049e8)).booleanValue()) {
                listAsList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(zzbjr.f18067f8)).split(","));
            } else {
                listAsList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(zzbjr.f18031d8)).split(","));
            }
            if (listAsList.contains(zzv.m12759a(strM12760b))) {
                try {
                    zzhpi zzhpiVar = zzhpi.f25012b;
                    synchronized (zzhpiVar) {
                        HashMap map = zzhpiVar.f25013a;
                        if (!map.containsKey("AES128_GCM")) {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                        zzhgtVar = (zzhgt) map.get("AES128_GCM");
                    }
                    zzhgn zzhgnVarM16303e = zzhgn.m16303e(new zzhgf(zzhgtVar));
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            zzhgnVarM16303e.m16307b().mo16946h(byteArrayOutputStream);
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            strEncodeToString = Base64.encodeToString(byteArray, 11);
                        } catch (Throwable th) {
                            byteArrayOutputStream.close();
                            throw th;
                        }
                    } catch (IOException e) {
                        e = e;
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    }
                } catch (GeneralSecurityException e3) {
                    zze.m12562i("Failed to generate key".concat(e3.toString()));
                    zzt.f14099C.f14109h.m14664d("CryptoUtils.generateKey", e3);
                    byteArray = new byte[0];
                }
            }
        }
        return new zzevx(strEncodeToString);
    }

    /* JADX INFO: renamed from: b */
    private final Object m33601b() {
        boolean z;
        int iMo12651f;
        int streamMaxVolume;
        AudioManager audioManager = (AudioManager) ((zzext) this.f57134b).f22481b.getSystemService("audio");
        zzt zztVar = zzt.f14099C;
        float fM12501a = zztVar.f14110i.m12501a();
        zzaa zzaaVar = zztVar.f14110i;
        synchronized (zzaaVar) {
            z = zzaaVar.f13935a;
        }
        if (audioManager == null) {
            return new zzexu(-1, false, false, -1, -1, -1, -1, -1, fM12501a, z, true);
        }
        int mode = audioManager.getMode();
        boolean zIsMusicActive = audioManager.isMusicActive();
        boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17607Ec)).booleanValue()) {
            iMo12651f = zztVar.f14107f.mo12651f(audioManager);
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
        } else {
            iMo12651f = -1;
            streamMaxVolume = -1;
        }
        return new zzexu(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, iMo12651f, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fM12501a, z, false);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX INFO: renamed from: c */
    private final Object m33602c() {
        zzba zzbaVar;
        String str;
        boolean z;
        zzeec zzeecVar = ((zzfbk) this.f57134b).f22669b;
        synchronized (zzeecVar) {
            zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && zzeecVar.m15241f()) {
                long j = zzeecVar.f21536q;
                zzt.f14099C.f14112k.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    zzeecVar.f21534o = JsonUtils.EMPTY_JSON;
                    zzeecVar.f21536q = Long.MAX_VALUE;
                    str = "";
                } else if (zzeecVar.f21534o.equals(JsonUtils.EMPTY_JSON)) {
                    str = "";
                } else {
                    str = zzeecVar.f21534o;
                }
            } else {
                str = "";
            }
        }
        synchronized (zzeecVar) {
            z = zzeecVar.f21538s;
        }
        return new zzfbl(str, z, zzt.f14099C.f14116o.m12516g(), zzeecVar.f21535p != null, zzeecVar.f21542w < ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17775Oa)).longValue());
    }

    /* JADX INFO: renamed from: d */
    private final Object m33603d() {
        HashMap map;
        zzebz zzebzVar = ((zzfcd) this.f57134b).f22696b;
        synchronized (zzebzVar) {
            map = new HashMap();
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17773O8)).booleanValue()) {
                zzebzVar.m15214b();
                for (Map.Entry entry : zzebzVar.f21424a.entrySet()) {
                    map.put((zzecc) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new zzfce(map);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x004a A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x005c A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00fb A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0132 A[Catch: all -> 0x013a, TRY_ENTER, TryCatch #3 {all -> 0x013a, blocks: (B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:43:0x0123, B:44:0x012f), top: B:86:0x011b, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x013c A[Catch: all -> 0x013a, TryCatch #3 {all -> 0x013a, blocks: (B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:43:0x0123, B:44:0x012f), top: B:86:0x011b, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0160  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x014a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    private final Object m33604e() {
        zzgey zzgeyVar;
        boolean z;
        boolean z2;
        zzgfd zzgfdVarM15927f;
        zzgez zzgezVarM15923a;
        long jLongValue;
        boolean zMo12579l;
        zzgez zzgezVar;
        boolean z3;
        zzgey zzgeyVarM254a;
        zzfcp zzfcpVar = (zzfcp) this.f57134b;
        try {
            Context context = zzfcpVar.f22717a;
            boolean zM15531a = zzfcpVar.f22719c.m15531a();
            zzgey zzgeyVar2 = new zzgey();
            zzgey zzgeyVar3 = new zzgey();
            if (zM15531a) {
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18027d4)).booleanValue()) {
                    return new zzfcq(true);
                }
            }
            if (!zM15531a) {
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17955Z3)).booleanValue()) {
                    zzgfc zzgfcVarM15926f = zzgfc.m15926f(context);
                    long jLongValue2 = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                    boolean zMo12579l2 = zzt.f14099C.f14109h.m14667g().mo12579l();
                    zzgfcVarM15926f.getClass();
                    synchronized (zzgfc.class) {
                        zzgeyVar2 = zzgfcVarM15926f.m254a(jLongValue2, zMo12579l2, null, null);
                    }
                } else if (zM15531a) {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17991b4)).booleanValue()) {
                        zzgfc zzgfcVarM15926f2 = zzgfc.m15926f(context);
                        long jLongValue3 = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                        boolean zMo12579l3 = zzt.f14099C.f14109h.m14667g().mo12579l();
                        zzgfcVarM15926f2.getClass();
                        synchronized (zzgfc.class) {
                        }
                        zzgeyVar2 = zzgfcVarM15926f2.m254a(jLongValue3, zMo12579l3, null, null);
                    }
                }
            } else if (zM15531a) {
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17991b4)).booleanValue()) {
                    zzgfc zzgfcVarM15926f3 = zzgfc.m15926f(context);
                    long jLongValue4 = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                    boolean zMo12579l4 = zzt.f14099C.f14109h.m14667g().mo12579l();
                    zzgfcVarM15926f3.getClass();
                    synchronized (zzgfc.class) {
                        zzgeyVar2 = zzgfcVarM15926f3.m254a(jLongValue4, zMo12579l4, null, null);
                    }
                }
            }
            zzba zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18099h4)).booleanValue()) {
                if (zzfcpVar.f22720d.f13905c < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18081g4)).intValue()) {
                    zzgfd.m15927f(context).m15928g();
                }
            }
            if (zM15531a) {
                if (zM15531a) {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18009c4)).booleanValue()) {
                        zzgfdVarM15927f = zzgfd.m15927f(context);
                        zzgezVarM15923a = zzgez.m15923a(context);
                        if (zzfcpVar.f22720d.f13905c >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18081g4)).intValue()) {
                            jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18170l4)).longValue();
                            zMo12579l = zzt.f14099C.f14109h.m14667g().mo12579l();
                            zzgfdVarM15927f.getClass();
                            synchronized (zzgfd.class) {
                                zzgezVar = zzgfdVarM15927f.f486g;
                                zzgezVar.getClass();
                                synchronized (zzgez.class) {
                                    z3 = ((SharedPreferences) zzgezVar.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                    if (z3) {
                                        zzgeyVarM254a = zzgfdVarM15927f.m254a(jLongValue, zMo12579l, null, null);
                                    } else {
                                        zzgeyVarM254a = new zzgey();
                                    }
                                    zzgeyVar3 = zzgeyVarM254a;
                                    zzgezVarM15923a.getClass();
                                    synchronized (zzgez.class) {
                                        z = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                    }
                                }
                            }
                        } else {
                            z = true;
                        }
                        zzgezVarM15923a.getClass();
                        synchronized (zzgez.class) {
                            zzgeyVar = zzgeyVar3;
                            z2 = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_user_option", true);
                        }
                    }
                }
                zzgeyVar = zzgeyVar3;
                z = true;
                z2 = true;
            } else {
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17973a4)).booleanValue()) {
                    zzgfdVarM15927f = zzgfd.m15927f(context);
                    zzgezVarM15923a = zzgez.m15923a(context);
                    if (zzfcpVar.f22720d.f13905c >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18081g4)).intValue()) {
                        jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18170l4)).longValue();
                        zMo12579l = zzt.f14099C.f14109h.m14667g().mo12579l();
                        zzgfdVarM15927f.getClass();
                        synchronized (zzgfd.class) {
                            zzgezVar = zzgfdVarM15927f.f486g;
                            zzgezVar.getClass();
                            synchronized (zzgez.class) {
                                z3 = ((SharedPreferences) zzgezVar.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                if (z3) {
                                    zzgeyVarM254a = new zzgey();
                                } else {
                                    zzgeyVarM254a = zzgfdVarM15927f.m254a(jLongValue, zMo12579l, null, null);
                                }
                                zzgeyVar3 = zzgeyVarM254a;
                                zzgezVarM15923a.getClass();
                                synchronized (zzgez.class) {
                                    z = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    zzgezVarM15923a.getClass();
                    synchronized (zzgez.class) {
                        zzgeyVar = zzgeyVar3;
                        z2 = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_user_option", true);
                    }
                } else {
                    if (zM15531a) {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18009c4)).booleanValue()) {
                            zzgfdVarM15927f = zzgfd.m15927f(context);
                            zzgezVarM15923a = zzgez.m15923a(context);
                            if (zzfcpVar.f22720d.f13905c >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18081g4)).intValue()) {
                                jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18170l4)).longValue();
                                zMo12579l = zzt.f14099C.f14109h.m14667g().mo12579l();
                                zzgfdVarM15927f.getClass();
                                synchronized (zzgfd.class) {
                                    try {
                                        zzgezVar = zzgfdVarM15927f.f486g;
                                        zzgezVar.getClass();
                                        synchronized (zzgez.class) {
                                            z3 = ((SharedPreferences) zzgezVar.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                        }
                                        if (z3) {
                                            zzgeyVarM254a = new zzgey();
                                        } else {
                                            zzgeyVarM254a = zzgfdVarM15927f.m254a(jLongValue, zMo12579l, null, null);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                zzgeyVar3 = zzgeyVarM254a;
                                zzgezVarM15923a.getClass();
                                synchronized (zzgez.class) {
                                    z = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_publisher_option", true);
                                }
                            } else {
                                z = true;
                            }
                            zzgezVarM15923a.getClass();
                            synchronized (zzgez.class) {
                            }
                            zzgeyVar = zzgeyVar3;
                            z2 = ((SharedPreferences) zzgezVarM15923a.f23892a.f53198c).getBoolean("paidv2_user_option", true);
                        }
                    }
                    zzgeyVar = zzgeyVar3;
                    z = true;
                    z2 = true;
                }
            }
            return new zzfcq(zzgeyVar2, zzgeyVar, z, z2, zM15531a);
        } catch (IOException e) {
            zzt.f14099C.f14109h.m14664d("PerAppIdSignal", e);
            return new zzfcq(zzfcpVar.f22719c.m15531a());
        }
    }
}
