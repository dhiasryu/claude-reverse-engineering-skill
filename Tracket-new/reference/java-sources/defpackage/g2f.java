package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfqp;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g2f implements egf, xre, hdf, z2d, r4g {
    public Object A;
    public Object B;
    public Object D;

    public g2f(jff jffVar, rae raeVar) {
        this.D = new q1d((byte) 16);
        this.A = jffVar;
        this.B = raeVar;
    }

    public final r2g a(fne fneVar) {
        ly5 ly5VarB;
        ly5 ly5VarG;
        jff jffVar = (jff) this.A;
        rae raeVar = (rae) this.B;
        l9e l9eVar = new l9e(jffVar, fneVar, raeVar);
        ddf ddfVar = (ddf) l9eVar.E;
        if (ddfVar == null) {
            if (((Boolean) bwd.a.c()).booleanValue()) {
                xle xleVarZza = fneVar.zza();
                qff qffVar = (qff) jffVar.D;
                df0 df0Var = xleVarZza.i;
                ngf ngfVarU = xleVarZza.c.a(df0Var.f(), zzfqp.GET_CACHE_KEY).q(new fmd(xleVarZza, qffVar, (byte) 4)).u();
                byte b = 1;
                fde fdeVar = new fde(xleVarZza, b);
                byte b2 = 0;
                ngfVarU.a(new z2g(ngfVarU, fdeVar, b2), xleVarZza.j);
                ly5VarG = g.g(g.k(r2g.s(ngfVarU), new ycf(l9eVar, b), raeVar), zzeic.class, new ycf(l9eVar, b2), raeVar);
            } else {
                ddf ddfVar2 = new ddf(null, l9eVar.U());
                l9eVar.E = ddfVar2;
                ly5VarG = g.b(ddfVar2);
            }
            ly5VarB = g.k(ly5VarG, obd.u, raeVar);
        } else {
            ly5VarB = g.b(ddfVar);
        }
        return g.g(g.j(r2g.s(ly5VarB), new fmd(this, fneVar, (byte) 14), raeVar), Exception.class, new obd((byte) 21), raeVar);
    }

    @Override // defpackage.r4g
    public final void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        ((kch) this.D).y(true, i, iOException, bArr, (String) this.B, (ArrayList) this.A, map);
    }

    @Override // defpackage.egf
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final f2f i(e2f e2fVar) {
        HttpURLConnection httpURLConnection;
        InputStreamReader inputStreamReader;
        BufferedOutputStream bufferedOutputStream;
        g2f g2fVar = this;
        String str = e2fVar.a;
        int i = e2fVar.b;
        HashMap map = e2fVar.c;
        byte[] bArr = e2fVar.d;
        String str2 = e2fVar.e;
        coh.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            f2f f2fVar = new f2f();
            f2fVar.a = 0;
            f2fVar.b = new HashMap();
            f2fVar.c = "";
            f2fVar.d = -1L;
            if (((Boolean) kmd.e.c.a(lud.h3)).booleanValue() && gkd.g.c) {
                f2fVar.a = 410;
                return f2fVar;
            }
            String str3 = (String) g2fVar.B;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 13);
            sb.append("SDK version: ");
            sb.append(str3);
            String string = sb.toString();
            int i2 = wxe.b;
            wxe.h(string);
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 39);
            sb2.append("AdRequestServiceImpl: Sending request: ");
            sb2.append(str);
            wxe.d(sb2.toString());
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i3 = 0;
            while (true) {
                httpURLConnection = (HttpURLConnection) url.openConnection();
                String str4 = (String) g2fVar.D;
                if (str4 != null) {
                    httpURLConnection.setRequestMethod(str4);
                }
                try {
                    try {
                        coh.B.c.B((Context) g2fVar.A, str3, httpURLConnection, i);
                        for (Iterator it2 = map.entrySet().iterator(); it2.hasNext(); it2 = it2) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            httpURLConnection.setRequestProperty("Content-Type", str2);
                        }
                        x0h x0hVar = new x0h();
                        try {
                            x0hVar.a(httpURLConnection, bArr);
                        } catch (Throwable th) {
                            wxe.g("Network request logging failed.", th);
                            coh.B.h.e("HttpRequestFunction.logAdRequest", th);
                        }
                        int length = bArr.length;
                        int i4 = 1;
                        if (length > 0) {
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            try {
                                bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    ozd.h(bufferedOutputStream);
                                } catch (Throwable th2) {
                                    th = th2;
                                    ozd.h(bufferedOutputStream);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                bufferedOutputStream = null;
                            }
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        Iterator<Map.Entry<String, List<String>>> it3 = httpURLConnection.getHeaderFields().entrySet().iterator();
                        while (it3.hasNext()) {
                            Map.Entry<String, List<String>> next = it3.next();
                            int i5 = i4;
                            String key = next.getKey();
                            Iterator<Map.Entry<String, List<String>>> it4 = it3;
                            List<String> value = next.getValue();
                            if (map2.containsKey(key)) {
                                ((List) map2.get(key)).addAll(value);
                            } else {
                                map2.put(key, new ArrayList(value));
                                map = map;
                            }
                            it3 = it4;
                            i4 = i5;
                        }
                        int i6 = i4;
                        HashMap map3 = map;
                        x0hVar.b(httpURLConnection, responseCode);
                        f2fVar.a = responseCode;
                        f2fVar.b = map2;
                        f2fVar.c = "";
                        if (responseCode >= 200 && responseCode < 300) {
                            try {
                                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                try {
                                    plh plhVar = coh.B.c;
                                    StringBuilder sb3 = new StringBuilder(8192);
                                    char[] cArr = new char[2048];
                                    while (true) {
                                        int i7 = inputStreamReader.read(cArr);
                                        if (i7 == -1) {
                                            break;
                                        }
                                        sb3.append(cArr, 0, i7);
                                    }
                                    String string2 = sb3.toString();
                                    ozd.h(inputStreamReader);
                                    if (x0h.c()) {
                                        x0hVar.e("onNetworkResponseBody", new fde((Object) string2.getBytes(), (byte) 15));
                                    }
                                    f2fVar.c = string2;
                                    if (TextUtils.isEmpty(string2)) {
                                        if (!((Boolean) kmd.e.c.a(lud.E6)).booleanValue()) {
                                            throw new zzefo(3);
                                        }
                                    }
                                    coh.B.getClass();
                                    f2fVar.d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    break;
                                } catch (Throwable th4) {
                                    th = th4;
                                    ozd.h(inputStreamReader);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStreamReader = null;
                            }
                        } else {
                            if (responseCode < 300 || responseCode >= 400) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb4.append("Received error HTTP response code: ");
                                sb4.append(responseCode);
                                wxe.i(sb4.toString());
                                StringBuilder sb5 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb5.append("Received error HTTP response code: ");
                                sb5.append(responseCode);
                                throw new zzefo(1, sb5.toString());
                            }
                            String headerField = httpURLConnection.getHeaderField("Location");
                            if (TextUtils.isEmpty(headerField)) {
                                wxe.i("No location header to follow redirect.");
                                throw new zzefo(1, "No location header to follow redirect");
                            }
                            iud iudVar = lud.a9;
                            kmd kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                try {
                                    url = new URI(headerField).toURL();
                                } catch (URISyntaxException e) {
                                    throw new zzefo(e.getMessage(), e);
                                }
                            } else {
                                url = new URL(headerField);
                            }
                            i3++;
                            if (i3 > ((Integer) kmdVar.c.a(lud.n6)).intValue()) {
                                wxe.i("Too many redirects.");
                                throw new zzefo(i6, "Too many redirects");
                            }
                            httpURLConnection.disconnect();
                            g2fVar = this;
                            i = i;
                            map = map3;
                        }
                    } catch (zzefo e2) {
                        if (!((Boolean) kmd.e.c.a(lud.E9)).booleanValue()) {
                            throw e2;
                        }
                        coh.B.getClass();
                        f2fVar.d = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    }
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
            }
            httpURLConnection.disconnect();
            return f2fVar;
        } catch (IOException e3) {
            String strValueOf = String.valueOf(e3.getMessage());
            int i8 = wxe.b;
            String strConcat = "Error while connecting to ad server: ".concat(strValueOf);
            wxe.i(strConcat);
            throw new zzefo(strConcat, e3);
        }
    }

    public final p5g d() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarB;
        r5g r5gVar = (r5g) this.A;
        if (r5gVar == null || (ordVar = (ord) this.B) == null) {
            qsc.k("Cannot build without parameters and/or key material");
            return null;
        }
        if (r5gVar.a != ((hjg) ordVar.B).a.length) {
            qsc.k("Key size mismatch");
            return null;
        }
        if (r5gVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((r5g) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        n44 n44Var = ((r5g) this.A).b;
        if (n44Var == n44.g) {
            hjgVarB = l9g.a;
        } else if (n44Var == n44.f) {
            hjgVarB = l9g.a(((Integer) this.D).intValue());
        } else {
            if (n44Var != n44.e) {
                tw2.p("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(n44Var)));
                return null;
            }
            hjgVarB = l9g.b(((Integer) this.D).intValue());
        }
        return new p5g((r5g) this.A, (ord) this.B, hjgVarB, (Integer) this.D);
    }

    @Override // defpackage.hdf
    public final /* bridge */ /* synthetic */ ly5 e(nj9 nj9Var, gdf gdfVar) {
        return a(null);
    }

    public final fag f() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarA;
        hag hagVar = (hag) this.A;
        if (hagVar == null || (ordVar = (ord) this.B) == null) {
            qsc.k("Cannot build without parameters and/or key material");
            return null;
        }
        if (hagVar.a != ((hjg) ordVar.B).a.length) {
            qsc.k("Key size mismatch");
            return null;
        }
        if (hagVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((hag) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        k5g k5gVar = ((hag) this.A).c;
        if (k5gVar == k5g.i) {
            hjgVarA = l9g.a;
        } else if (k5gVar == k5g.h || k5gVar == k5g.g) {
            hjgVarA = l9g.a(((Integer) this.D).intValue());
        } else {
            if (k5gVar != k5g.f) {
                tw2.p("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(k5gVar)));
                return null;
            }
            hjgVarA = l9g.b(((Integer) this.D).intValue());
        }
        return new fag((hag) this.A, (ord) this.B, hjgVarA, (Integer) this.D);
    }

    public final ygg g() {
        hjg hjgVarA;
        if (((wgg) this.A) == null) {
            qsc.k("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.B;
        if (bigInteger == null) {
            qsc.k("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        wgg wggVar = (wgg) this.A;
        int i = wggVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(ma5.j(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (wggVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((wgg) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        f4g f4gVar = ((wgg) this.A).c;
        if (f4gVar == f4g.P) {
            hjgVarA = l9g.a;
        } else if (f4gVar == f4g.O || f4gVar == f4g.N) {
            hjgVarA = l9g.a(((Integer) this.D).intValue());
        } else {
            if (f4gVar != f4g.M) {
                tw2.p("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(f4gVar)));
                return null;
            }
            hjgVarA = l9g.b(((Integer) this.D).intValue());
        }
        return new ygg((wgg) this.A, (BigInteger) this.B, hjgVarA, (Integer) this.D);
    }

    @Override // defpackage.hdf
    public final /* bridge */ /* synthetic */ Object j() {
        return null;
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) throws zzdoy {
        try {
            eff effVar = (eff) ((s3f) this.A).b;
            effVar.b(z);
            p2e p2eVar = effVar.a;
            if (((r6c) ((i4f) this.D).d).D < ((Integer) kmd.e.c.a(lud.r1)).intValue()) {
                try {
                    p2eVar.e();
                    return;
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            } else {
                try {
                    p2eVar.Q0(new fw6(context));
                    return;
                } catch (Throwable th2) {
                    throw new zzfmq(th2);
                }
            }
        } catch (zzfmq e) {
            int i = wxe.b;
            wxe.h("Cannot show interstitial.");
            throw new zzdoy(e.getCause());
        }
        int i2 = wxe.b;
        wxe.h("Cannot show interstitial.");
        throw new zzdoy(e.getCause());
    }

    @Override // defpackage.z2d
    public final Object zza() {
        Object objZza = ((z2d) this.A).zza();
        return new rlf((cjh) objZza, ((lg3) ((dle) this.D).B).A);
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.B;
    }

    public /* synthetic */ g2f(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public g2f(String str, AdFormat adFormat) {
        this.B = str;
        this.A = adFormat;
    }

    public /* synthetic */ g2f() {
        this.A = null;
        this.B = null;
        this.D = null;
    }

    public g2f(kch kchVar, String str, ArrayList arrayList) {
        this.B = str;
        this.A = arrayList;
        this.D = kchVar;
    }
}
