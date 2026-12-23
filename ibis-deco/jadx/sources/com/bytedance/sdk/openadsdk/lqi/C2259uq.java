package com.bytedance.sdk.openadsdk.lqi;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.lqi.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2259uq {
    private C2258rz ahm;

    /* JADX INFO: renamed from: rz */
    private noq f12633rz;

    /* JADX INFO: renamed from: uq */
    private kgy f12634uq;
    private final String kgy = "StrategyCenter";

    /* JADX INFO: renamed from: ct */
    private int f12632ct = 0;
    private final ConcurrentHashMap<String, Object> noq = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: yo */
    private Runnable f12635yo = new Runnable() { // from class: com.bytedance.sdk.openadsdk.lqi.uq.2
        @Override // java.lang.Runnable
        public void run() {
            C2259uq.this.m11477rz();
        }
    };

    public C2259uq(noq noqVar) {
        this.ahm = null;
        C2260yo c2260yo = new C2260yo(noqVar);
        this.f12633rz = c2260yo;
        String strMo11472rz = c2260yo.mo11472rz();
        if (!TextUtils.isEmpty(strMo11472rz) && !strMo11472rz.startsWith("pag")) {
            strMo11472rz = "pag_".concat(strMo11472rz);
        }
        this.ahm = new C2258rz(this.f12633rz.ahm(), strMo11472rz);
    }

    public void kgy() {
        if (this.f12633rz != null) {
            int i = POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
            int iKgy = this.ahm.kgy("req_interval", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
            long j = 0;
            long jAhm = this.ahm.ahm("local_last_update_time", 0L);
            if (iKgy >= 600000 && iKgy <= 86400000) {
                i = iKgy;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - jAhm;
            "before  realInterval=".concat(String.valueOf(jCurrentTimeMillis));
            if (jCurrentTimeMillis >= 0) {
                long j2 = i;
                if (jCurrentTimeMillis <= j2) {
                    j = j2 - jCurrentTimeMillis;
                }
            }
            "after  realInterval=".concat(String.valueOf(j));
            this.f12633rz.mo11473uq().removeCallbacks(this.f12635yo);
            if (this.f12632ct > 24) {
                return;
            }
            this.f12633rz.mo11473uq().postDelayed(this.f12635yo, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m11477rz() {
        noq noqVar = this.f12633rz;
        if (noqVar == null || noqVar.mo11470ct() == null || this.f12633rz.noq() == null || this.f12633rz.mo11471fi()) {
            return;
        }
        this.f12633rz.kgy().execute(new Runnable() { // from class: com.bytedance.sdk.openadsdk.lqi.uq.1
            @Override // java.lang.Runnable
            public void run() {
                OutputStream outputStream;
                C2259uq.this.f12632ct++;
                try {
                    if (C2259uq.this.f12634uq != null) {
                        C2259uq.this.f12634uq.kgy();
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(C2259uq.this.f12633rz.mo11470ct()).openConnection();
                    if (C2259uq.this.f12633rz.mo11474yo() != null && C2259uq.this.f12633rz.mo11474yo().size() > 0) {
                        for (Map.Entry<String, String> entry : C2259uq.this.f12633rz.mo11474yo().entrySet()) {
                            httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                        }
                    }
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
                    try {
                        outputStream = httpURLConnection.getOutputStream();
                        try {
                            outputStream.write(C2259uq.this.f12633rz.noq().toString().getBytes());
                            outputStream.close();
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode == 200) {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                                StringBuffer stringBuffer = new StringBuffer();
                                while (true) {
                                    String line = bufferedReader.readLine();
                                    if (line == null) {
                                        break;
                                    } else {
                                        stringBuffer.append(line);
                                    }
                                }
                                bufferedReader.close();
                                JSONObject jSONObjectKgy = C2259uq.this.f12633rz.kgy(new JSONObject(stringBuffer.toString()));
                                C2259uq.this.ahm.ahm();
                                C2259uq.this.m11479uq();
                                C2259uq.this.ahm.kgy(jSONObjectKgy);
                                if (C2259uq.this.f12634uq != null) {
                                    C2259uq.this.f12634uq.ahm();
                                }
                            } else if (C2259uq.this.f12634uq != null) {
                                C2259uq.this.f12634uq.kgy(responseCode, httpURLConnection.getResponseMessage());
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        outputStream = null;
                    }
                } catch (Throwable th3) {
                    C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQPkeQ==", "Sfsj", AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY);
                    if (th3.getMessage() != null) {
                        th3.getMessage();
                    }
                    if (C2259uq.this.f12634uq != null) {
                        C2259uq.this.f12634uq.kgy(-1, th3.getMessage());
                    }
                }
                C2259uq.this.ahm.kgy("local_last_update_time", System.currentTimeMillis());
                C2259uq.this.kgy();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m11479uq() {
        this.noq.clear();
    }

    public C2258rz ahm() {
        return this.ahm;
    }

    public void kgy(kgy kgyVar) {
        this.f12634uq = kgyVar;
    }

    public int kgy(String str, int i) {
        C2258rz c2258rz = this.ahm;
        return c2258rz == null ? i : c2258rz.kgy(str, i);
    }

    public String kgy(String str, String str2) {
        C2258rz c2258rz = this.ahm;
        return c2258rz == null ? str2 : c2258rz.kgy(str, str2);
    }

    public boolean kgy(String str, boolean z) {
        C2258rz c2258rz = this.ahm;
        return c2258rz == null ? z : c2258rz.kgy(str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r7.getClass().isInstance(r0) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public <T> T kgy(String str, T t, ahm.kgy<T> kgyVar) {
        if (this.ahm != null && str != null) {
            T t2 = (T) this.noq.get(str);
            if (t2 != null) {
                if (t != null) {
                    try {
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQM=", "XOs5ugG2bMSU", 223);
                    }
                }
                return t2;
            }
            if (kgyVar != null) {
                try {
                    T t3 = (T) this.ahm.kgy(str, t, kgyVar);
                    if (t3 != null) {
                        this.noq.put(str, t3);
                        return t3;
                    }
                } catch (Exception e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQM=", "XOs5ugG2bMSU", 235);
                }
            }
        }
        return t;
    }
}
