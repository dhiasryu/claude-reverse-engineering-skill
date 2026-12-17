package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.CookieManager;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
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
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gnd implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gnd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final Object a() {
        List listAsList;
        byte[] byteArray;
        k4g k4gVar;
        s7f s7fVar = (s7f) this.b;
        iud iudVar = lud.c8;
        kmd kmdVar = kmd.e;
        byte b = 0;
        String strEncodeToString = null;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            String strM = n2h.m(s7fVar.c.d);
            if (((Boolean) kmdVar.c.a(lud.e8)).booleanValue()) {
                listAsList = Arrays.asList(((String) kmdVar.c.a(lud.f8)).split(","));
            } else {
                listAsList = Arrays.asList(((String) kmdVar.c.a(lud.d8)).split(","));
            }
            if (listAsList.contains(n2h.l(strM))) {
                try {
                    i9g i9gVar = i9g.b;
                    synchronized (i9gVar) {
                        HashMap map = i9gVar.a;
                        if (!map.containsKey("AES128_GCM")) {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                        k4gVar = (k4g) map.get("AES128_GCM");
                    }
                    asf asfVarZ = asf.z(new uke((Object) k4gVar, (byte) 14));
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            asfVarZ.e().c(byteArrayOutputStream);
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            strEncodeToString = Base64.encodeToString(byteArray, 11);
                        } catch (Throwable th) {
                            byteArrayOutputStream.close();
                            throw th;
                        }
                    } catch (IOException | IllegalArgumentException e) {
                        throw new GeneralSecurityException("Serialize keyset failed", e);
                    }
                } catch (GeneralSecurityException e2) {
                    wxe.a("Failed to generate key".concat(e2.toString()));
                    coh.B.h.d("CryptoUtils.generateKey", e2);
                    byteArray = new byte[0];
                }
            }
        }
        return new t7f(strEncodeToString, b);
    }

    private final Object b() {
        boolean z;
        int i;
        int streamMaxVolume;
        AudioManager audioManager = (AudioManager) ((f8f) this.b).c.getSystemService("audio");
        coh cohVar = coh.B;
        float fA = cohVar.i.a();
        axc axcVar = cohVar.i;
        synchronized (axcVar) {
            z = axcVar.a;
        }
        if (audioManager == null) {
            return new q8f(-1, false, false, -1, -1, -1, -1, -1, fA, z, true);
        }
        int mode = audioManager.getMode();
        boolean zIsMusicActive = audioManager.isMusicActive();
        boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) kmd.e.c.a(lud.Bc)).booleanValue()) {
            int streamMinVolume = audioManager.getStreamMinVolume(3);
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
            i = streamMinVolume;
        } else {
            i = -1;
            streamMaxVolume = -1;
        }
        return new q8f(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, i, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fA, z, false);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    private final Object c() {
        kmd kmdVar;
        String str;
        boolean z;
        e0f e0fVar = (e0f) ((k8f) this.b).c;
        synchronized (e0fVar) {
            iud iudVar = lud.ra;
            kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && e0fVar.f()) {
                long j = e0fVar.q;
                coh.B.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    e0fVar.o = "{}";
                    e0fVar.q = Long.MAX_VALUE;
                    str = "";
                } else if (e0fVar.o.equals("{}")) {
                    str = "";
                } else {
                    str = e0fVar.o;
                }
            } else {
                str = "";
            }
        }
        synchronized (e0fVar) {
            z = e0fVar.s;
        }
        return new jaf(str, z, coh.B.n.g(), e0fVar.p != null, e0fVar.w < ((Long) kmdVar.c.a(lud.Ma)).longValue());
    }

    private final Object d() {
        HashMap map;
        yye yyeVar = (yye) ((k8f) this.b).c;
        synchronized (yyeVar) {
            map = new HashMap();
            if (((Boolean) kmd.e.c.a(lud.O8)).booleanValue()) {
                yyeVar.b();
                for (Map.Entry entry : yyeVar.a.entrySet()) {
                    map.put((xye) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new paf(map, (byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d5 A[Catch: IOException -> 0x0181, TryCatch #3 {IOException -> 0x0181, blocks: (B:3:0x0004, B:5:0x001d, B:7:0x002f, B:9:0x0035, B:14:0x0058, B:15:0x007b, B:76:0x017e, B:20:0x0084, B:22:0x0094, B:24:0x00aa, B:26:0x00b3, B:73:0x0176, B:31:0x00d5, B:33:0x00f3, B:34:0x0112, B:46:0x013b, B:64:0x015b, B:69:0x0170, B:51:0x014d, B:59:0x0155, B:29:0x00c5, B:12:0x0046, B:65:0x015c, B:66:0x016a, B:35:0x0113, B:36:0x011a, B:40:0x012c, B:41:0x0131, B:43:0x0133, B:44:0x0139, B:55:0x0151, B:37:0x011b, B:38:0x0129, B:47:0x013c, B:48:0x014a, B:17:0x007e, B:18:0x0082), top: B:87:0x0004, inners: #0, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f3 A[Catch: IOException -> 0x0181, TryCatch #3 {IOException -> 0x0181, blocks: (B:3:0x0004, B:5:0x001d, B:7:0x002f, B:9:0x0035, B:14:0x0058, B:15:0x007b, B:76:0x017e, B:20:0x0084, B:22:0x0094, B:24:0x00aa, B:26:0x00b3, B:73:0x0176, B:31:0x00d5, B:33:0x00f3, B:34:0x0112, B:46:0x013b, B:64:0x015b, B:69:0x0170, B:51:0x014d, B:59:0x0155, B:29:0x00c5, B:12:0x0046, B:65:0x015c, B:66:0x016a, B:35:0x0113, B:36:0x011a, B:40:0x012c, B:41:0x0131, B:43:0x0133, B:44:0x0139, B:55:0x0151, B:37:0x011b, B:38:0x0129, B:47:0x013c, B:48:0x014a, B:17:0x007e, B:18:0x0082), top: B:87:0x0004, inners: #0, #2, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x012c A[Catch: all -> 0x0156, TRY_ENTER, TryCatch #2 {all -> 0x0156, blocks: (B:35:0x0113, B:36:0x011a, B:40:0x012c, B:41:0x0131, B:43:0x0133, B:44:0x0139, B:55:0x0151, B:37:0x011b, B:38:0x0129), top: B:86:0x0113, outer: #3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0133 A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:35:0x0113, B:36:0x011a, B:40:0x012c, B:41:0x0131, B:43:0x0133, B:44:0x0139, B:55:0x0151, B:37:0x011b, B:38:0x0129), top: B:86:0x0113, outer: #3, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0158  */
    /* JADX WARN: Code duplicated, block: B:82:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0113 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object e() {
        kmd kmdVar;
        wof wofVarF;
        pof pofVarT;
        boolean z;
        boolean z2;
        boolean z3;
        uva uvaVar;
        long jLongValue;
        boolean zT;
        pof pofVar;
        boolean z4;
        uva uvaVarA;
        vof vofVarF;
        long jLongValue2;
        boolean zT2;
        o7f o7fVar = (o7f) this.b;
        try {
            Context context = (Context) o7fVar.c;
            boolean zA = ((uef) o7fVar.b).a();
            uva uvaVar2 = new uva();
            uva uvaVar3 = new uva();
            if (zA) {
                iud iudVar = lud.d4;
                kmdVar = kmd.e;
                if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    return new saf(true);
                }
                if (((Boolean) kmdVar.c.a(lud.b4)).booleanValue()) {
                    vofVarF = vof.f(context);
                    jLongValue2 = ((Long) kmdVar.c.a(lud.k4)).longValue();
                    zT2 = coh.B.h.g().t();
                    vofVarF.getClass();
                    synchronized (vof.class) {
                        uva uvaVarA2 = vofVarF.a(null, null, jLongValue2, zT2);
                    }
                    uvaVar2 = uvaVarA2;
                }
                coh.B.h.d("PerAppIdSignal", e);
                return new saf(((uef) o7fVar.b).a());
            }
            iud iudVar2 = lud.Z3;
            kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar2)).booleanValue()) {
                vofVarF = vof.f(context);
                jLongValue2 = ((Long) kmdVar.c.a(lud.k4)).longValue();
                zT2 = coh.B.h.g().t();
                vofVarF.getClass();
                synchronized (vof.class) {
                    uva uvaVarA3 = vofVarF.a(null, null, jLongValue2, zT2);
                    uvaVar2 = uvaVarA3;
                }
            }
            if (((Boolean) kmdVar.c.a(lud.h4)).booleanValue()) {
                if (((r6c) o7fVar.e).D < ((Integer) kmdVar.c.a(lud.g4)).intValue()) {
                    wof.f(context).g();
                }
            }
            if (zA) {
                if (((Boolean) kmdVar.c.a(lud.c4)).booleanValue()) {
                    wofVarF = wof.f(context);
                    pofVarT = pof.t(context);
                    if (((r6c) o7fVar.e).D >= ((Integer) kmdVar.c.a(lud.g4)).intValue()) {
                        jLongValue = ((Long) kmdVar.c.a(lud.l4)).longValue();
                        zT = coh.B.h.g().t();
                        wofVarF.getClass();
                        synchronized (wof.class) {
                            pofVar = wofVarF.g;
                            pofVar.getClass();
                            synchronized (pof.class) {
                                z4 = ((SharedPreferences) ((ey9) pofVar.B).D).getBoolean("paidv2_publisher_option", true);
                                if (z4) {
                                    uvaVarA = wofVarF.a(null, null, jLongValue, zT);
                                } else {
                                    uvaVarA = new uva();
                                }
                                uvaVar3 = uvaVarA;
                                synchronized (pof.class) {
                                    z = ((SharedPreferences) ((ey9) pofVarT.B).D).getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    synchronized (pof.class) {
                        z2 = ((SharedPreferences) ((ey9) pofVarT.B).D).getBoolean("paidv2_user_option", true);
                        z3 = z;
                        uvaVar = uvaVar3;
                    }
                } else {
                    uvaVar = uvaVar3;
                    z3 = true;
                    z2 = true;
                }
            } else {
                if (((Boolean) kmdVar.c.a(lud.a4)).booleanValue()) {
                    wofVarF = wof.f(context);
                    pofVarT = pof.t(context);
                    if (((r6c) o7fVar.e).D >= ((Integer) kmdVar.c.a(lud.g4)).intValue()) {
                        jLongValue = ((Long) kmdVar.c.a(lud.l4)).longValue();
                        zT = coh.B.h.g().t();
                        wofVarF.getClass();
                        synchronized (wof.class) {
                            try {
                                pofVar = wofVarF.g;
                                pofVar.getClass();
                                synchronized (pof.class) {
                                    try {
                                        z4 = ((SharedPreferences) ((ey9) pofVar.B).D).getBoolean("paidv2_publisher_option", true);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (z4) {
                                    uvaVarA = new uva();
                                } else {
                                    uvaVarA = wofVarF.a(null, null, jLongValue, zT);
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        uvaVar3 = uvaVarA;
                        synchronized (pof.class) {
                            z = ((SharedPreferences) ((ey9) pofVarT.B).D).getBoolean("paidv2_publisher_option", true);
                        }
                    } else {
                        z = true;
                    }
                    synchronized (pof.class) {
                        try {
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    z2 = ((SharedPreferences) ((ey9) pofVarT.B).D).getBoolean("paidv2_user_option", true);
                    z3 = z;
                    uvaVar = uvaVar3;
                } else {
                    uvaVar = uvaVar3;
                    z3 = true;
                    z2 = true;
                }
            }
            return new saf(uvaVar2, uvaVar, z3, z2, zA);
        } catch (IOException e) {
            coh.B.h.d("PerAppIdSignal", e);
            return new saf(((uef) o7fVar.b).a());
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:343:0x0747 A[Catch: Exception -> 0x076a, TryCatch #3 {Exception -> 0x076a, blocks: (B:325:0x06d8, B:327:0x06eb, B:330:0x06fb, B:333:0x0700, B:335:0x0704, B:337:0x070f, B:339:0x0722, B:340:0x073b, B:341:0x073e, B:343:0x0747, B:344:0x0750, B:328:0x06f7), top: B:378:0x06d8 }] */
    /* JADX WARN: Code duplicated, block: B:346:0x0755  */
    /* JADX WARN: Code duplicated, block: B:347:0x075e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:175:0x03d9 -> B:178:0x03e6). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        xfd xfdVar;
        long j;
        int extensionVersion;
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        JSONObject jSONObject;
        FrameLayout frameLayout;
        byte b = 2;
        Boolean boolValueOf = null;
        Bundle bundle = null;
        boolean z = true;
        z = true;
        z = true;
        z = true;
        boolean z2 = true;
        byte b2 = 0;
        int i = 0;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                try {
                    return cze.d(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused) {
                    return null;
                }
            case 1:
                return ((qya) this.b).getViewSignals();
            case 2:
                o4e o4eVar = (o4e) this.b;
                en0 en0Var = o4eVar.E;
                synchronized (en0Var.a) {
                    if (en0Var.b != 3) {
                        boolean z3 = en0Var.b == 1;
                        zzjs zzjsVar = zzjs.REASON_UNSPECIFIED;
                        synchronized (en0Var.a) {
                            xfdVar = en0Var.i;
                            break;
                        }
                        en0 en0Var2 = o4eVar.E;
                        if (xfdVar == null) {
                            en0Var2.y(0);
                            zzjs zzjsVar2 = zzjs.SERVICE_RESET_TO_NULL;
                            ao0 ao0Var = ape.j;
                            en0Var2.x(ao0Var, zzjsVar2);
                            o4eVar.d(ao0Var);
                        } else {
                            String packageName = en0Var2.g.getPackageName();
                            try {
                                med medVar = (med) xfdVar;
                                if (medVar.L2(packageName, 25, "inapp") == 0) {
                                    en0 en0Var3 = o4eVar.E;
                                    synchronized (k6f.class) {
                                    }
                                    synchronized (k6f.class) {
                                    }
                                    synchronized (k6f.class) {
                                    }
                                    synchronized (k6f.class) {
                                    }
                                    long jMin = 100;
                                    Exception e = null;
                                    while (true) {
                                        long j2 = b2;
                                        if (j2 <= 3) {
                                            try {
                                                Boolean boolValueOf2 = Boolean.valueOf(z3);
                                                Bundle bundle2 = new Bundle();
                                                bundle2.putString("callingPackage", en0Var3.g.getPackageName());
                                                a.b(bundle2, en0Var3.d, en0Var3.B.longValue());
                                                if (en0Var3.y != null) {
                                                    bundle2.putBoolean("enablePendingPurchases", true);
                                                }
                                                medVar.v4(en0Var3.g.getPackageName(), bundle2, new hae(en0Var3, o4eVar, boolValueOf2, b2));
                                            } catch (SecurityException e2) {
                                                o4eVar.e(e2, z3, b2);
                                            } catch (Exception e3) {
                                                e = e3;
                                                if (j2 != 3) {
                                                    a.j("BillingClient", ma5.k(jMin, "Transient error during initialize(), retrying in ", "ms"), e);
                                                    try {
                                                        Thread.sleep(jMin);
                                                        jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                        b2++;
                                                    } catch (InterruptedException e4) {
                                                        Thread.currentThread().interrupt();
                                                        o4eVar.e(e4, z3, b2);
                                                    }
                                                } else {
                                                    o4eVar.e(e, z3, b2);
                                                }
                                            }
                                        }
                                    }
                                    o4eVar.e(e, z3, b2);
                                } else {
                                    int i2 = 29;
                                    int iL2 = 3;
                                    while (true) {
                                        if (i2 >= 3) {
                                            try {
                                                a.h("BillingClient", st9.l(i2, "trying subs apiVersion: "));
                                                iL2 = medVar.L2(packageName, i2, "subs");
                                                if (iL2 == 0) {
                                                    a.h("BillingClient", st9.l(i2, "highestLevelSupportedForSubs: "));
                                                } else {
                                                    i2--;
                                                }
                                            } catch (Exception e5) {
                                                o4eVar.f(e5, z3);
                                            }
                                        } else {
                                            i2 = 0;
                                        }
                                    }
                                    en0 en0Var4 = o4eVar.E;
                                    en0Var4.k = i2 >= 3;
                                    if (i2 < 3) {
                                        zzjsVar = zzjs.SUBSCRIPTIONS_NOT_SUPPORTED;
                                        a.h("BillingClient", "In-app billing API does not support subscription on this device.");
                                    }
                                    for (int i3 = 29; i3 >= 3; i3--) {
                                        a.h("BillingClient", st9.l(i3, "trying inapp apiVersion: "));
                                        iL2 = medVar.L2(packageName, i3, "inapp");
                                        if (iL2 == 0) {
                                            en0Var4.l = i3;
                                            a.h("BillingClient", "mHighestLevelSupportedForInApp: " + i3);
                                            en0.m(en0Var4, en0Var4.l);
                                            if (en0Var4.l < 3) {
                                                zzjsVar = zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                                a.i("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                            }
                                            en0.n(en0Var4, iL2);
                                            if (iL2 == 0) {
                                                o4eVar.c(0, z3);
                                                o4eVar.d(ape.i);
                                            } else {
                                                ao0 ao0Var2 = ape.b;
                                                o4eVar.b(ao0Var2, zzjsVar, null, z3, 0);
                                                o4eVar.d(ao0Var2);
                                            }
                                        }
                                    }
                                    en0.m(en0Var4, en0Var4.l);
                                    if (en0Var4.l < 3) {
                                        zzjsVar = zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                        a.i("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                    }
                                    en0.n(en0Var4, iL2);
                                    if (iL2 == 0) {
                                        o4eVar.c(0, z3);
                                        o4eVar.d(ape.i);
                                    } else {
                                        ao0 ao0Var3 = ape.b;
                                        o4eVar.b(ao0Var3, zzjsVar, null, z3, 0);
                                        o4eVar.d(ao0Var3);
                                    }
                                }
                            } catch (Exception e6) {
                                o4eVar.f(e6, z3);
                            }
                        }
                    }
                }
                return null;
            case 3:
                Context context2 = ((mae) this.b).e;
                int i4 = y7e.a;
                Context applicationContext = context2.getApplicationContext();
                if (applicationContext != null) {
                    context2 = applicationContext;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    PackageInfo packageInfoB = dsc.a(context2).b(4096, context2.getApplicationInfo().packageName);
                    if (packageInfoB.requestedPermissions != null && packageInfoB.requestedPermissionsFlags != null) {
                        while (true) {
                            String[] strArr = packageInfoB.requestedPermissions;
                            if (i < strArr.length) {
                                if ((packageInfoB.requestedPermissionsFlags[i] & 2) != 0) {
                                    arrayList.add(strArr[i]);
                                }
                                i++;
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                return arrayList;
            case 4:
                gce gceVar = (gce) this.b;
                return Boolean.valueOf(gceVar.E.f(gceVar.F, gceVar.G, gceVar));
            case 5:
                yce yceVar = (yce) this.b;
                yceVar.getClass();
                tid tidVar = coh.B.j;
                xrd xrdVar = yceVar.O;
                synchronized (tidVar.D) {
                    j = -2;
                    if (((yrd) tidVar.G) != null) {
                        if (((wrd) tidVar.E).B()) {
                            try {
                                yrd yrdVar = (yrd) tidVar.G;
                                Parcel parcelK1 = yrdVar.k1();
                                zpd.c(parcelK1, xrdVar);
                                Parcel parcelG1 = yrdVar.G1(parcelK1, 3);
                                long j3 = parcelG1.readLong();
                                parcelG1.recycle();
                                j = j3;
                            } catch (RemoteException e7) {
                                int i5 = wxe.b;
                                wxe.g("Unable to call into cache service.", e7);
                            }
                        }
                    }
                }
                return Long.valueOf(j);
            case 6:
                CookieManager cookieManager = (CookieManager) this.b;
                return cookieManager == null ? "" : cookieManager.getCookie((String) kmd.e.c.a(lud.y1));
            case 7:
                return ((n2f) this.b).getWritableDatabase();
            case 8:
                return ((y2f) this.b).getWritableDatabase();
            case 9:
                o7f o7fVar = (o7f) this.b;
                ArrayList arrayList2 = new ArrayList();
                View view = (FrameLayout) o7fVar.e;
                while (view != null) {
                    Object parent = view.getParent();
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
                    return new p7f((Context) o7fVar.c, ((uef) o7fVar.b).f, arrayList2, b2);
                }
                return new p7f((Context) o7fVar.c, ((uef) o7fVar.b).f, arrayList2, b2);
            case 10:
                return a();
            case 11:
                o7f o7fVar2 = (o7f) this.b;
                List<String> listAsList = Arrays.asList(((String) kmd.e.c.a(lud.b2)).split(";"));
                Bundle bundle4 = new Bundle();
                for (String str : listAsList) {
                    try {
                        eff effVarA = ((xwe) o7fVar2.c).a(str, new JSONObject());
                        effVarA.a();
                        boolean z4 = ((rze) o7fVar2.b).b;
                        Bundle bundle5 = new Bundle();
                        if (!((Boolean) kmd.e.c.a(lud.md)).booleanValue() || z4) {
                            try {
                                f4e f4eVarL0 = effVarA.a.l0();
                                if (f4eVarL0 != null) {
                                    try {
                                        bundle5.putString("sdk_version", f4eVarL0.toString());
                                    } catch (zzfmq unused3) {
                                    }
                                }
                            } catch (Throwable th) {
                                throw new zzfmq(th);
                            }
                        }
                        try {
                            f4e f4eVarJ0 = effVarA.a.j0();
                            if (f4eVarJ0 != null) {
                                try {
                                    bundle5.putString("adapter_version", f4eVarJ0.toString());
                                } catch (zzfmq unused4) {
                                }
                            }
                            bundle4.putBundle(str, bundle5);
                        } catch (Throwable th2) {
                            throw new zzfmq(th2);
                        }
                    } catch (zzfmq unused5) {
                    }
                }
                d8f d8fVar = new d8f(bundle4, (byte) 0);
                if (((Boolean) kmd.e.c.a(lud.md)).booleanValue()) {
                    ((e8f) o7fVar2.e).b = d8fVar;
                }
                return d8fVar;
            case 12:
                ContentResolver contentResolver = (ContentResolver) this.b;
                return new g8f(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 0) == 1, b2);
            case 13:
                y7f y7fVar = (y7f) this.b;
                return new g8f(((uef) y7fVar.c).k, ((oae) y7fVar.d).H, b);
            case 14:
                r6c r6cVar = (r6c) ((k8f) this.b).c;
                iud iudVar = lud.Cb;
                kud kudVar = kmd.e.c;
                if (!((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    return new p8f(null, (byte) 0);
                }
                plh plhVar = coh.B.c;
                try {
                    int i6 = Build.VERSION.SDK_INT;
                    extensionVersion = (i6 < 30 || SdkExtensions.getExtensionVersion(30) <= 3) ? (!((Boolean) kudVar.a(lud.Fb)).booleanValue() || r6cVar.D < ((Integer) kudVar.a(lud.Eb)).intValue() || i6 < 31 || SdkExtensions.getExtensionVersion(31) < 9) ? 0 : SdkExtensions.getExtensionVersion(31) : SdkExtensions.getExtensionVersion(1000000);
                } catch (Exception e8) {
                    coh.B.h.d("AdUtil.getAdServicesExtensionVersion", e8);
                }
                return new p8f(Integer.valueOf(extensionVersion), (byte) 0);
            case 15:
                return b();
            case 16:
                f8f f8fVar = (f8f) this.b;
                double intExtra3 = -1.0d;
                if (((Boolean) kmd.e.c.a(lud.Gd)).booleanValue()) {
                    BatteryManager batteryManager = (BatteryManager) f8fVar.c.getSystemService("batterymanager");
                    if (batteryManager != null) {
                        intExtra3 = ((double) batteryManager.getIntProperty(4)) / 100.0d;
                        zIsCharging = batteryManager.isCharging();
                    } else {
                        Intent intentA = f8fVar.a();
                        if (intentA == null || ((intExtra2 = intentA.getIntExtra("status", -1)) != 2 && intExtra2 != 5)) {
                            z2 = false;
                        }
                    }
                    return new w8f(intExtra3, zIsCharging);
                }
                Intent intentA2 = f8fVar.a();
                if (intentA2 == null || ((intExtra = intentA2.getIntExtra("status", -1)) != 2 && intExtra != 5)) {
                    z2 = false;
                }
                if (intentA2 != null) {
                    intExtra3 = ((double) intentA2.getIntExtra("level", -1)) / ((double) intentA2.getIntExtra("scale", -1));
                }
                zIsCharging = z2;
                return new w8f(intExtra3, zIsCharging);
            case 17:
                o7f o7fVar3 = (o7f) this.b;
                uef uefVar = (uef) o7fVar3.b;
                zwe zweVar = (zwe) o7fVar3.c;
                String str2 = uefVar.g;
                String str3 = (String) o7fVar3.e;
                zweVar.getClass();
                iud iudVar2 = lud.b5;
                kud kudVar2 = kmd.e.c;
                if (!((Boolean) kudVar2.a(iudVar2)).booleanValue() || str2 == null || str3 == null) {
                    jSONObject = null;
                } else {
                    if (!zweVar.d) {
                        zweVar.a();
                        if (((Boolean) kudVar2.a(lud.c5)).booleanValue() && !zweVar.f.getAndSet(true)) {
                            coh.B.h.g().c.add(new ywe(zweVar, (byte) 0));
                        }
                    }
                    Map map = (Map) zweVar.a.get(str3);
                    if (map == null) {
                        jSONObject = null;
                    } else {
                        jSONObject = (JSONObject) map.get(str2);
                        if (jSONObject == null) {
                            String strG = nke.g(zweVar.e, str2, str3);
                            if (strG != null) {
                                jSONObject = (JSONObject) map.get(strG);
                            } else {
                                jSONObject = null;
                            }
                        }
                    }
                }
                return new c9f(jSONObject, ((Boolean) kudVar2.a(lud.d5)).booleanValue() ? zweVar.b : null, b2);
            case 18:
                Context context3 = ((f8f) this.b).c;
                plh plhVar2 = coh.B.c;
                iud iudVar3 = lud.d7;
                kud kudVar3 = kmd.e.c;
                String string = !((Boolean) kudVar3.a(iudVar3)).booleanValue() ? "" : context3.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
                String string2 = ((Boolean) kudVar3.a(lud.f7)).booleanValue() ? context3.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
                if (((Boolean) kudVar3.a(lud.e7)).booleanValue()) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context3);
                    Bundle bundle6 = new Bundle();
                    if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                        bundle6.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
                    }
                    String[] strArr2 = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
                    for (int i7 = 0; i7 < 4; i7++) {
                        String str4 = strArr2[i7];
                        if (defaultSharedPreferences.contains(str4)) {
                            bundle6.putString(str4, defaultSharedPreferences.getString(str4, null));
                        }
                    }
                    bundle = bundle6;
                }
                return new daf(string, string2, bundle);
            case 19:
                f8f f8fVar2 = (f8f) this.b;
                plh plhVar3 = coh.B.c;
                Object systemService = f8fVar2.c.getSystemService("display");
                return new p8f(systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null, (byte) 1);
            case 20:
                return new n7f((byte) 2, "requester_type_2".equals(n2h.m(((s7f) this.b).c.d)));
            case 21:
                o7f o7fVar4 = (o7f) this.b;
                Set set = (Set) o7fVar4.b;
                iud iudVar4 = lud.V6;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar4)).booleanValue() && (frameLayout = (FrameLayout) o7fVar4.e) != null && set.contains("banner")) {
                    return new iaf(Boolean.valueOf(frameLayout.isHardwareAccelerated()), (byte) 0);
                }
                if (((Boolean) kmdVar.c.a(lud.W6)).booleanValue() && set.contains("native")) {
                    Context context4 = (Context) o7fVar4.c;
                    if (context4 instanceof Activity) {
                        Activity activity = (Activity) context4;
                        Window window = activity.getWindow();
                        if (window == null || (window.getAttributes().flags & 16777216) == 0) {
                            try {
                                boolValueOf = Boolean.valueOf((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) != 0);
                                break;
                            } catch (PackageManager.NameNotFoundException unused6) {
                            }
                        } else {
                            boolValueOf = Boolean.TRUE;
                        }
                        return new iaf(boolValueOf, (byte) 0);
                    }
                }
                return new iaf(null, (byte) 0);
            case 22:
                return c();
            case 23:
                o7f o7fVar5 = (o7f) this.b;
                return new p7f((uef) o7fVar5.b, (PackageInfo) o7fVar5.c, (xrg) o7fVar5.e, z ? (byte) 1 : (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return d();
            case CharProperties.QUOTATION_MARK /* 25 */:
                return e();
            case CharProperties.RADICAL /* 26 */:
                y7f y7fVar2 = (y7f) this.b;
                t9e t9eVar = (t9e) y7fVar2.c;
                Context context5 = (Context) y7fVar2.d;
                if (!t9eVar.a(context5)) {
                    return new abf(null, null, null, null, null);
                }
                String strB = t9eVar.b(context5);
                String str5 = strB == null ? "" : strB;
                String strC = t9eVar.c(context5);
                String str6 = strC == null ? "" : strC;
                String strD = t9eVar.d(context5);
                String str7 = strD == null ? "" : strD;
                String str8 = true != t9eVar.a(context5) ? null : "fa";
                return new abf(str5, str6, str7, str8 == null ? "" : str8, "TIME_OUT".equals(str6) ? (Long) kmd.e.c.a(lud.T0) : null);
            case 27:
                o7f o7fVar6 = (o7f) this.b;
                Context context6 = (Context) o7fVar6.c;
                boolean zC = dsc.a(context6).c();
                plh plhVar4 = coh.B.c;
                boolean zF = plh.f(context6);
                String str9 = ((r6c) o7fVar6.b).A;
                int iMyUid = Process.myUid();
                boolean z5 = iMyUid == 0 || iMyUid == 1000;
                ApplicationInfo applicationInfo = context6.getApplicationInfo();
                return new bbf(zC, zF, str9, z5, applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, sy2.d(context6, ModuleDescriptor.MODULE_ID, false), sy2.a(context6, ModuleDescriptor.MODULE_ID), (String) o7fVar6.e);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new d8f(gqa.f(((f8f) this.b).c, (String) kmd.e.c.a(lud.g7)), (byte) 3);
            default:
                Context context7 = ((f8f) this.b).c;
                return new kbf(hmd.e(context7, "init_without_write"), hmd.e(context7, "crash_without_write"));
        }
    }
}
