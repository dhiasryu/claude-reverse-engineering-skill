package p000;

import android.app.Activity;
import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcyc;
import com.google.android.gms.internal.ads.zzeaq;
import com.google.android.gms.internal.ads.zzghn;
import com.inmobi.compliance.InMobiPrivacyCompliance;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class qp4 implements InterfaceC5612wr, zzagu {

    /* JADX INFO: renamed from: a */
    public static final C0118b4 f51061a;

    /* JADX INFO: renamed from: b */
    public static final C0118b4 f51062b;

    /* JADX INFO: renamed from: c */
    public static final C0118b4 f51063c;

    /* JADX INFO: renamed from: d */
    public static final C0118b4 f51064d;

    /* JADX INFO: renamed from: e */
    public static final C0118b4 f51065e;

    /* JADX INFO: renamed from: i */
    public static Field f51069i;

    /* JADX INFO: renamed from: j */
    public static boolean f51070j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f51071k = 0;

    /* JADX INFO: renamed from: f */
    public static final zzcyc f51066f = new zzcyc();

    /* JADX INFO: renamed from: g */
    public static final zzeaq f51067g = new zzeaq();

    /* JADX INFO: renamed from: h */
    public static final zzghn f51068h = new zzghn();

    static {
        int i = 6;
        f51061a = new C0118b4("UNDEFINED", i);
        f51062b = new C0118b4("REUSABLE_CLAIMED", i);
        f51063c = new C0118b4("NO_OWNER", i);
        f51064d = new C0118b4("NONE", i);
        f51065e = new C0118b4("PENDING", i);
    }

    /* JADX INFO: renamed from: a */
    public static final or2 m31575a(Object obj) {
        if (obj == null) {
            obj = AbstractC5700z4.f57895c;
        }
        return new or2(obj);
    }

    /* JADX INFO: renamed from: c */
    public static String m31576c() {
        String strM25803h = eh3.m25803h();
        String strEncode = Build.DEVICE;
        String strEncode2 = Build.BRAND;
        try {
            strEncode = URLEncoder.encode(strEncode, POBCommonConstants.KEY_UTF_8);
            strEncode2 = URLEncoder.encode(strEncode2, POBCommonConstants.KEY_UTF_8);
        } catch (Exception unused) {
        }
        String str = eh3.f38184q;
        float f = eh3.f38187t;
        String str2 = eh3.f38186s;
        String str3 = Build.VERSION.RELEASE;
        int i = eh3.f38189v;
        int i2 = eh3.f38188u;
        String strM25813t = eh3.m25813t();
        String str4 = eh3.f38185r;
        int i3 = eh3.f38190w;
        String str5 = eh3.f38183p;
        StringBuilder sbM30053t = ml0.m30053t("&sdkv=1.1.16&appid=", str, "&dvbrnd=", strEncode2, "&dvnm=");
        sbM30053t.append(strEncode);
        sbM30053t.append("&dpr=");
        sbM30053t.append(f);
        sbM30053t.append("&gaid=");
        AbstractC5618wx.m33262u(sbM30053t, str2, "&osv=", str3, "&dpw=");
        AbstractC5618wx.m33259r(i, i2, "&dph=", "&nws=", sbM30053t);
        AbstractC5618wx.m33262u(sbM30053t, strM25813t, "&lang=", str4, "&plt=android&appv=");
        sbM30053t.append(i3);
        sbM30053t.append("&htmlads_supported=");
        sbM30053t.append(str5);
        sbM30053t.append("&audprt=");
        sbM30053t.append(strM25803h);
        return sbM30053t.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m31577d(String str) throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnection;
        if (eh3.m25813t().equals("")) {
            throw new fk3(tp0.f53321b);
        }
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(60000);
                    httpURLConnection.setRequestProperty("X-Maio-Params", m31576c());
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = httpURLConnection.getInputStream().read(bArr);
                        if (i == -1) {
                            String string = byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
                            httpURLConnection.disconnect();
                            return string;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                } catch (IOException unused) {
                    throw new fk3(tp0.f53322c);
                } catch (Throwable th2) {
                    th = th2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                httpURLConnection = null;
            }
        } catch (IOException unused2) {
        }
    }

    /* JADX INFO: renamed from: f */
    public static z12 m31578f(Context context, String str, Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null && bundle.keySet() != null) {
            for (String str2 : bundle.keySet()) {
                if (!str2.contains("IABUSPrivacy_String") && !str2.equals("MUTE_AUDIO")) {
                    map.put(str2, bundle.getString(str2));
                }
            }
        }
        boolean z = bundle != null && bundle.getBoolean("MUTE_AUDIO", false);
        String string = context.getSharedPreferences("NonNullPackage", 0).getString("IABUSPrivacy_String", null);
        if (string != null) {
            InMobiPrivacyCompliance.setUSPrivacyString(string);
        }
        map.put("tp", str);
        map.put("tp-ver", MobileAds.m12192a().toString());
        if (m31591s()) {
            zzeu.m12372d().f13716j.getClass();
        }
        if (zzeu.m12372d().f13716j.f13577a != 1) {
            map.put(POBCommonConstants.COPPA_PARAM, "0");
        } else {
            map.put(POBCommonConstants.COPPA_PARAM, "1");
        }
        return new z12(map, z, 4);
    }

    /* JADX INFO: renamed from: g */
    public static ArrayList m31579g(byte[] bArr) {
        long j = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public static C4368cz m31580h(String str, String str2) {
        C5678yj c5678yj = new C5678yj(str, str2);
        C0148bz c0148bzM25206b = C4368cz.m25206b(C5678yj.class);
        c0148bzM25206b.f2707e = 1;
        c0148bzM25206b.f2708f = new C0112az(c5678yj, 0);
        return c0148bzM25206b.m1424b();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007e A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0095 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r1.emit(r11, r0) == r5) goto L37;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0092 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m31581i(pt0 pt0Var, p52 p52Var, boolean z, d30 d30Var) throws Throwable {
        qt0 qt0Var;
        C5286op c5286op;
        InterfaceC4510gu interfaceC4510gu;
        C5286op c5286op2;
        pt0 pt0Var2;
        Object obj;
        C0118b4 c0118b4;
        InterfaceC4510gu interfaceC4510gu2;
        InterfaceC4510gu interfaceC4510gu3;
        if (d30Var instanceof qt0) {
            qt0Var = (qt0) d30Var;
            int i = qt0Var.f51142w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qt0Var.f51142w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qt0Var = new qt0(d30Var);
            }
        } else {
            qt0Var = new qt0(d30Var);
        }
        Object objM30898b = qt0Var.f51141v;
        int i2 = qt0Var.f51142w;
        b40 b40Var = b40.f1954a;
        try {
            if (i2 == 0) {
                h60.m26901F(objM30898b);
                if (pt0Var instanceof dy2) {
                    throw ((dy2) pt0Var).f37745a;
                }
                C5350pp c5350pp = p52Var.f49745f;
                c5350pp.getClass();
                c5286op = new C5286op(c5350pp);
                interfaceC4510gu2 = p52Var;
                qt0Var.f51137r = pt0Var;
                qt0Var.f51138s = interfaceC4510gu2;
                qt0Var.f51139t = c5286op;
                qt0Var.f51140u = z;
                qt0Var.f51142w = 1;
                objM30898b = c5286op.m30898b(qt0Var);
                if (objM30898b == b40Var) {
                    C5286op c5286op3 = c5286op;
                    pt0Var2 = pt0Var;
                    c5286op2 = c5286op3;
                    interfaceC4510gu = interfaceC4510gu2;
                    if (!((Boolean) objM30898b).booleanValue()) {
                        if (z) {
                            interfaceC4510gu.mo26760c(null);
                        }
                        return i63.f41533a;
                    }
                    obj = c5286op2.f49377a;
                    c0118b4 = AbstractC5424rp.f51883p;
                    if (obj == c0118b4) {
                        throw new IllegalStateException("`hasNext()` has not been invoked");
                    }
                    c5286op2.f49377a = c0118b4;
                    if (obj == AbstractC5424rp.f51879l) {
                        int i3 = wq2.f55880a;
                        throw c5286op2.f49379c.m31295p();
                    }
                    qt0Var.f51137r = pt0Var2;
                    qt0Var.f51138s = interfaceC4510gu;
                    qt0Var.f51139t = c5286op2;
                    qt0Var.f51140u = z;
                    qt0Var.f51142w = 2;
                    interfaceC4510gu3 = interfaceC4510gu;
                }
                return b40Var;
            }
            if (i2 == 1) {
                z = qt0Var.f51140u;
                c5286op2 = qt0Var.f51139t;
                InterfaceC4510gu interfaceC4510gu4 = qt0Var.f51138s;
                pt0Var2 = qt0Var.f51137r;
                h60.m26901F(objM30898b);
                interfaceC4510gu = interfaceC4510gu4;
                if (!((Boolean) objM30898b).booleanValue()) {
                    if (z) {
                        interfaceC4510gu.mo26760c(null);
                    }
                    return i63.f41533a;
                }
                obj = c5286op2.f49377a;
                c0118b4 = AbstractC5424rp.f51883p;
                if (obj == c0118b4) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                c5286op2.f49377a = c0118b4;
                if (obj == AbstractC5424rp.f51879l) {
                    int i4 = wq2.f55880a;
                    throw c5286op2.f49379c.m31295p();
                }
                qt0Var.f51137r = pt0Var2;
                qt0Var.f51138s = interfaceC4510gu;
                qt0Var.f51139t = c5286op2;
                qt0Var.f51140u = z;
                qt0Var.f51142w = 2;
                interfaceC4510gu3 = interfaceC4510gu;
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = qt0Var.f51140u;
                c5286op2 = qt0Var.f51139t;
                InterfaceC4510gu interfaceC4510gu5 = qt0Var.f51138s;
                pt0Var2 = qt0Var.f51137r;
                h60.m26901F(objM30898b);
                interfaceC4510gu3 = interfaceC4510gu5;
            }
            pt0 pt0Var3 = pt0Var2;
            c5286op = c5286op2;
            pt0Var = pt0Var3;
            interfaceC4510gu2 = interfaceC4510gu3;
            qt0Var.f51137r = pt0Var;
            qt0Var.f51138s = interfaceC4510gu2;
            qt0Var.f51139t = c5286op;
            qt0Var.f51140u = z;
            qt0Var.f51142w = 1;
            objM30898b = c5286op.m30898b(qt0Var);
            if (objM30898b == b40Var) {
                C5286op c5286op4 = c5286op;
                pt0Var2 = pt0Var;
                c5286op2 = c5286op4;
                interfaceC4510gu = interfaceC4510gu2;
                if (!((Boolean) objM30898b).booleanValue()) {
                    if (z) {
                        interfaceC4510gu.mo26760c(null);
                    }
                    return i63.f41533a;
                }
                obj = c5286op2.f49377a;
                c0118b4 = AbstractC5424rp.f51883p;
                if (obj == c0118b4) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                c5286op2.f49377a = c0118b4;
                if (obj == AbstractC5424rp.f51879l) {
                    int i5 = wq2.f55880a;
                    throw c5286op2.f49379c.m31295p();
                }
                qt0Var.f51137r = pt0Var2;
                qt0Var.f51138s = interfaceC4510gu;
                qt0Var.f51139t = c5286op2;
                qt0Var.f51140u = z;
                qt0Var.f51142w = 2;
                interfaceC4510gu3 = interfaceC4510gu;
            }
            return b40Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    p52Var.mo26760c(cancellationException);
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static C4368cz m31582j(String str, wf1 wf1Var) {
        C0148bz c0148bzM25206b = C4368cz.m25206b(C5678yj.class);
        c0148bzM25206b.f2707e = 1;
        c0148bzM25206b.m1423a(cf0.m1753b(Context.class));
        c0148bzM25206b.f2708f = new C5332p7(str, 16, wf1Var);
        return c0148bzM25206b.m1424b();
    }

    /* JADX INFO: renamed from: k */
    public static final ne1 m31583k(rj2 rj2Var) {
        rj2Var.getClass();
        if (rj2Var instanceof sj2) {
            return m31583k(((sj2) rj2Var).f52482a);
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static float m31584l(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return dj0.m25372b(edgeEffect);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: m */
    public static void m31585m(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    /* JADX INFO: renamed from: n */
    public static String m31586n(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            C5271oa.m30736f("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static float m31587o(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return dj0.m25373c(edgeEffect, f, f2);
        }
        cj0.m1794a(edgeEffect, f, f2);
        return f;
    }

    /* JADX INFO: renamed from: p */
    public static y22 m31588p(byte[] bArr) {
        s12 s12Var = new s12(bArr);
        if (s12Var.f52093c < 32) {
            return null;
        }
        s12Var.m31923F(0);
        int iM31925a = s12Var.m31925a();
        int iM31931g = s12Var.m31931g();
        if (iM31931g != iM31925a) {
            h03.m26851Q("Advertised atom size (" + iM31931g + ") does not match buffer size: " + iM31925a);
            return null;
        }
        int iM31931g2 = s12Var.m31931g();
        if (iM31931g2 != 1886614376) {
            fe1.m26159u(iM31931g2, "Atom type is not pssh: ");
            return null;
        }
        int iM30003m = AbstractC5202mf.m30003m(s12Var.m31931g());
        if (iM30003m > 1) {
            fe1.m26159u(iM30003m, "Unsupported pssh version: ");
            return null;
        }
        UUID uuid = new UUID(s12Var.m31938n(), s12Var.m31938n());
        if (iM30003m == 1) {
            int iM31948x = s12Var.m31948x();
            UUID[] uuidArr = new UUID[iM31948x];
            for (int i = 0; i < iM31948x; i++) {
                uuidArr[i] = new UUID(s12Var.m31938n(), s12Var.m31938n());
            }
        }
        int iM31948x2 = s12Var.m31948x();
        int iM31925a2 = s12Var.m31925a();
        if (iM31948x2 == iM31925a2) {
            byte[] bArr2 = new byte[iM31948x2];
            s12Var.m31929e(0, iM31948x2, bArr2);
            return new y22(uuid, iM30003m, bArr2);
        }
        h03.m26851Q("Atom data size (" + iM31948x2 + ") does not match the bytes left: " + iM31925a2);
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static final byte[] m31589q(FileInputStream fileInputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, fileInputStream.available()));
        byte[] bArr = new byte[8192];
        int i = fileInputStream.read(bArr);
        while (i >= 0) {
            byteArrayOutputStream.write(bArr, 0, i);
            i = fileInputStream.read(bArr);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX INFO: renamed from: r */
    public static final void m31590r(c30 c30Var, Object obj) throws DispatchException {
        if (!(c30Var instanceof fg0)) {
            c30Var.resumeWith(obj);
            return;
        }
        fg0 fg0Var = (fg0) c30Var;
        t30 t30Var = fg0Var.f39019d;
        d30 d30Var = fg0Var.f39020e;
        Throwable thM25331a = de2.m25331a(obj);
        Object c5656xy = thM25331a == null ? obj : new C5656xy(thM25331a, false);
        q30 context = d30Var.getContext();
        try {
            if (t30Var.mo32252p(context)) {
                fg0Var.f39021f = c5656xy;
                fg0Var.f40925c = 1;
                m31592t(t30Var, d30Var.getContext(), fg0Var);
                return;
            }
            zl0 zl0VarM33810a = yx2.m33810a();
            if (zl0VarM33810a.f58284c >= 4294967296L) {
                fg0Var.f39021f = c5656xy;
                fg0Var.f40925c = 1;
                C5338pd c5338pd = zl0VarM33810a.f58286e;
                if (c5338pd == null) {
                    c5338pd = new C5338pd();
                    zl0VarM33810a.f58286e = c5338pd;
                }
                c5338pd.addLast(fg0Var);
                return;
            }
            zl0VarM33810a.m33980x(true);
            try {
                vc1 vc1Var = (vc1) d30Var.getContext().get(g21.f39646i);
                if (vc1Var == null || vc1Var.mo1685a()) {
                    q30 context2 = d30Var.getContext();
                    Object objM27322I = i95.m27322I(context2, fg0Var.f39022g);
                    f63 f63VarM29497I = objM27322I != i95.f41630n ? AbstractC5137ko.m29497I(d30Var, context2, objM27322I) : null;
                    try {
                        d30Var.resumeWith(obj);
                        if (f63VarM29497I == null || f63VarM29497I.m26070g0()) {
                            i95.m27317D(context2, objM27322I);
                        }
                    } catch (Throwable th) {
                        if (f63VarM29497I == null || f63VarM29497I.m26070g0()) {
                            i95.m27317D(context2, objM27322I);
                        }
                        throw th;
                    }
                } else {
                    fg0Var.resumeWith(h60.m26924f(vc1Var.mo1692h()));
                }
                while (zl0VarM33810a.m33978C()) {
                }
            } catch (Throwable th2) {
                try {
                    fg0Var.m27043g(th2);
                } finally {
                    zl0VarM33810a.m33979u(true);
                }
            }
        } catch (Throwable th3) {
            throw new DispatchException(th3, t30Var, context);
        }
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m31591s() {
        VersionInfo versionInfoM12192a = MobileAds.m12192a();
        int i = versionInfoM12192a.f13593a;
        if (i <= 1) {
            if (i != 1) {
                return false;
            }
            int i2 = versionInfoM12192a.f13594b;
            if (i2 <= 2 && (i2 != 2 || versionInfoM12192a.f13595c < 0)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public static final void m31592t(t30 t30Var, q30 q30Var, Runnable runnable) throws DispatchException {
        try {
            t30Var.mo25641o(q30Var, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, t30Var, q30Var);
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m31593u(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(fe1.m26149k(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    /* JADX INFO: renamed from: v */
    public static int m31594v(Activity activity, int i) {
        return (int) ((i * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: w */
    public static int m31595w(Activity activity) {
        return m31594v(activity, activity.getResources().getConfiguration().screenHeightDp);
    }

    /* JADX INFO: renamed from: x */
    public static boolean m31596x(byte b) {
        return b > -65;
    }
}
