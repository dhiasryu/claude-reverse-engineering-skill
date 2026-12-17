package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.JsonWriter;
import android.view.View;
import android.webkit.WebSettings;
import com.google.android.datatransport.cct.internal.ComplianceData$ProductIdOrigin;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$NetworkType;
import com.google.android.datatransport.cct.internal.QosTier;
import com.google.android.datatransport.runtime.backends.BackendResponse$Status;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.consent_sdk.zzcg;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Scanner;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k5d {
    public static k5d j;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public k5d(Application application) {
        this.a = this;
        byte b = 20;
        d4e d4eVar = new d4e(application, b);
        this.b = d4eVar;
        foh fohVarA = foh.a(new o35((Object) d4eVar, (byte) 23));
        this.c = fohVarA;
        foh fohVarA2 = foh.a(a7h.a);
        this.d = fohVarA2;
        foh fohVarA3 = foh.a(new xof(new hm8((Object) this, (byte) 25)));
        this.e = fohVarA3;
        d5h d5hVar = new d5h(d4eVar, fohVarA, (byte) 1);
        foh fohVarA4 = foh.a(new p3d((byte) 15));
        this.f = fohVarA4;
        dff dffVar = new dff(d4eVar, fohVarA, foh.a(new d5h(d4eVar, foh.a(new e6f(d4eVar)), (byte) 0)), b);
        this.i = dffVar;
        foh fohVarA5 = foh.a(new j91(fohVarA2, d4eVar, foh.a(new nyd(d4eVar, (byte) 3))));
        this.g = fohVarA5;
        this.h = foh.a(new x1e(fohVarA, new gr1(d4eVar, fohVarA2, fohVarA, fohVarA3, d5hVar, new wlb(fohVarA4, dffVar, fohVarA, fohVarA5), fohVarA4, fohVarA5), fohVarA3, fohVarA5, (byte) 17));
    }

    public static k5d b(ContextWrapper contextWrapper) {
        k5d k5dVar;
        synchronized (k5d.class) {
            k5dVar = j;
            if (k5dVar == null) {
                Application application = (Application) contextWrapper.getApplicationContext();
                application.getClass();
                k5dVar = new k5d(application);
                j = k5dVar;
            }
        }
        return k5dVar;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x053c  */
    public final void a(og0 og0Var, int i) {
        og0 og0Var2;
        k49 k49Var;
        l9e l9eVar;
        long jMax;
        byte[] bArr;
        l9e l9eVar2;
        gyb gybVar;
        ArrayList arrayList;
        jd0 jd0Var;
        String str;
        jd0 jd0Var2;
        BackendResponse$Status backendResponse$Status;
        jd0 jd0Var3;
        String str2;
        jd0 jd0Var4;
        q41 q41VarF;
        String str3;
        Integer numValueOf;
        k5d k5dVar;
        String str4;
        int i2;
        final k5d k5dVar2 = this;
        final og0 og0Var3 = og0Var;
        byte[] bArr2 = og0Var3.b;
        l9e l9eVar3 = (l9e) k5dVar2.d;
        k49 k49Var2 = (k49) k5dVar2.f;
        gyb gybVarA = ((dg6) k5dVar2.b).a(og0Var3.a);
        while (true) {
            final byte b = 0;
            final byte b2 = 1;
            if (!((Boolean) k49Var2.v(new lxa(k5dVar2) { // from class: o3c
                public final /* synthetic */ k5d B;

                {
                    this.B = k5dVar2;
                }

                @Override // defpackage.lxa
                public final Object h() {
                    byte b3 = b;
                    og0 og0Var4 = og0Var3;
                    k5d k5dVar3 = this.B;
                    switch (b3) {
                        case 0:
                            k49 k49Var3 = (k49) k5dVar3.c;
                            k49Var3.getClass();
                            Boolean bool = (Boolean) k49Var3.d(new g49(k49Var3, og0Var4, (byte) 0));
                            bool.booleanValue();
                            return bool;
                        default:
                            k49 k49Var4 = (k49) k5dVar3.c;
                            k49Var4.getClass();
                            return (Iterable) k49Var4.d(new g49(k49Var4, og0Var4, (byte) 1));
                    }
                }
            })).booleanValue()) {
                og0Var2 = og0Var3;
                k49Var = k49Var2;
                l9eVar = l9eVar3;
                jMax = 0;
                break;
            }
            Iterable<zf0> iterable = (Iterable) k49Var2.v(new lxa(k5dVar2) { // from class: o3c
                public final /* synthetic */ k5d B;

                {
                    this.B = k5dVar2;
                }

                @Override // defpackage.lxa
                public final Object h() {
                    byte b3 = b2;
                    og0 og0Var4 = og0Var3;
                    k5d k5dVar3 = this.B;
                    switch (b3) {
                        case 0:
                            k49 k49Var3 = (k49) k5dVar3.c;
                            k49Var3.getClass();
                            Boolean bool = (Boolean) k49Var3.d(new g49(k49Var3, og0Var4, (byte) 0));
                            bool.booleanValue();
                            return bool;
                        default:
                            k49 k49Var4 = (k49) k5dVar3.c;
                            k49Var4.getClass();
                            return (Iterable) k49Var4.d(new g49(k49Var4, og0Var4, (byte) 1));
                    }
                }
            });
            ArrayList arrayList2 = new ArrayList();
            if (!iterable.iterator().hasNext()) {
                return;
            }
            BackendResponse$Status backendResponse$Status2 = BackendResponse$Status.A;
            BackendResponse$Status backendResponse$Status3 = BackendResponse$Status.B;
            BackendResponse$Status backendResponse$Status4 = BackendResponse$Status.D;
            BackendResponse$Status backendResponse$Status5 = BackendResponse$Status.E;
            String str5 = "Uploader";
            if (gybVarA == null) {
                uvg.b("Uploader", "Unknown backend for %s, deleting event batch for it...", og0Var3);
                jd0Var3 = new jd0(backendResponse$Status4, -1L, null);
                bArr = bArr2;
                l9eVar2 = l9eVar3;
                k49Var2 = k49Var2;
                gybVar = gybVarA;
                arrayList = arrayList2;
                backendResponse$Status = backendResponse$Status3;
            } else {
                gyb gybVar2 = gybVarA;
                ArrayList arrayList3 = new ArrayList();
                ef0 ef0Var = ((zf0) iterable.iterator().next()).c;
                String str6 = ef0Var.h;
                String str7 = ef0Var.l;
                for (zf0 zf0Var : iterable) {
                    byte[] bArr3 = bArr2;
                    gyb gybVar3 = gybVar2;
                    ef0 ef0Var2 = zf0Var.c;
                    String str8 = ef0Var2.h;
                    l9e l9eVar4 = l9eVar3;
                    String str9 = ef0Var2.l;
                    if (Objects.equals(str6, str8) && Objects.equals(str7, str9)) {
                        arrayList3.add(ef0Var2);
                        arrayList2.add(zf0Var);
                    }
                    gybVar2 = gybVar3;
                    bArr2 = bArr3;
                    l9eVar3 = l9eVar4;
                }
                bArr = bArr2;
                l9eVar2 = l9eVar3;
                gybVar = gybVar2;
                String str10 = "proto";
                if (bArr != null) {
                    k49 k49Var3 = (k49) k5dVar2.i;
                    Objects.requireNonNull(k49Var3);
                    h91 h91Var = (h91) k49Var2.v(new m3c(k49Var3, (byte) 0));
                    df0 df0Var = new df0();
                    df0Var.i = new HashMap();
                    df0Var.g = Long.valueOf(((ub1) k5dVar2.g).c());
                    df0Var.h = Long.valueOf(((ub1) k5dVar2.h).c());
                    df0Var.a = "GDT_CLIENT_METRICS";
                    df0Var.b = str6;
                    hi3 hi3Var = new hi3("proto");
                    h91Var.getClass();
                    pd8 pd8Var = ed8.a;
                    pd8Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        pd8Var.b(h91Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    df0Var.f = new qh3(hi3Var, byteArrayOutputStream.toByteArray());
                    arrayList3.add(((r41) gybVar).a(df0Var.b()));
                }
                r41 r41Var = (r41) gybVar;
                HashMap map = new HashMap();
                int i3 = 0;
                for (int size = arrayList3.size(); i3 < size; size = size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    ef0 ef0Var3 = (ef0) obj;
                    String str11 = ef0Var3.a;
                    if (map.containsKey(str11)) {
                        ((List) map.get(str11)).add(ef0Var3);
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(ef0Var3);
                        map.put(str11, arrayList4);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    Iterator it3 = it2;
                    ef0 ef0Var4 = (ef0) ((List) entry.getValue()).get(0);
                    QosTier qosTier = QosTier.A;
                    long jC = r41Var.f.c();
                    long jC2 = r41Var.e.c();
                    ld0 ld0Var = new ld0(new id0(Integer.valueOf(ef0Var4.b("sdk-version")), ef0Var4.a("model"), ef0Var4.a("hardware"), ef0Var4.a("device"), ef0Var4.a("product"), ef0Var4.a("os-uild"), ef0Var4.a("manufacturer"), ef0Var4.a("fingerprint"), ef0Var4.a("locale"), ef0Var4.a("country"), ef0Var4.a("mcc_mnc"), ef0Var4.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str3 = null;
                    } catch (NumberFormatException unused2) {
                        str3 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it4 = ((List) entry.getValue()).iterator();
                    while (it4.hasNext()) {
                        it4 = it4;
                        ef0 ef0Var5 = (ef0) it4.next();
                        ld0Var = ld0Var;
                        qh3 qh3Var = ef0Var5.c;
                        arrayList2 = arrayList2;
                        ArrayList arrayList7 = ef0Var5.k;
                        str5 = str5;
                        byte[] bArr4 = ef0Var5.j;
                        str7 = str7;
                        hi3 hi3Var2 = qh3Var.a;
                        byte[] bArr5 = qh3Var.b;
                        if (hi3Var2.equals(new hi3(str10))) {
                            k5dVar = new k5d();
                            k5dVar.e = bArr5;
                            str4 = str10;
                        } else {
                            str4 = str10;
                            if (hi3Var2.equals(new hi3("json"))) {
                                String str12 = new String(bArr5, Charset.forName("UTF-8"));
                                k5d k5dVar3 = new k5d();
                                k5dVar3.f = str12;
                                k5dVar = k5dVar3;
                            } else {
                                uvg.g("CctTransportBackend", "Received event of unsupported encoding %s. Skipping...", hi3Var2);
                                str10 = str4;
                            }
                        }
                        k5dVar.a = Long.valueOf(ef0Var5.d);
                        k5dVar.d = Long.valueOf(ef0Var5.e);
                        String str13 = (String) ef0Var5.f.get("tz-offset");
                        k5dVar.g = Long.valueOf(str13 == null ? 0L : Long.valueOf(str13).longValue());
                        k5dVar.h = new yf0((NetworkConnectionInfo$NetworkType) NetworkConnectionInfo$NetworkType.A.get(ef0Var5.b("net-type")), (NetworkConnectionInfo$MobileSubtype) NetworkConnectionInfo$MobileSubtype.A.get(ef0Var5.b("mobile-subtype")));
                        Integer num = ef0Var5.b;
                        if (num != null) {
                            k5dVar.b = num;
                        }
                        Integer num2 = ef0Var5.g;
                        if (num2 != null) {
                            if0 if0Var = new if0(new hf0(num2));
                            ComplianceData$ProductIdOrigin complianceData$ProductIdOrigin = ComplianceData$ProductIdOrigin.A;
                            k5dVar.c = new md0(if0Var);
                        }
                        byte[] bArr6 = ef0Var5.i;
                        if (bArr6 == null && bArr4 == null && arrayList7 == null) {
                            backendResponse$Status3 = backendResponse$Status3;
                        } else {
                            if (bArr6 == null) {
                                bArr6 = null;
                            }
                            ArrayList arrayList8 = new ArrayList();
                            if (arrayList7 != null) {
                                ArrayList arrayList9 = new ArrayList(arrayList7.size());
                                int i4 = 0;
                                for (int size2 = arrayList7.size(); i4 < size2; size2 = size2) {
                                    Object obj2 = arrayList7.get(i4);
                                    i4++;
                                    arrayList9.add(Base64.encodeToString((byte[]) obj2, 2));
                                    arrayList7 = arrayList7;
                                }
                                i2 = 2;
                                arrayList8.addAll(arrayList9);
                            } else {
                                i2 = 2;
                            }
                            if (bArr4 != null) {
                                arrayList8.add(Base64.encodeToString(bArr4, i2));
                            }
                            if (arrayList8.isEmpty()) {
                                arrayList8 = null;
                            }
                            k5dVar.i = new gf0(bArr6, arrayList8);
                        }
                        String strConcat = ((Long) k5dVar.a) == null ? " eventTimeMs" : "";
                        if (((Long) k5dVar.d) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) k5dVar.g) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            tw2.p("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList6.add(new vf0(((Long) k5dVar.a).longValue(), (Integer) k5dVar.b, (md0) k5dVar.c, ((Long) k5dVar.d).longValue(), (byte[]) k5dVar.e, (String) k5dVar.f, ((Long) k5dVar.g).longValue(), (yf0) k5dVar.h, (gf0) k5dVar.i));
                            str10 = str4;
                            backendResponse$Status3 = backendResponse$Status3;
                        }
                    }
                    arrayList5.add(new wf0(jC, jC2, ld0Var, numValueOf, str3, arrayList6));
                    it2 = it3;
                }
                String str14 = str5;
                String str15 = str7;
                arrayList = arrayList2;
                BackendResponse$Status backendResponse$Status6 = backendResponse$Status3;
                kd0 kd0Var = new kd0(arrayList5);
                URL urlB = r41Var.d;
                if (bArr != null) {
                    try {
                        by0 by0VarA = by0.a(bArr);
                        str = by0VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        String str16 = by0VarA.a;
                        if (str16 != null) {
                            urlB = r41.b(str16);
                        }
                    } catch (IllegalArgumentException unused3) {
                        jd0Var = new jd0(backendResponse$Status4, -1L, null);
                    }
                } else {
                    str = null;
                }
                Iterator it5 = arrayList3.iterator();
                if (!it5.hasNext()) {
                    str2 = null;
                    break;
                }
                str2 = ((ef0) it5.next()).h;
                int size3 = arrayList3.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    String str17 = ((ef0) obj3).h;
                    if (!Objects.equals(str2, str17)) {
                        uvg.g("CctTransportBackend", "Invalid pseudonymous id event found: %s", str17);
                        str2 = null;
                        break;
                    }
                }
                try {
                    zy4 zy4Var = new zy4(urlB, kd0Var, str, str2);
                    int i6 = 5;
                    t6 t6Var = new t6(r41Var, (char) 5);
                    do {
                        q41VarF = t6Var.f(zy4Var);
                        URL url = (URL) q41VarF.c;
                        if (url != null) {
                            uvg.b("CctTransportBackend", "Following redirect to: %s", url);
                            zy4Var = new zy4(url, (kd0) zy4Var.D, (String) zy4Var.F, (String) zy4Var.E);
                        } else {
                            zy4Var = null;
                        }
                        if (zy4Var == null) {
                            break;
                        } else {
                            i6--;
                        }
                    } while (i6 >= 1);
                    int i7 = q41VarF.b;
                    if (i7 == 200) {
                        jd0Var2 = new jd0(backendResponse$Status2, q41VarF.a, (String) q41VarF.d);
                    } else if (i7 >= 500 || i7 == 404) {
                        backendResponse$Status = backendResponse$Status6;
                        try {
                            jd0Var4 = new jd0(backendResponse$Status, -1L, null);
                        } catch (IOException e) {
                            e = e;
                            uvg.c("CctTransportBackend", "Could not make request to the backend", e);
                            jd0Var4 = new jd0(backendResponse$Status, -1L, null);
                        }
                        jd0Var2 = jd0Var4;
                        if (str15 != null || jd0Var2.c == null) {
                            k5dVar2 = this;
                        } else {
                            try {
                                Class<?> cls = Class.forName(str15);
                                if (mf8.class.isAssignableFrom(cls)) {
                                    k5dVar2 = this;
                                    try {
                                        if (cls.getConstructor(Context.class).newInstance((Context) k5dVar2.a) != null) {
                                            throw new ClassCastException();
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        uvg.c(str14, "Could not update pseudonymous id via ".concat(str15), e);
                                    }
                                } else {
                                    k5dVar2 = this;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                k5dVar2 = this;
                            }
                        }
                        jd0Var3 = jd0Var2;
                    } else {
                        jd0Var = i7 == 400 ? new jd0(backendResponse$Status5, -1L, null) : new jd0(backendResponse$Status4, -1L, null);
                        jd0Var2 = jd0Var;
                    }
                    backendResponse$Status = backendResponse$Status6;
                } catch (IOException e4) {
                    e = e4;
                    backendResponse$Status = backendResponse$Status6;
                }
                if (str15 != null) {
                    k5dVar2 = this;
                } else {
                    k5dVar2 = this;
                }
                jd0Var3 = jd0Var2;
            }
            BackendResponse$Status backendResponse$Status7 = jd0Var3.a;
            if (backendResponse$Status7 == backendResponse$Status) {
                k49Var2.v(new x8(k5dVar2, arrayList, og0Var, (byte) 14));
                l9eVar2.P(og0Var, i + 1, true);
                return;
            }
            og0Var2 = og0Var;
            k49Var = k49Var2;
            l9eVar = l9eVar2;
            ArrayList arrayList10 = arrayList;
            k49Var.v(new jn0(k5dVar2, arrayList10, (byte) 19));
            if (backendResponse$Status7 == backendResponse$Status2) {
                jMax = Math.max(0L, jd0Var3.b);
                if (bArr == null) {
                    break;
                }
                k49Var.v(new q46(k5dVar2, (byte) 12));
                break;
            }
            if (backendResponse$Status7 == backendResponse$Status5) {
                HashMap map2 = new HashMap();
                int size4 = arrayList10.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj4 = arrayList10.get(i8);
                    i8++;
                    String str18 = ((zf0) obj4).c.a;
                    if (map2.containsKey(str18)) {
                        map2.put(str18, Integer.valueOf(((Integer) map2.get(str18)).intValue() + 1));
                    } else {
                        map2.put(str18, 1);
                    }
                }
                k49Var.v(new jn0(k5dVar2, map2, (byte) 20));
            }
            l9eVar3 = l9eVar;
            gybVarA = gybVar;
            k49Var2 = k49Var;
            og0Var3 = og0Var2;
            bArr2 = bArr;
        }
        k49Var.v(new er1(k5dVar2, og0Var2, jMax));
        k49 k49Var4 = (k49) k5dVar2.c;
        k49Var4.getClass();
        if (((Boolean) k49Var4.d(new g49(k49Var4, og0Var2, (byte) 0))).booleanValue()) {
            l9eVar.P(og0Var2, i, true);
        }
    }

    public final dle c() {
        nxg.k((Context) this.c, Context.class);
        nxg.k((HashMap) this.g, Map.class);
        nxg.k((lkd) this.h, lkd.class);
        nxg.k((zzggx) this.i, zzggx.class);
        return new dle((fqe) this.a, (x1e) this.b, (Context) this.c, (View) this.d, (Activity) this.e, (String) this.f, (HashMap) this.g, (lkd) this.h, (zzggx) this.i);
    }

    public final LinkedHashMap d(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        LinkedHashMap linkedHashMap3;
        synchronized (linkedHashMap) {
            linkedHashMap3 = new LinkedHashMap(linkedHashMap);
        }
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap3.get(str);
            mud mudVar = (mud) ((HashMap) this.c).get(str);
            if (mudVar == null) {
                mudVar = mud.b;
            }
            linkedHashMap3.put(str, mudVar.a(str3, str2));
        }
        return linkedHashMap3;
    }

    public final cee e(k5d k5dVar) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://fundingchoicesmessages.google.com/a/consent").openConnection();
            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent((Application) this.a));
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            try {
                JsonWriter jsonWriter = new JsonWriter(outputStreamWriter);
                try {
                    jsonWriter.beginObject();
                    String str = (String) k5dVar.a;
                    if (str != null) {
                        jsonWriter.name("admob_app_id");
                        jsonWriter.value(str);
                    }
                    lyc lycVar = (lyc) k5dVar.b;
                    if (lycVar != null) {
                        jsonWriter.name("device_info");
                        jsonWriter.beginObject();
                        byte b = lycVar.A;
                        if (b != 1) {
                            jsonWriter.name("os_type");
                            int i = b - 1;
                            if (i == 0) {
                                jsonWriter.value("UNKNOWN");
                            } else if (i == 1) {
                                jsonWriter.value("ANDROID");
                            }
                        }
                        String str2 = (String) lycVar.B;
                        if (str2 != null) {
                            jsonWriter.name("model");
                            jsonWriter.value(str2);
                        }
                        Integer num = (Integer) lycVar.D;
                        if (num != null) {
                            jsonWriter.name("android_api_level");
                            jsonWriter.value(num);
                        }
                        jsonWriter.endObject();
                    }
                    String str3 = (String) k5dVar.c;
                    if (str3 != null) {
                        jsonWriter.name("language_code");
                        jsonWriter.value(str3);
                    }
                    Boolean bool = (Boolean) k5dVar.d;
                    if (bool != null) {
                        jsonWriter.name("tag_for_under_age_of_consent");
                        jsonWriter.value(bool.booleanValue());
                    }
                    Map map = (Map) k5dVar.e;
                    if (!map.isEmpty()) {
                        jsonWriter.name("stored_infos_map");
                        jsonWriter.beginObject();
                        for (Map.Entry entry : map.entrySet()) {
                            jsonWriter.name((String) entry.getKey());
                            jsonWriter.value((String) entry.getValue());
                        }
                        jsonWriter.endObject();
                    }
                    x1e x1eVar = (x1e) k5dVar.f;
                    if (x1eVar != null) {
                        jsonWriter.name("screen_info");
                        jsonWriter.beginObject();
                        Integer num2 = (Integer) x1eVar.B;
                        if (num2 != null) {
                            jsonWriter.name("width");
                            jsonWriter.value(num2);
                        }
                        Integer num3 = (Integer) x1eVar.D;
                        if (num3 != null) {
                            jsonWriter.name("height");
                            jsonWriter.value(num3);
                        }
                        Double d = (Double) x1eVar.E;
                        if (d != null) {
                            jsonWriter.name("density");
                            jsonWriter.value(d);
                        }
                        List<ibe> list = (List) x1eVar.F;
                        if (!list.isEmpty()) {
                            jsonWriter.name("screen_insets");
                            jsonWriter.beginArray();
                            for (ibe ibeVar : list) {
                                jsonWriter.beginObject();
                                Integer num4 = ibeVar.a;
                                if (num4 != null) {
                                    jsonWriter.name("top");
                                    jsonWriter.value(num4);
                                }
                                Integer num5 = ibeVar.b;
                                if (num5 != null) {
                                    jsonWriter.name("left");
                                    jsonWriter.value(num5);
                                }
                                Integer num6 = ibeVar.c;
                                if (num6 != null) {
                                    jsonWriter.name("right");
                                    jsonWriter.value(num6);
                                }
                                Integer num7 = ibeVar.d;
                                if (num7 != null) {
                                    jsonWriter.name("bottom");
                                    jsonWriter.value(num7);
                                }
                                jsonWriter.endObject();
                            }
                            jsonWriter.endArray();
                        }
                        jsonWriter.endObject();
                    }
                    a1h a1hVar = (a1h) k5dVar.g;
                    if (a1hVar != null) {
                        jsonWriter.name("app_info");
                        jsonWriter.beginObject();
                        String str4 = (String) a1hVar.B;
                        if (str4 != null) {
                            jsonWriter.name("package_name");
                            jsonWriter.value(str4);
                        }
                        String str5 = (String) a1hVar.D;
                        if (str5 != null) {
                            jsonWriter.name("publisher_display_name");
                            jsonWriter.value(str5);
                        }
                        String str6 = (String) a1hVar.E;
                        if (str6 != null) {
                            jsonWriter.name(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                            jsonWriter.value(str6);
                        }
                        jsonWriter.endObject();
                    }
                    if (((tdd) k5dVar.h) != null) {
                        jsonWriter.name("sdk_info");
                        jsonWriter.beginObject();
                        jsonWriter.name(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                        jsonWriter.value("4.0.0");
                        jsonWriter.endObject();
                    }
                    List list2 = (List) k5dVar.i;
                    if (!list2.isEmpty()) {
                        jsonWriter.name("debug_params");
                        jsonWriter.beginArray();
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            switch (((zzcg) it2.next()).ordinal()) {
                                case 0:
                                    jsonWriter.value("DEBUG_PARAM_UNKNOWN");
                                    break;
                                case 1:
                                    jsonWriter.value("ALWAYS_SHOW");
                                    break;
                                case 2:
                                    jsonWriter.value("GEO_OVERRIDE_EEA");
                                    break;
                                case 3:
                                    jsonWriter.value("GEO_OVERRIDE_REGULATED_US_STATE");
                                    break;
                                case 4:
                                    jsonWriter.value("GEO_OVERRIDE_OTHER");
                                    break;
                                case 5:
                                    jsonWriter.value("GEO_OVERRIDE_NON_EEA");
                                    break;
                                case 6:
                                    jsonWriter.value("PREVIEWING_DEBUG_MESSAGES");
                                    break;
                                case 7:
                                    jsonWriter.value("GEO_OVERRIDE_USFL");
                                    break;
                            }
                        }
                        jsonWriter.endArray();
                    }
                    jsonWriter.endObject();
                    jsonWriter.close();
                    outputStreamWriter.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        throw new IOException("Http error code - " + responseCode + ".\n" + new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next());
                    }
                    String headerField = httpURLConnection.getHeaderField("x-ump-using-header");
                    if (headerField != null) {
                        cee ceeVarA = cee.a(new JsonReader(new StringReader(headerField)));
                        ceeVarA.a = new Scanner(httpURLConnection.getInputStream()).useDelimiter("\\A").next();
                        return ceeVarA;
                    }
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "UTF-8"));
                    try {
                        bufferedReader.readLine();
                        JsonReader jsonReader = new JsonReader(bufferedReader);
                        try {
                            cee ceeVarA2 = cee.a(jsonReader);
                            jsonReader.close();
                            bufferedReader.close();
                            return ceeVarA2;
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    try {
                        jsonWriter.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            } catch (Throwable th7) {
                try {
                    outputStreamWriter.close();
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                }
                throw th7;
            }
        } catch (SocketTimeoutException e) {
            throw new zzg(4, e, "The server timed out.");
        } catch (IOException e2) {
            throw new zzg(2, e2, "Error making request.");
        }
    }

    public final void f(LinkedHashMap linkedHashMap, z95 z95Var) {
        Uri.Builder builderBuildUpon = Uri.parse((String) this.d).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (z95Var != null) {
            String str = z95Var.b;
            String str2 = z95Var.a;
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            string = sb.toString();
        }
        FileOutputStream fileOutputStream = null;
        if (!((AtomicBoolean) this.h).get()) {
            plh plhVar = coh.B.c;
            new m0e((Context) this.e, (String) this.f, string, null).E();
            return;
        }
        File file = (File) this.i;
        if (file == null) {
            int i = wxe.b;
            wxe.i("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException e) {
                        int i2 = wxe.b;
                        wxe.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    int i3 = wxe.b;
                    wxe.j("CsiReporter: Cannot write to file: sdk_csi_data.txt.", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e3) {
                            wxe.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e3);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            int i4 = wxe.b;
                            wxe.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e4);
                        }
                    }
                    throw th;
                }
            } catch (IOException e5) {
                e = e5;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public /* synthetic */ k5d(Context context, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.a = context;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = obj7;
        this.i = obj8;
    }

    public k5d() {
        this.a = new ArrayBlockingQueue(100);
        this.b = new LinkedHashMap();
        this.c = new HashMap();
        this.g = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));
    }

    public k5d(n3h n3hVar, iyg iygVar) {
        this.a = n3hVar;
        this.c = iygVar;
        this.d = new cod();
        this.e = new udf(new Handler(n3hVar.T, new m0f(this, (byte) 1)));
        this.f = new bqa(this);
        this.g = new fbf(this);
        this.h = new yx2(this);
        this.i = new eqa(this);
        y9f y9fVar = new y9f(this);
        this.b = y9fVar;
        n3hVar.O.f(y9fVar);
    }
}
