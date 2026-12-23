package com.applovin.impl;

import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.MalformedURLException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.C5271oa;
import p000.f20;

/* JADX INFO: renamed from: com.applovin.impl.r0 */
/* JADX INFO: loaded from: classes.dex */
public class C0523r0 {

    /* JADX INFO: renamed from: a */
    private final C0568l f6217a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6218b;

    /* JADX INFO: renamed from: c */
    private final C0373g4 f6219c;

    /* JADX INFO: renamed from: d */
    private d f6220d;

    /* JADX INFO: renamed from: e */
    private final Set f6221e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: f */
    private static final List f6216f = Arrays.asList("5.0/i", "4.0/ad", "1.0/mediate");

    /* JADX INFO: renamed from: com.applovin.impl.r0$c */
    public class c implements f20 {

        /* JADX INFO: renamed from: a */
        private final String f6224a;

        /* JADX INFO: renamed from: b */
        private final C0583a f6225b;

        /* JADX INFO: renamed from: c */
        private final String f6226c;

        /* JADX INFO: renamed from: d */
        private final Object f6227d;

        /* JADX INFO: renamed from: e */
        private final boolean f6228e;

        /* JADX INFO: renamed from: f */
        private final b f6229f;

        /* JADX INFO: renamed from: g */
        private final e f6230g;

        private c(String str, C0583a c0583a, String str2, Object obj, boolean z, b bVar, e eVar) {
            this.f6224a = str;
            this.f6225b = c0583a;
            this.f6226c = str2;
            this.f6227d = obj;
            this.f6228e = z;
            this.f6229f = bVar;
            this.f6230g = eVar;
        }

        /* JADX WARN: Not initialized variable reg: 8, insn: 0x004f: MOVE (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:80), block:B:29:0x004e */
        @Override // p000.f20
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void accept(C0373g4.d dVar) {
            MalformedURLException malformedURLException;
            int iM3728c;
            int i;
            long jM3730e = dVar.m3730e();
            Object objM5215a = null;
            try {
                try {
                    iM3728c = dVar.m3728c();
                    try {
                        if (iM3728c > 0) {
                            try {
                                if (iM3728c < 200 || iM3728c >= 400) {
                                    this.f6230g.mo2894a(this.f6224a, iM3728c, null, null);
                                    return;
                                }
                                try {
                                    b bVar = this.f6229f;
                                    if (bVar != null) {
                                        bVar.m5226a(jM3730e);
                                    }
                                    C0523r0.this.m5218a(this.f6226c, this.f6224a, iM3728c, jM3730e);
                                    byte[] bArrM3729d = dVar.m3729d();
                                    if (AbstractC0614u7.m6630h(C0568l.m5926p()) && (!this.f6228e || AbstractC0661z4.m7209b(bArrM3729d) != AbstractC0661z4.a.V2)) {
                                        C0523r0.this.f6217a.m6028u().m5869a(bArrM3729d != null ? new String(dVar.m3729d(), Charset.forName(POBCommonConstants.KEY_UTF_8)) : "", this.f6224a, this.f6225b.m6213b() != null ? this.f6225b.m6213b().toString() : "");
                                    }
                                    if (bArrM3729d == null) {
                                        this.f6230g.mo2896a(this.f6224a, this.f6227d, iM3728c);
                                        return;
                                    }
                                    String str = new String(dVar.m3729d(), Charset.forName(POBCommonConstants.KEY_UTF_8));
                                    b bVar2 = this.f6229f;
                                    if (bVar2 != null) {
                                        bVar2.m5228b(bArrM3729d.length);
                                        if (this.f6225b.m6231r()) {
                                            C0523r0.this.f6220d = new d(this.f6225b.m6219f(), bArrM3729d.length, jM3730e);
                                        }
                                    }
                                    if (this.f6228e) {
                                        String strM7211b = AbstractC0661z4.m7211b(bArrM3729d, C0523r0.this.f6217a);
                                        if (strM7211b == null) {
                                            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", StringUtils.getHostAndPath(this.f6224a));
                                            if (((Boolean) C0523r0.this.f6217a.m5969a(C0334c5.f4475W5)).booleanValue()) {
                                                CollectionUtils.putStringIfValid("details", str, mapHashMap);
                                            }
                                            C0523r0.this.f6217a.m5934E().m3886d(C0381h2.f5217t1, mapHashMap);
                                        }
                                        str = strM7211b;
                                    }
                                    try {
                                        this.f6230g.mo2896a(this.f6224a, C0523r0.this.m5215a(str, this.f6227d), iM3728c);
                                        return;
                                    } catch (Throwable th) {
                                        String str2 = "Unable to parse response from " + StringUtils.getHostAndPath(this.f6224a) + " because of " + th.getClass().getName() + " : " + th.getMessage();
                                        C0589p unused = C0523r0.this.f6218b;
                                        if (C0589p.m6360a()) {
                                            C0523r0.this.f6218b.m6372a("ConnectionManager", str2, th);
                                        }
                                        C0523r0.this.f6217a.m5934E().m5380a("ConnectionManager", "failedToParseResponse", th, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(this.f6224a)));
                                        this.f6230g.mo2894a(this.f6224a, AppLovinErrorCodes.INVALID_RESPONSE, str2, null);
                                        return;
                                    }
                                } catch (MalformedURLException e) {
                                    e = e;
                                }
                            } catch (MalformedURLException e2) {
                                malformedURLException = e2;
                                iM3728c = i;
                            }
                        } else {
                            try {
                                C0523r0.this.m5219a(this.f6226c, this.f6224a, iM3728c, jM3730e, (Throwable) null);
                                this.f6230g.mo2894a(this.f6224a, iM3728c, null, null);
                                return;
                            } catch (MalformedURLException e3) {
                                e = e3;
                                iM3728c = iM3728c;
                            }
                        }
                    } catch (MalformedURLException e4) {
                        e = e4;
                    }
                    malformedURLException = e;
                } catch (Throwable th2) {
                    int iM3727b = dVar.m3727b();
                    try {
                        byte[] bArrM3731f = dVar.m3731f();
                        String str3 = new String(bArrM3731f);
                        if (bArrM3731f != null) {
                            if (this.f6228e) {
                                str3 = AbstractC0661z4.m7211b(bArrM3731f, C0523r0.this.f6217a);
                            }
                            objM5215a = C0523r0.this.m5215a(str3, this.f6227d);
                        }
                    } catch (Throwable unused2) {
                    }
                    C0523r0.this.m5219a(this.f6226c, this.f6224a, iM3727b, jM3730e, th2);
                    this.f6230g.mo2894a(this.f6224a, iM3727b, th2.getMessage(), objM5215a);
                    return;
                }
            } catch (MalformedURLException e5) {
                malformedURLException = e5;
                iM3728c = 0;
            }
            MalformedURLException malformedURLException2 = malformedURLException;
            C0523r0 c0523r0 = C0523r0.this;
            if (this.f6227d != null) {
                c0523r0.m5219a(this.f6226c, this.f6224a, iM3728c, jM3730e, malformedURLException2);
                this.f6230g.mo2894a(this.f6224a, -901, malformedURLException2.getMessage(), null);
            } else {
                c0523r0.m5218a(this.f6226c, this.f6224a, iM3728c, jM3730e);
                this.f6230g.mo2896a(this.f6224a, this.f6227d, -901);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo2894a(String str, int i, String str2, Object obj);

        /* JADX INFO: renamed from: a */
        void mo2896a(String str, Object obj, int i);
    }

    public C0523r0(C0568l c0568l) {
        this.f6217a = c0568l;
        this.f6218b = c0568l.m5953Q();
        C0373g4 c0373g4 = new C0373g4(c0568l);
        this.f6219c = c0373g4;
        c0373g4.m3695a();
    }

    /* JADX INFO: renamed from: c */
    private String m5221c(String str) {
        return "#" + str.hashCode() + " \"" + StringUtils.getHostAndPath(str) + "\"";
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x01fe A[Catch: all -> 0x0134, TRY_LEAVE, TryCatch #0 {all -> 0x0134, blocks: (B:38:0x00fb, B:42:0x0124, B:51:0x0162, B:53:0x0172, B:59:0x0194, B:74:0x01e4, B:77:0x01f3, B:79:0x01fe, B:61:0x0198, B:64:0x01a0, B:69:0x01b7, B:71:0x01bd, B:72:0x01d2, B:55:0x0181, B:82:0x0207, B:84:0x021f, B:85:0x022d, B:87:0x0242, B:88:0x0246, B:90:0x0251, B:91:0x0259, B:41:0x0120, B:66:0x01b1), top: B:115:0x00f9, inners: #1 }] */
    /* JADX INFO: renamed from: a */
    public void m5223a(C0583a c0583a, b bVar, e eVar) {
        Throwable th;
        byte[] bytes;
        byte[] bArrM6589a;
        if (c0583a == null) {
            C5271oa.m30736f("No request specified");
            return;
        }
        String strM6219f = c0583a.m6219f();
        String strM6221h = c0583a.m6221h();
        if (strM6219f == null) {
            C5271oa.m30736f("No endpoint specified");
            return;
        }
        if (strM6221h == null) {
            C5271oa.m30736f("No method specified");
            return;
        }
        if (eVar == null) {
            C5271oa.m30736f("No callback specified");
            return;
        }
        if (!strM6219f.toLowerCase().startsWith("http")) {
            String str = "Requested postback submission to non HTTP endpoint " + strM6219f + "; skipping...";
            C0589p.m6367h("ConnectionManager", str);
            eVar.mo2894a(strM6219f, AppLovinErrorCodes.INVALID_URL, str, null);
            return;
        }
        String httpsString = StringUtils.toHttpsString(strM6219f);
        HashMap map = new HashMap(2);
        boolean zM6226m = c0583a.m6226m();
        AbstractC0661z4.a aVarM7214a = ((Boolean) this.f6217a.m5969a(C0334c5.f4306B5)).booleanValue() ? AbstractC0661z4.a.m7214a(((Integer) this.f6217a.m5969a(C0334c5.f4721y5)).intValue()) : c0583a.m6218e();
        long jM6538a = AbstractC0614u7.m6538a(this.f6217a);
        if ((c0583a.m6222i() != null && !c0583a.m6222i().isEmpty()) || c0583a.m6215c() > 0) {
            Map mapM6222i = c0583a.m6222i();
            Boolean bool = (Boolean) this.f6217a.m5969a(C0334c5.f4665s3);
            if (mapM6222i != null && c0583a.m6215c() > 0) {
                mapM6222i.put("current_retry_attempt", String.valueOf(c0583a.m6215c()));
            }
            if (zM6226m) {
                String strM6553a = AbstractC0614u7.m6553a(mapM6222i, bool.booleanValue());
                String strM7210b = AbstractC0661z4.m7210b(strM6553a, jM6538a, aVarM7214a, this.f6217a);
                if (StringUtils.isValidString(strM6553a) && TextUtils.isEmpty(strM7210b)) {
                    CollectionUtils.putStringIfValid(AppLovinEventParameters.SEARCH_QUERY, strM6553a, map);
                }
                httpsString = StringUtils.appendQueryParameter(httpsString, "p", strM7210b);
            } else {
                httpsString = StringUtils.appendQueryParameters(httpsString, mapM6222i, bool.booleanValue());
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            Boolean boolEndsWith = StringUtils.endsWith(StringUtils.getHostAndPath(httpsString), f6216f);
            try {
                if (C0589p.m6360a()) {
                    C0589p c0589p = this.f6218b;
                    StringBuilder sb = new StringBuilder("Sending ");
                    sb.append(strM6221h);
                    sb.append(" request to id=#");
                    sb.append(httpsString.hashCode());
                    sb.append(" \"");
                    sb.append(boolEndsWith.booleanValue() ? httpsString : StringUtils.getHostAndPath(httpsString));
                    sb.append("\"...");
                    c0589p.m6375d("ConnectionManager", sb.toString());
                }
                C0373g4.c.a aVarM3717a = new C0373g4.c.a().m3719a(httpsString).m3725b(strM6221h).m3721a(c0583a.m6220g()).m3717a(c0583a.m6225l());
                if (c0583a.m6213b() != null) {
                    if (zM6226m) {
                        bytes = AbstractC0661z4.m7203a(c0583a.m6213b().toString(), jM6538a, aVarM7214a, this.f6217a);
                        if (bytes == null) {
                            CollectionUtils.putStringIfValid(SDKConstants.PARAM_A2U_BODY, c0583a.m6213b().toString(), map);
                        }
                    } else {
                        bytes = c0583a.m6213b().toString().getBytes(POBCommonConstants.KEY_UTF_8);
                    }
                    byte[] bArr = bytes;
                    if (!(zM6226m && aVarM7214a == AbstractC0661z4.a.V2) && c0583a.m6228o() && bArr != null && bArr.length > ((Integer) this.f6217a.m5969a(C0334c5.f4483X5)).intValue()) {
                        try {
                            bArrM6589a = AbstractC0614u7.m6589a(bArr);
                        } catch (Throwable th2) {
                            if (C0589p.m6360a()) {
                                this.f6218b.m6372a("ConnectionManager", "Failed to gzip POST body for request " + m5221c(httpsString), th2);
                            }
                            this.f6217a.m5934E().m5380a("ConnectionManager", "gzip", th2, CollectionUtils.hashMap("url", StringUtils.getHostAndPath(httpsString)));
                            bArrM6589a = null;
                        }
                        aVarM3717a.m3720a(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
                        if (!c0583a.m6228o() && bArrM6589a != null) {
                            aVarM3717a.m3720a("Content-Encoding", "gzip");
                            aVarM3717a.m3723a(bArrM6589a);
                        } else if (bArr != null) {
                            aVarM3717a.m3723a(bArr);
                        }
                    } else {
                        bArrM6589a = null;
                        aVarM3717a.m3720a(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
                        if (!c0583a.m6228o()) {
                            if (bArr != null) {
                                aVarM3717a.m3723a(bArr);
                            }
                        } else if (bArr != null) {
                            aVarM3717a.m3723a(bArr);
                        }
                    }
                    m5219a(strM6221h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                    eVar.mo2894a(httpsString, 0, th.getMessage(), null);
                }
                if (!map.isEmpty()) {
                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", StringUtils.getHostAndPath(httpsString));
                    if (((Boolean) this.f6217a.m5969a(C0334c5.f4475W5)).booleanValue()) {
                        CollectionUtils.putStringIfValid("details", new JSONObject(map).toString(), mapHashMap);
                    }
                    Set setKeySet = map.keySet();
                    StringBuilder sb2 = new StringBuilder();
                    Iterator it = setKeySet.iterator();
                    if (it.hasNext()) {
                        Object next = it.next();
                        while (true) {
                            sb2.append((CharSequence) next);
                            if (!it.hasNext()) {
                                break;
                            }
                            sb2.append((CharSequence) ",");
                            next = it.next();
                        }
                    }
                    this.f6217a.m5934E().m3882a(C0381h2.f5214s1, sb2.toString(), mapHashMap);
                }
                String str2 = httpsString;
                try {
                    httpsString = str2;
                    try {
                        this.f6219c.m3696a(aVarM3717a.m3718a(new c(str2, c0583a, strM6221h, c0583a.m6217d(), zM6226m, bVar, eVar)).m3722a(this.f6217a.m6025s0().m3967c()).m3724a());
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        m5219a(strM6221h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                        eVar.mo2894a(httpsString, 0, th.getMessage(), null);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    httpsString = str2;
                    th = th;
                    m5219a(strM6221h, httpsString, 0, SystemClock.elapsedRealtime() - jElapsedRealtime, th);
                    eVar.mo2894a(httpsString, 0, th.getMessage(), null);
                }
            } catch (Throwable th5) {
                th = th5;
                strM6221h = strM6221h;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5225b(String str) {
        if (((Boolean) this.f6217a.m5969a(C0334c5.f4321D3)).booleanValue()) {
            String hostAndPath = StringUtils.getHostAndPath(str);
            if (TextUtils.isEmpty(hostAndPath)) {
                return;
            }
            this.f6221e.add(hostAndPath);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$d */
    public static class d {

        /* JADX INFO: renamed from: b */
        private final String f6233b;

        /* JADX INFO: renamed from: c */
        private final long f6234c;

        /* JADX INFO: renamed from: d */
        private final long f6235d;

        /* JADX INFO: renamed from: a */
        private final long f6232a = System.currentTimeMillis();

        public d(String str, long j, long j2) {
            this.f6233b = str;
            this.f6234c = j;
            this.f6235d = j2;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            if (!dVar.m5234a(this) || m5236c() != dVar.m5236c() || m5235b() != dVar.m5235b() || m5233a() != dVar.m5233a()) {
                return false;
            }
            String strM5237d = m5237d();
            String strM5237d2 = dVar.m5237d();
            return strM5237d != null ? strM5237d.equals(strM5237d2) : strM5237d2 == null;
        }

        public int hashCode() {
            long jM5236c = m5236c();
            long jM5235b = m5235b();
            int i = ((((int) (jM5236c ^ (jM5236c >>> 32))) + 59) * 59) + ((int) (jM5235b ^ (jM5235b >>> 32)));
            long jM5233a = m5233a();
            String strM5237d = m5237d();
            return (((i * 59) + ((int) ((jM5233a >>> 32) ^ jM5233a))) * 59) + (strM5237d == null ? 43 : strM5237d.hashCode());
        }

        /* JADX INFO: renamed from: a */
        public boolean m5234a(Object obj) {
            return obj instanceof d;
        }

        /* JADX INFO: renamed from: b */
        public long m5235b() {
            return this.f6234c;
        }

        /* JADX INFO: renamed from: c */
        public long m5236c() {
            return this.f6232a;
        }

        /* JADX INFO: renamed from: d */
        public String m5237d() {
            return this.f6233b;
        }

        public String toString() {
            return "ConnectionManager.RequestMeasurement(timestampMillis=" + m5236c() + ", urlHostAndPathString=" + m5237d() + ", responseSizeBytes=" + m5235b() + ", connectionTimeMillis=" + m5233a() + ")";
        }

        /* JADX INFO: renamed from: a */
        public long m5233a() {
            return this.f6235d;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.r0$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f6222a;

        /* JADX INFO: renamed from: b */
        private long f6223b;

        /* JADX INFO: renamed from: a */
        public long m5230a() {
            return this.f6222a;
        }

        /* JADX INFO: renamed from: b */
        public long m5231b() {
            return this.f6223b;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m5226a(long j) {
            this.f6222a = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m5228b(long j) {
            this.f6223b = j;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5224a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.f6221e.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public d m5222a() {
        return this.f6220d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Object m5215a(String str, Object obj) {
        if (obj == null) {
            return str;
        }
        if (str != null && str.length() >= 3) {
            if (obj instanceof JSONObject) {
                return new JSONObject(str);
            }
            if (obj instanceof C0615u8) {
                return C0625v8.m6805a(str, this.f6217a);
            }
            if (obj instanceof String) {
                return str;
            }
            if (C0589p.m6360a()) {
                this.f6218b.m6374b("ConnectionManager", "Failed to process response of type '" + obj.getClass().getName() + "'");
            }
        }
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5218a(String str, String str2, int i, long j) {
        if (C0589p.m6360a()) {
            this.f6218b.m6375d("ConnectionManager", "Successful " + str + " returned " + i + " in " + (j / 1000.0f) + " s over " + AbstractC0533s0.m5374g(this.f6217a) + " to " + m5221c(str2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5219a(String str, String str2, int i, long j, Throwable th) {
        if (C0589p.m6360a()) {
            this.f6218b.m6372a("ConnectionManager", "Failed " + str + " returned " + i + " in " + (j / 1000.0f) + " s over " + AbstractC0533s0.m5374g(this.f6217a) + " to " + m5221c(str2), th);
        }
    }
}
