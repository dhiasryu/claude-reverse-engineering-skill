package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import androidx.browser.trusted.sharing.ShareTarget;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes2.dex */
public class zzwr implements zzvv {

    /* JADX INFO: renamed from: a */
    protected final zzwt f21639a = new zzwt(4096);

    public zzwr(zzwq zzwqVar) {
    }

    /* JADX WARN: Code duplicated, block: B:133:0x02b5 A[Catch: IOException -> 0x02b9, TRY_ENTER, TryCatch #0 {IOException -> 0x02b9, blocks: (B:133:0x02b5, B:134:0x02b8), top: B:180:0x02b3 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:145:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:149:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:150:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:156:0x0316  */
    /* JADX WARN: Code duplicated, block: B:170:0x0357  */
    /* JADX WARN: Code duplicated, block: B:208:0x02d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x03ab A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzvv
    /* JADX INFO: renamed from: a */
    public zzvy mo5210a(zzwc<?> zzwcVar) throws Throwable {
        zzxa zzxaVar;
        byte[] bArr;
        String strValueOf;
        String str;
        int iM15183a;
        v41 v41Var;
        zzvy zzvyVar;
        v41 v41Var2;
        int iM15143p;
        Map mapEmptyMap;
        byte[] byteArray;
        byte[] bArrM15164a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            Collections.emptyList();
            boolean z8 = true;
            try {
                zzvl zzvlVarM15141l = zzwcVar.m15141l();
                if (zzvlVarM15141l == null) {
                    mapEmptyMap = Collections.emptyMap();
                } else {
                    HashMap map = new HashMap();
                    String str2 = zzvlVarM15141l.f21555b;
                    if (str2 != null) {
                        map.put("If-None-Match", str2);
                    }
                    long j9 = zzvlVarM15141l.f21557d;
                    if (j9 > 0) {
                        map.put("If-Modified-Since", zzwz.m15181c(j9));
                    }
                    mapEmptyMap = map;
                }
                String strM15138i = zzwcVar.m15138i();
                HashMap map2 = new HashMap();
                map2.putAll(mapEmptyMap);
                map2.putAll(zzwcVar.mo5139n());
                URL url = new URL(strM15138i);
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
                int iM15143p2 = zzwcVar.m15143p();
                httpURLConnection.setConnectTimeout(iM15143p2);
                httpURLConnection.setReadTimeout(iM15143p2);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setDoInput(true);
                "https".equals(url.getProtocol());
                try {
                    for (String str3 : map2.keySet()) {
                        httpURLConnection.setRequestProperty(str3, (String) map2.get(str3));
                    }
                    if (zzwcVar.m15131b() != 0) {
                        httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
                        byte[] bArrMo5140o = zzwcVar.mo5140o();
                        if (bArrMo5140o != null) {
                            httpURLConnection.setDoOutput(true);
                            if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
                                httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                            }
                            DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                            dataOutputStream.write(bArrMo5140o);
                            dataOutputStream.close();
                        }
                    } else {
                        httpURLConnection.setRequestMethod(ShareTarget.METHOD_GET);
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode == -1) {
                        try {
                            throw new IOException("Could not retrieve response code from HttpUrlConnection.");
                        } catch (Throwable th) {
                            th = th;
                            z8 = false;
                            if (!z8) {
                                httpURLConnection.disconnect();
                            }
                            throw th;
                        }
                    }
                    zzwcVar.m15131b();
                    if ((responseCode >= 100 && responseCode < 200) || responseCode == 204 || responseCode == 304) {
                        zzxaVar = new zzxa(responseCode, zzxd.m15187a(httpURLConnection.getHeaderFields()), -1, null);
                        httpURLConnection.disconnect();
                    } else {
                        try {
                            zzxaVar = new zzxa(responseCode, zzxd.m15187a(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new t41(httpURLConnection));
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                if (!z8) {
                                    httpURLConnection.disconnect();
                                }
                                throw th;
                            } catch (IOException e9) {
                                e = e9;
                                zzxaVar = null;
                                bArr = null;
                                if (e instanceof SocketTimeoutException) {
                                    v41Var = new v41("socket", new zzwk(), null);
                                } else {
                                    if (e instanceof MalformedURLException) {
                                        strValueOf = String.valueOf(zzwcVar.m15138i());
                                        if (strValueOf.length() != 0) {
                                            str = "Bad URL ".concat(strValueOf);
                                        } else {
                                            str = new String("Bad URL ");
                                        }
                                        throw new RuntimeException(str, e);
                                    }
                                    if (zzxaVar != null) {
                                        throw new zzvz(e);
                                    }
                                    iM15183a = zzxaVar.m15183a();
                                    zzwo.m15160c("Unexpected response code %d for %s", Integer.valueOf(iM15183a), zzwcVar.m15138i());
                                    if (bArr != null) {
                                        zzvyVar = new zzvy(iM15183a, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzxaVar.m15184b());
                                        if (iM15183a == 401) {
                                        }
                                        v41Var = new v41("auth", new zzvk(zzvyVar), null);
                                    } else {
                                        v41Var = new v41("network", new zzvx(), null);
                                    }
                                }
                                v41Var2 = v41Var;
                                zzvq zzvqVarM15150y = zzwcVar.m15150y();
                                iM15143p = zzwcVar.m15143p();
                                try {
                                    zzvqVarM15150y.m15122c(v41Var2.f12628b);
                                    zzwcVar.m15133d(String.format("%s-retry [timeout=%s]", v41Var2.f12627a, Integer.valueOf(iM15143p)));
                                } catch (zzwl e10) {
                                    zzwcVar.m15133d(String.format("%s-timeout-giveup [timeout=%s]", v41Var2.f12627a, Integer.valueOf(iM15143p)));
                                    throw e10;
                                }
                            }
                        }
                    }
                    try {
                        int iM15183a2 = zzxaVar.m15183a();
                        List<zzvu> listM15184b = zzxaVar.m15184b();
                        if (iM15183a2 == 304) {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            zzvl zzvlVarM15141l2 = zzwcVar.m15141l();
                            if (zzvlVarM15141l2 == null) {
                                return new zzvy(304, (byte[]) null, true, jElapsedRealtime2, listM15184b);
                            }
                            TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                            if (!listM15184b.isEmpty()) {
                                Iterator<zzvu> it = listM15184b.iterator();
                                while (it.hasNext()) {
                                    treeSet.add(it.next().m15125a());
                                }
                            }
                            ArrayList arrayList = new ArrayList(listM15184b);
                            List<zzvu> list = zzvlVarM15141l2.f21561h;
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    for (zzvu zzvuVar : zzvlVarM15141l2.f21561h) {
                                        if (!treeSet.contains(zzvuVar.m15125a())) {
                                            arrayList.add(zzvuVar);
                                        }
                                    }
                                }
                            } else if (!zzvlVarM15141l2.f21560g.isEmpty()) {
                                for (Map.Entry<String, String> entry : zzvlVarM15141l2.f21560g.entrySet()) {
                                    if (!treeSet.contains(entry.getKey())) {
                                        arrayList.add(new zzvu(entry.getKey(), entry.getValue()));
                                    }
                                }
                            }
                            return new zzvy(304, zzvlVarM15141l2.f21554a, true, jElapsedRealtime2, (List<zzvu>) arrayList);
                        }
                        InputStream inputStreamM15186d = zzxaVar.m15186d();
                        try {
                            if (inputStreamM15186d != null) {
                                zzwt zzwtVar = this.f21639a;
                                zzxg zzxgVar = new zzxg(zzwtVar, zzxaVar.m15185c());
                                try {
                                    bArrM15164a = zzwtVar.m15164a(1024);
                                    while (true) {
                                        try {
                                            int i9 = inputStreamM15186d.read(bArrM15164a);
                                            if (i9 == -1) {
                                                break;
                                            }
                                            zzxgVar.write(bArrM15164a, 0, i9);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            try {
                                                inputStreamM15186d.close();
                                            } catch (IOException unused) {
                                                zzwo.m15158a("Error occurred when closing InputStream", new Object[0]);
                                            }
                                            zzwtVar.m15165b(bArrM15164a);
                                            zzxgVar.close();
                                            throw th;
                                        }
                                        if (e instanceof SocketTimeoutException) {
                                            v41Var = new v41("socket", new zzwk(), null);
                                        } else {
                                            if (e instanceof MalformedURLException) {
                                                strValueOf = String.valueOf(zzwcVar.m15138i());
                                                if (strValueOf.length() != 0) {
                                                    str = "Bad URL ".concat(strValueOf);
                                                } else {
                                                    str = new String("Bad URL ");
                                                }
                                                throw new RuntimeException(str, e);
                                            }
                                            if (zzxaVar != null) {
                                                throw new zzvz(e);
                                            }
                                            iM15183a = zzxaVar.m15183a();
                                            zzwo.m15160c("Unexpected response code %d for %s", Integer.valueOf(iM15183a), zzwcVar.m15138i());
                                            if (bArr != null) {
                                                zzvyVar = new zzvy(iM15183a, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzxaVar.m15184b());
                                                if (iM15183a == 401 && iM15183a != 403) {
                                                    if (iM15183a < 400 || iM15183a > 499) {
                                                        throw new zzwj(zzvyVar);
                                                    }
                                                    throw new zzvp(zzvyVar);
                                                }
                                                v41Var = new v41("auth", new zzvk(zzvyVar), null);
                                            } else {
                                                v41Var = new v41("network", new zzvx(), null);
                                            }
                                        }
                                        v41Var2 = v41Var;
                                        zzvq zzvqVarM15150y2 = zzwcVar.m15150y();
                                        iM15143p = zzwcVar.m15143p();
                                        zzvqVarM15150y2.m15122c(v41Var2.f12628b);
                                        zzwcVar.m15133d(String.format("%s-retry [timeout=%s]", v41Var2.f12627a, Integer.valueOf(iM15143p)));
                                    }
                                    byteArray = zzxgVar.toByteArray();
                                    try {
                                        inputStreamM15186d.close();
                                    } catch (IOException unused2) {
                                        zzwo.m15158a("Error occurred when closing InputStream", new Object[0]);
                                    }
                                    zzwtVar.m15165b(bArrM15164a);
                                    zzxgVar.close();
                                } catch (Throwable th4) {
                                    th = th4;
                                    bArrM15164a = null;
                                }
                            } else {
                                byteArray = new byte[0];
                            }
                            try {
                                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                if (zzwo.f21637b || jElapsedRealtime3 > 3000) {
                                    Object[] objArr = new Object[5];
                                    objArr[0] = zzwcVar;
                                    objArr[1] = Long.valueOf(jElapsedRealtime3);
                                    objArr[2] = byteArray != null ? Integer.valueOf(byteArray.length) : "null";
                                    objArr[3] = Integer.valueOf(iM15183a2);
                                    objArr[4] = Integer.valueOf(zzwcVar.m15150y().m15121b());
                                    zzwo.m15159b("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", objArr);
                                }
                                if (iM15183a2 < 200 || iM15183a2 > 299) {
                                    throw new IOException();
                                }
                                return new zzvy(iM15183a2, byteArray, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listM15184b);
                            } catch (IOException e11) {
                                e = e11;
                                bArr = byteArray;
                            }
                        } catch (IOException e12) {
                            e = e12;
                            bArr = null;
                        }
                    } catch (IOException e13) {
                        e = e13;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (IOException e14) {
                e = e14;
            }
        }
    }
}
