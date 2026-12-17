package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwr;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzidg;
import com.google.android.gms.internal.ads.zzihu;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y1d implements jxf, x3c, y6e, aqe, ukf, aag, v8g, t8g, n9g, x9g, bjg, oye {
    public static final /* synthetic */ y1d B = new y1d((byte) 0);
    public static final /* synthetic */ y1d D = new y1d((byte) 3);
    public static final /* synthetic */ y1d E = new y1d((byte) 5);
    public static final /* synthetic */ y1d F = new y1d((byte) 6);
    public static final /* synthetic */ y1d G = new y1d((byte) 7);
    public static final /* synthetic */ y1d H = new y1d((byte) 8);
    public static final /* synthetic */ y1d I = new y1d((byte) 9);
    public static final /* synthetic */ y1d J = new y1d((byte) 10);
    public static final /* synthetic */ y1d K = new y1d((byte) 11);
    public static final /* synthetic */ y1d L = new y1d((byte) 12);
    public static final /* synthetic */ y1d M = new y1d((byte) 13);
    public static final /* synthetic */ y1d N = new y1d((byte) 15);
    public static final /* synthetic */ y1d O = new y1d((byte) 16);
    public static final /* synthetic */ y1d P = new y1d((byte) 19);
    public static final /* synthetic */ y1d Q = new y1d((byte) 20);
    public static final /* synthetic */ y1d R = new y1d((byte) 21);
    public static final /* synthetic */ y1d S = new y1d((byte) 22);
    public static final /* synthetic */ y1d T = new y1d((byte) 23);
    public static final /* synthetic */ y1d U = new y1d((byte) 24);
    public static final /* synthetic */ y1d V = new y1d((byte) 25);
    public final /* synthetic */ byte A;

    public /* synthetic */ y1d(float f) {
        this.A = (byte) 27;
    }

    public static mw g(qhd qhdVar, Map map) {
        String str = qhdVar.D;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(qhdVar.f());
        URL url = new URL(str);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int i = qhdVar.M.B;
        httpURLConnection.setConnectTimeout(i);
        httpURLConnection.setReadTimeout(i);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        url.getProtocol();
        try {
            for (String str2 : map2.keySet()) {
                httpURLConnection.setRequestProperty(str2, (String) map2.get(str2));
            }
            if (qhdVar.B) {
                httpURLConnection.setRequestMethod("POST");
                byte[] bArrG = qhdVar.g();
                if (bArrG != null) {
                    httpURLConnection.setDoOutput(true);
                    if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
                        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                    }
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                    dataOutputStream.write(bArrG);
                    dataOutputStream.close();
                }
            } else {
                httpURLConnection.setRequestMethod("GET");
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if ((responseCode >= 100 && responseCode < 200) || responseCode == 204 || responseCode == 304) {
                mw mwVar = new mw(responseCode, o(httpURLConnection.getHeaderFields()), -1, (yhd) null);
                httpURLConnection.disconnect();
                return mwVar;
            }
            try {
                return new mw(responseCode, o(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new yhd(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void k(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i));
            }
            Collections.unmodifiableList(arrayList);
        }
    }

    public static boolean l(Context context) {
        if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue()) {
            Boolean bool = (Boolean) v(new u82(context, (byte) 5));
            return bool != null && bool.booleanValue();
        }
        int i = wxe.b;
        wxe.i("Omid flag is disabled");
        return false;
    }

    public static String n() {
        if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue()) {
            return "a.1.6.9-google_20260729";
        }
        return null;
    }

    public static ArrayList o(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it2 = ((List) entry.getValue()).iterator();
                while (it2.hasNext()) {
                    arrayList.add(new ehd((String) entry.getKey(), (String) it2.next()));
                }
            }
        }
        return arrayList;
    }

    public static void p(xjf xjfVar) {
        if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) {
            w(new h3f(xjfVar, (byte) 0));
        }
    }

    public static void q(xjf xjfVar, View view) {
        w(new pie((Object) xjfVar, (Object) view, (byte) 11));
    }

    public static final k3f r(String str, WebView webView, String str2, zzemv zzemvVar, zzemu zzemuVar, String str3) {
        if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) {
            return (k3f) v(new tid(str, zzemuVar, str2, webView, str3, zzemvVar));
        }
        return null;
    }

    public static zzfwv s(String str) {
        if ("native".equals(str)) {
            return zzfwv.NATIVE;
        }
        return "javascript".equals(str) ? zzfwv.JAVASCRIPT : zzfwv.NONE;
    }

    public static zzfwr t(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return zzfwr.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return zzfwr.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return zzfwr.BEGIN_TO_RENDER;
        }
        return zzfwr.UNSPECIFIED;
    }

    public static zzfwo u(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return zzfwo.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return zzfwo.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return zzfwo.NATIVE_DISPLAY;
        }
        return null;
    }

    public static final Object v(i3f i3fVar) {
        try {
            return i3fVar.mo276zza();
        } catch (RuntimeException e) {
            coh.B.h.e("omid exception", e);
            return null;
        }
    }

    public static final void w(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            coh.B.h.e("omid exception", e);
        }
    }

    @Override // defpackage.bjg
    public final /* bridge */ /* synthetic */ Object b(String str, Provider provider) {
        return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
    }

    @Override // defpackage.ukf
    public final void c(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = blf.a;
                try {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            map.put(next, (String) obj);
                        }
                    }
                    map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, string2);
                    zre.g(pkf.B.A.getApplicationContext(), string, new pm2(map));
                } catch (Exception e) {
                    throw new RuntimeException("Failed to parse JSON to Map", e);
                }
            } catch (Exception e2) {
                ose.i("Error processing attestation request", e2);
            }
        }
    }

    @Override // defpackage.ukf
    public final String d() {
        return "omidJsAttestationListener";
    }

    @Override // defpackage.aag
    public final Object e(h4g h4gVar) throws GeneralSecurityException {
        kmg kmgVar = h4gVar.a;
        if (kmgVar instanceof b5g) {
            return vig.b((b5g) kmgVar);
        }
        if (kmgVar instanceof p5g) {
            p5g p5gVar = (p5g) kmgVar;
            return new r7g(((hjg) p5gVar.b.B).b(), p5gVar.c);
        }
        if (kmgVar instanceof s5g) {
            return c8g.b((s5g) kmgVar);
        }
        if (kmgVar instanceof m5g) {
            return tig.b((m5g) kmgVar);
        }
        if (kmgVar instanceof a6g) {
            a6g a6gVar = (a6g) kmgVar;
            hjg hjgVar = a6gVar.c;
            ord ordVar = a6gVar.b;
            try {
                m7g.b();
                return new m7g(((hjg) ordVar.B).b(), hjgVar.b(), m7g.b().getProvider());
            } catch (GeneralSecurityException unused) {
                return new r7g(((hjg) ordVar.B).b(), hjgVar.b(), (byte) 2);
            }
        }
        if (!(kmgVar instanceof u6g)) {
            if (!(kmgVar instanceof r6g)) {
                throw new GeneralSecurityException("Unknown key class: ".concat(String.valueOf(kmgVar.getClass())));
            }
            r6g r6gVar = (r6g) kmgVar;
            return new u7g(((hjg) r6gVar.b.B).b(), r6gVar.c, r6gVar.a.b);
        }
        u6g u6gVar = (u6g) kmgVar;
        hjg hjgVar2 = u6gVar.c;
        ord ordVar2 = u6gVar.b;
        try {
            m7g.b();
            return new a8g(((hjg) ordVar2.B).b(), hjgVar2.b(), m7g.b().getProvider());
        } catch (GeneralSecurityException unused2) {
            return new r7g(((hjg) ordVar2.B).b(), hjgVar2.b(), (byte) 3);
        }
    }

    @Override // defpackage.t8g
    public final kmg f(ecf ecfVar) throws GeneralSecurityException {
        switch (this.A) {
            case 21:
                o9g o9gVar = e7g.a;
                if (!((String) ecfVar.B).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    tw2.o("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    nkg nkgVar = (nkg) ecfVar.D;
                    ykg ykgVar = ykg.a;
                    int i = gkg.a;
                    kcg kcgVarA = kcg.A(nkgVar, ykg.b);
                    if (kcgVarA.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    b2e b2eVar = new b2e((byte) 14);
                    b2eVar.c(kcgVarA.z().g());
                    b2eVar.j();
                    b2eVar.n();
                    b2eVar.F = e7g.b((m4g) ecfVar.F);
                    r5g r5gVarV = b2eVar.v();
                    g2f g2fVar = new g2f();
                    g2fVar.A = r5gVarV;
                    g2fVar.B = new ord((Object) hjg.a(kcgVarA.z().a()), (byte) 18);
                    g2fVar.D = (Integer) ecfVar.G;
                    return g2fVar.d();
                } catch (zzihu unused) {
                    qsc.k("Parsing AesGcmKey failed");
                    return null;
                }
            default:
                o9g o9gVar2 = gig.a;
                String str = (String) ecfVar.B;
                if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
                    tw2.o("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    nkg nkgVar2 = (nkg) ecfVar.D;
                    ykg ykgVar2 = ykg.a;
                    int i2 = gkg.a;
                    ffg ffgVarC = ffg.C(nkgVar2, ykg.b);
                    if (ffgVarC.y() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, ffgVarC.A().a());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = wgg.e;
                    ugg uggVar = new ugg();
                    uggVar.c = (vgg) gig.g.c(ffgVarC.z().y());
                    uggVar.b = new BigInteger(1, ffgVarC.B().a());
                    uggVar.a(iBitLength);
                    uggVar.d = gig.b((m4g) ecfVar.F);
                    wgg wggVarB = uggVar.b();
                    g2f g2fVar2 = new g2f();
                    g2fVar2.A = wggVarB;
                    g2fVar2.B = bigInteger;
                    g2fVar2.D = (Integer) ecfVar.G;
                    return g2fVar2.g();
                } catch (zzihu | IllegalArgumentException unused2) {
                    qsc.k("Parsing RsaSsaPkcs1PublicKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.v8g
    public final ecf h(kmg kmgVar) throws GeneralSecurityException {
        m4g m4gVar;
        switch (this.A) {
            case 20:
                j6g j6gVar = (j6g) kmgVar;
                o9g o9gVar = p6g.a;
                neg negVarB = oeg.B();
                veg vegVarA = p6g.a(j6gVar.a);
                negVarB.c();
                ((oeg) negVarB.B).C(vegVarA);
                lkg lkgVarA = ((oeg) negVarB.d()).a();
                l4g l4gVar = l4g.H;
                l4g l4gVar2 = j6gVar.a.a;
                if (l4g.I == l4gVar2) {
                    m4gVar = m4g.d;
                } else {
                    if (l4g.J != l4gVar2) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(l4gVar2)));
                    }
                    m4gVar = m4g.f;
                }
                return ecf.b("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", lkgVarA, l4gVar, m4gVar, j6gVar.c);
            default:
                u6g u6gVar = (u6g) kmgVar;
                o9g o9gVar2 = b8g.a;
                yfg yfgVarB = zfg.B();
                byte[] bArrB = ((hjg) u6gVar.b.B).b();
                lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
                yfgVarB.c();
                ((zfg) yfgVarB.B).C(lkgVarU);
                return ecf.b("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", ((zfg) yfgVarB.d()).a(), l4g.E, b8g.a(u6gVar.a.a), u6gVar.d);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final void mo257i(Object obj) {
        switch (this.A) {
            case 8:
                ((xne) obj).L0();
                break;
            case 9:
                ((jjh) obj).G1();
                break;
            case 10:
                ((xpe) obj).D();
                break;
            case 11:
                dre dreVar = (dre) obj;
                if (!dreVar.d) {
                    dreVar.b.a(dreVar.a, dreVar.c);
                    dreVar.d = true;
                }
                break;
            case 27:
                int i = n3h.D0;
                ((rkd) obj).u();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.x3c
    public final void j(n44 n44Var) {
        Log.e("UserMessagingPlatform", "Failed to load and cache a form, error=".concat(String.valueOf(n44Var.b)));
    }

    @Override // defpackage.n9g
    public final k4g m(wdf wdfVar) throws GeneralSecurityException {
        hq0 hq0Var = dbg.a;
        String str = (String) wdfVar.B;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            tw2.o("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            nkg nkgVar = (nkg) wdfVar.A;
            ykg ykgVar = ykg.a;
            int i = gkg.a;
            tdg tdgVarB = tdg.B(nkgVar, ykg.b);
            if (tdgVarB.A() != 0) {
                int iA = tdgVarB.A();
                throw new GeneralSecurityException(ok2.j(iA, "Parsing HmacParameters failed: unknown Version ", new StringBuilder(String.valueOf(iA).length() + 47)));
            }
            b2e b2eVar = new b2e((byte) 15);
            b2eVar.c(tdgVarB.z());
            b2eVar.k(tdgVarB.y().z());
            b2eVar.E = (pag) dbg.a.c(tdgVarB.y().y());
            b2eVar.F = dbg.b((m4g) wdfVar.D);
            return b2eVar.w();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing HmacParameters failed: ", e);
        }
    }

    @Override // defpackage.jxf
    public final Object zza() {
        switch (this.A) {
            case 0:
                int i = z1d.a;
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    ar8.p(e);
                    return null;
                }
            case 3:
                s8d.B.get();
                return new Boolean(((Boolean) t8d.a.a("45770412", 11, true).get()).booleanValue());
            case 5:
                List list = ftf.a;
                fad.B.get();
                return (Boolean) gad.a.a("measurement.rb.attribution.uuid_generation", 6, true).get();
            case 6:
                List list2 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(1000L, 74, "measurement.upload.max_error_events_per_day").get()).longValue());
            case 7:
                List list3 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(86400000L, 28, "measurement.monitoring.sample_period_millis").get();
            case 12:
                List list4 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(3600000L, 84, "measurement.upload.window_interval").get();
            case 13:
                List list5 = ftf.a;
                k7d.B.get();
                return (Long) n7d.a.b(1800000L, 82, "measurement.upload.retry_time").get();
            case 15:
                List list6 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(65536L, 80, "measurement.upload.max_batch_size").get()).longValue());
            default:
                List list7 = ftf.a;
                k7d.B.get();
                return Integer.valueOf((int) ((Long) n7d.a.b(65536L, 71, "measurement.upload.max_bundle_size").get()).longValue());
        }
    }

    public /* synthetic */ y1d(byte b) {
        this.A = b;
    }

    @Override // defpackage.x9g, defpackage.v8g
    public final Object h(kmg kmgVar) {
        byte[] bArr;
        ehg ehgVar = (ehg) kmgVar;
        hq0 hq0Var = gjg.a;
        try {
            return kig.d(ehgVar);
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) xig.g.a.q("RSA");
            BigInteger bigInteger = ehgVar.b;
            chg chgVar = ehgVar.a;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, chgVar.b));
            hq0 hq0Var2 = gjg.a;
            zzidg zzidgVar = (zzidg) hq0Var2.b(chgVar.d);
            zzidg zzidgVar2 = (zzidg) hq0Var2.b(chgVar.e);
            int i = chgVar.f;
            byte[] bArrB = ehgVar.c.b();
            if (chgVar.c != l4g.M) {
                bArr = gjg.b;
            } else {
                bArr = gjg.c;
            }
            return new fjg(rSAPublicKey, zzidgVar, zzidgVar2, i, bArrB, bArr);
        }
    }

    @Override // defpackage.ukf
    public final void a() {
    }
}
