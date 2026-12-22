package com.google.android.datatransport.cct;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.google.android.datatransport.runtime.backends.AbstractC4021d;
import com.google.android.datatransport.runtime.backends.AbstractC4022e;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5941a;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import p026c2.InterfaceC0886a;
import p251r1.C8820b;
import p261s1.AbstractC8870a;
import p261s1.AbstractC8879j;
import p261s1.AbstractC8880k;
import p261s1.AbstractC8881l;
import p261s1.AbstractC8882m;
import p261s1.AbstractC8883n;
import p261s1.AbstractC8884o;
import p261s1.EnumC8885p;
import p271t1.AbstractC8924h;
import p271t1.C8923g;
import p281u1.InterfaceC9020g;
import p299w1.C9094a;
import p308x1.C9160b;
import p308x1.InterfaceC9159a;
import p308x1.InterfaceC9161c;

/* JADX INFO: renamed from: com.google.android.datatransport.cct.d */
/* JADX INFO: loaded from: classes.dex */
final class C4016d implements InterfaceC9020g {

    /* JADX INFO: renamed from: a */
    private final InterfaceC5941a f4613a;

    /* JADX INFO: renamed from: b */
    private final ConnectivityManager f4614b;

    /* JADX INFO: renamed from: c */
    private final Context f4615c;

    /* JADX INFO: renamed from: d */
    final URL f4616d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC0886a f4617e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC0886a f4618f;

    /* JADX INFO: renamed from: g */
    private final int f4619g;

    /* JADX INFO: renamed from: com.google.android.datatransport.cct.d$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        final URL f4620a;

        /* JADX INFO: renamed from: b */
        final AbstractC8879j f4621b;

        /* JADX INFO: renamed from: c */
        @Nullable
        final String f4622c;

        a(URL url, AbstractC8879j abstractC8879j, @Nullable String str) {
            this.f4620a = url;
            this.f4621b = abstractC8879j;
            this.f4622c = str;
        }

        /* JADX INFO: renamed from: a */
        a m3543a(URL url) {
            return new a(url, this.f4621b, this.f4622c);
        }
    }

    /* JADX INFO: renamed from: com.google.android.datatransport.cct.d$b */
    static final class b {

        /* JADX INFO: renamed from: a */
        final int f4623a;

        /* JADX INFO: renamed from: b */
        @Nullable
        final URL f4624b;

        /* JADX INFO: renamed from: c */
        final long f4625c;

        b(int i9, @Nullable URL url, long j9) {
            this.f4623a = i9;
            this.f4624b = url;
            this.f4625c = j9;
        }
    }

    C4016d(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, int i9) {
        this.f4613a = AbstractC8879j.m30036b();
        this.f4615c = context;
        this.f4614b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f4616d = m3540n(C4013a.f4604c);
        this.f4617e = interfaceC0886a2;
        this.f4618f = interfaceC0886a;
        this.f4619g = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public b m3531e(a aVar) throws IOException {
        C9094a.m31002a("CctTransportBackend", "Making request to: %s", aVar.f4620a);
        HttpURLConnection httpURLConnection = (HttpURLConnection) aVar.f4620a.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(this.f4619g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
        httpURLConnection.setRequestProperty(AdEventTracker.HEADER_UA, String.format("datatransport/%s android/", "3.0.0"));
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = aVar.f4622c;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    this.f4613a.mo18317a(aVar.f4621b, new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)));
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    C9094a.m31006e("CctTransportBackend", "Status Code: " + responseCode);
                    C9094a.m31006e("CctTransportBackend", "Content-Type: " + httpURLConnection.getHeaderField("Content-Type"));
                    C9094a.m31006e("CctTransportBackend", "Content-Encoding: " + httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new b(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new b(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream inputStreamM3539m = m3539m(inputStream, httpURLConnection.getHeaderField("Content-Encoding"));
                        try {
                            b bVar = new b(responseCode, null, AbstractC8883n.m30045b(new BufferedReader(new InputStreamReader(inputStreamM3539m))).mo30029c());
                            if (inputStreamM3539m != null) {
                                inputStreamM3539m.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return bVar;
                        } catch (Throwable th) {
                            if (inputStreamM3539m != null) {
                                try {
                                    inputStreamM3539m.close();
                                } catch (Throwable unused) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        throw th2;
                    }
                } catch (Throwable th3) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable unused3) {
                    }
                    throw th3;
                }
            } catch (Throwable th4) {
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Throwable unused4) {
                    }
                }
                throw th4;
            }
        } catch (EncodingException e9) {
            e = e9;
            C9094a.m31004c("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new b(400, null, 0L);
        } catch (ConnectException e10) {
            e = e10;
            C9094a.m31004c("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new b(TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL, null, 0L);
        } catch (UnknownHostException e11) {
            e = e11;
            C9094a.m31004c("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new b(TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL, null, 0L);
        } catch (IOException e12) {
            e = e12;
            C9094a.m31004c("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new b(400, null, 0L);
        }
    }

    /* JADX INFO: renamed from: f */
    private static int m3532f(NetworkInfo networkInfo) {
        if (networkInfo == null) {
            return AbstractC8884o.b.UNKNOWN_MOBILE_SUBTYPE.m30048b();
        }
        int subtype = networkInfo.getSubtype();
        if (subtype == -1) {
            return AbstractC8884o.b.COMBINED.m30048b();
        }
        if (AbstractC8884o.b.m30047a(subtype) != null) {
            return subtype;
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    private static int m3533g(NetworkInfo networkInfo) {
        return networkInfo == null ? AbstractC8884o.c.NONE.m30050b() : networkInfo.getType();
    }

    /* JADX INFO: renamed from: h */
    private static int m3534h(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e9) {
            C9094a.m31004c("CctTransportBackend", "Unable to find version code for package", e9);
            return -1;
        }
    }

    /* JADX INFO: renamed from: i */
    private AbstractC8879j m3535i(AbstractC4021d abstractC4021d) {
        AbstractC8881l.a aVarM30040j;
        HashMap map = new HashMap();
        for (AbstractC8924h abstractC8924h : abstractC4021d.mo3545b()) {
            String strMo30274j = abstractC8924h.mo30274j();
            if (map.containsKey(strMo30274j)) {
                ((List) map.get(strMo30274j)).add(abstractC8924h);
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.add(abstractC8924h);
                map.put(strMo30274j, arrayList);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            AbstractC8924h abstractC8924h2 = (AbstractC8924h) ((List) entry.getValue()).get(0);
            AbstractC8882m.a aVarMo30022b = AbstractC8882m.m30041a().mo30026f(EnumC8885p.DEFAULT).mo30027g(this.f4618f.mo842a()).mo30028h(this.f4617e.mo842a()).mo30022b(AbstractC8880k.m30037a().mo29998c(AbstractC8880k.b.ANDROID_FIREBASE).mo29997b(AbstractC8870a.m29961a().mo29986m(Integer.valueOf(abstractC8924h2.m30312g("sdk-version"))).mo29983j(abstractC8924h2.m30311b("model")).mo29979f(abstractC8924h2.m30311b("hardware")).mo29977d(abstractC8924h2.m30311b(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX)).mo29985l(abstractC8924h2.m30311b(AppLovinEventTypes.USER_VIEWED_PRODUCT)).mo29984k(abstractC8924h2.m30311b("os-uild")).mo29981h(abstractC8924h2.m30311b("manufacturer")).mo29978e(abstractC8924h2.m30311b("fingerprint")).mo29976c(abstractC8924h2.m30311b(UserDataStore.COUNTRY)).mo29980g(abstractC8924h2.m30311b("locale")).mo29982i(abstractC8924h2.m30311b("mcc_mnc")).mo29975b(abstractC8924h2.m30311b("application_build")).mo29974a()).mo29996a());
            try {
                aVarMo30022b.m30042i(Integer.parseInt((String) entry.getKey()));
            } catch (NumberFormatException unused) {
                aVarMo30022b.m30043j((String) entry.getKey());
            }
            ArrayList arrayList3 = new ArrayList();
            for (AbstractC8924h abstractC8924h3 : (List) entry.getValue()) {
                C8923g c8923gMo30272e = abstractC8924h3.mo30272e();
                C8820b c8820bM30309b = c8923gMo30272e.m30309b();
                if (c8820bM30309b.equals(C8820b.m29673b("proto"))) {
                    aVarM30040j = AbstractC8881l.m30040j(c8923gMo30272e.m30308a());
                } else if (c8820bM30309b.equals(C8820b.m29673b("json"))) {
                    aVarM30040j = AbstractC8881l.m30039i(new String(c8923gMo30272e.m30308a(), Charset.forName("UTF-8")));
                } else {
                    C9094a.m31007f("CctTransportBackend", "Received event of unsupported encoding %s. Skipping...", c8820bM30309b);
                }
                aVarM30040j.mo30008c(abstractC8924h3.mo30273f()).mo30009d(abstractC8924h3.mo30275k()).mo30013h(abstractC8924h3.m30313h("tz-offset")).mo30010e(AbstractC8884o.m30046a().mo30034c(AbstractC8884o.c.m30049a(abstractC8924h3.m30312g("net-type"))).mo30033b(AbstractC8884o.b.m30047a(abstractC8924h3.m30312g("mobile-subtype"))).mo30032a());
                if (abstractC8924h3.mo30271d() != null) {
                    aVarM30040j.mo30007b(abstractC8924h3.mo30271d());
                }
                arrayList3.add(aVarM30040j.mo30006a());
            }
            aVarMo30022b.mo30023c(arrayList3);
            arrayList2.add(aVarMo30022b.mo30021a());
        }
        return AbstractC8879j.m30035a(arrayList2);
    }

    /* JADX INFO: renamed from: j */
    private static TelephonyManager m3536j(Context context) {
        return (TelephonyManager) context.getSystemService("phone");
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: k */
    static long m3537k() {
        Calendar.getInstance();
        return TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static /* synthetic */ a m3538l(a aVar, b bVar) {
        URL url = bVar.f4624b;
        if (url == null) {
            return null;
        }
        C9094a.m31002a("CctTransportBackend", "Following redirect to: %s", url);
        return aVar.m3543a(bVar.f4624b);
    }

    /* JADX INFO: renamed from: m */
    private static InputStream m3539m(InputStream inputStream, String str) throws IOException {
        return "gzip".equals(str) ? new GZIPInputStream(inputStream) : inputStream;
    }

    /* JADX INFO: renamed from: n */
    private static URL m3540n(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e9) {
            throw new IllegalArgumentException("Invalid url: " + str, e9);
        }
    }

    @Override // p281u1.InterfaceC9020g
    /* JADX INFO: renamed from: a */
    public AbstractC4022e mo3541a(AbstractC4021d abstractC4021d) {
        AbstractC8879j abstractC8879jM3535i = m3535i(abstractC4021d);
        URL urlM3540n = this.f4616d;
        String strM3526d = null;
        if (abstractC4021d.mo3546c() != null) {
            try {
                C4013a c4013aM3523c = C4013a.m3523c(abstractC4021d.mo3546c());
                strM3526d = c4013aM3523c.m3526d() != null ? c4013aM3523c.m3526d() : null;
                if (c4013aM3523c.m3527e() != null) {
                    urlM3540n = m3540n(c4013aM3523c.m3527e());
                }
            } catch (IllegalArgumentException unused) {
                return AbstractC4022e.m3557a();
            }
        }
        try {
            b bVar = (b) C9160b.m31168a(5, new a(urlM3540n, abstractC8879jM3535i, strM3526d), new InterfaceC9159a() { // from class: com.google.android.datatransport.cct.b
                @Override // p308x1.InterfaceC9159a
                public final Object apply(Object obj) {
                    return C4016d.this.m3531e((C4016d.a) obj);
                }
            }, new InterfaceC9161c() { // from class: com.google.android.datatransport.cct.c
                @Override // p308x1.InterfaceC9161c
                /* JADX INFO: renamed from: a */
                public final Object mo3528a(Object obj, Object obj2) {
                    return C4016d.m3538l((C4016d.a) obj, (C4016d.b) obj2);
                }
            });
            int i9 = bVar.f4623a;
            if (i9 == 200) {
                return AbstractC4022e.m3558d(bVar.f4625c);
            }
            if (i9 < 500 && i9 != 404) {
                return AbstractC4022e.m3557a();
            }
            return AbstractC4022e.m3559e();
        } catch (IOException e9) {
            C9094a.m31004c("CctTransportBackend", "Could not make request to the backend", e9);
            return AbstractC4022e.m3559e();
        }
    }

    @Override // p281u1.InterfaceC9020g
    /* JADX INFO: renamed from: b */
    public AbstractC8924h mo3542b(AbstractC8924h abstractC8924h) {
        NetworkInfo activeNetworkInfo = this.f4614b.getActiveNetworkInfo();
        return abstractC8924h.m30315l().m30316a("sdk-version", Build.VERSION.SDK_INT).m30318c("model", Build.MODEL).m30318c("hardware", Build.HARDWARE).m30318c(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, Build.DEVICE).m30318c(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT).m30318c("os-uild", Build.ID).m30318c("manufacturer", Build.MANUFACTURER).m30318c("fingerprint", Build.FINGERPRINT).m30317b("tz-offset", m3537k()).m30316a("net-type", m3533g(activeNetworkInfo)).m30316a("mobile-subtype", m3532f(activeNetworkInfo)).m30318c(UserDataStore.COUNTRY, Locale.getDefault().getCountry()).m30318c("locale", Locale.getDefault().getLanguage()).m30318c("mcc_mnc", m3536j(this.f4615c).getSimOperator()).m30318c("application_build", Integer.toString(m3534h(this.f4615c))).mo30276d();
    }

    C4016d(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2) {
        this(context, interfaceC0886a, interfaceC0886a2, 40000);
    }
}
