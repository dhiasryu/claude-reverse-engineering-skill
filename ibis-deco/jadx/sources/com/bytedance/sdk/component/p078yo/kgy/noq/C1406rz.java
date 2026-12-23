package com.bytedance.sdk.component.p078yo.kgy.noq;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.AbstractRunnableC1386ct;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1388uq;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.UrlConst;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1406rz implements ahm {
    private final InterfaceC1405ct ahm;
    private final Context kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.noq.rz$kgy */
    public class kgy extends AbstractRunnableC1386ct {
        private final C1407uq ahm;

        /* JADX INFO: renamed from: rz */
        private final String f9876rz;

        /* JADX INFO: renamed from: uq */
        private final Map<String, String> f9877uq;

        private kgy(C1407uq c1407uq, String str, Map<String, String> map) {
            super("AdsStats");
            this.ahm = c1407uq;
            this.f9876rz = str;
            this.f9877uq = map;
        }

        public String ahm(String str) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    str = str.replace("[ss_random]", String.valueOf(C1406rz.m9034rz().nextLong()));
                    return str.replace("[ss_timestamp]", String.valueOf(System.currentTimeMillis()));
                } catch (Exception unused) {
                }
            }
            return str;
        }

        public boolean kgy(String str) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            return str.startsWith("http://") || str.startsWith(UrlConst.HTTPS);
        }

        /* JADX INFO: renamed from: rz */
        private String m9035rz(String str) {
            if (!TextUtils.isEmpty(str)) {
                if (str.contains("{TS}") || str.contains("__TS__")) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    str = str.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
                }
                if ((str.contains("{UID}") || str.contains("__UID__")) && !TextUtils.isEmpty(this.f9876rz)) {
                    return str.replace("{UID}", this.f9876rz).replace("__UID__", this.f9876rz);
                }
            }
            return str;
        }

        @Override // java.lang.Runnable
        public void run() {
            InterfaceC1388uq interfaceC1388uqKgy;
            InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
            if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || !interfaceC1385ctM9083vs.mo9000rz() || !kgy(this.ahm.ahm())) {
                return;
            }
            if (this.ahm.m9044uq() >= interfaceC1385ctM9083vs.mo8999rz(this.ahm.noq())) {
                C1406rz.this.ahm.mo9033rz(this.ahm);
                return;
            }
            try {
                if (this.ahm.m9040nu()) {
                    C1406rz.this.ahm.kgy(this.ahm);
                }
                if (interfaceC1385ctM9083vs.kgy(C1406rz.this.kgy())) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strAhm = this.ahm.ahm();
                    if (interfaceC1385ctM9083vs.noq() == 0) {
                        strAhm = m9035rz(this.ahm.ahm());
                        if (this.ahm.m9043rz()) {
                            strAhm = ahm(strAhm);
                        }
                    }
                    InterfaceC1387rz interfaceC1387rzMo8998ra = interfaceC1385ctM9083vs.mo8998ra();
                    if (interfaceC1387rzMo8998ra == null) {
                        return;
                    }
                    interfaceC1387rzMo8998ra.kgy(POBCommonConstants.USER_AGENT, interfaceC1385ctM9083vs.mo8996gf());
                    interfaceC1387rzMo8998ra.kgy("csj_client_source_from", "1");
                    if (this.f9877uq != null) {
                        JSONObject jSONObject = new JSONObject();
                        for (Map.Entry<String, String> entry : this.f9877uq.entrySet()) {
                            jSONObject.put(entry.getKey(), entry.getValue());
                        }
                        interfaceC1387rzMo8998ra.kgy("csj_extra_info", jSONObject.toString());
                    }
                    interfaceC1387rzMo8998ra.kgy(strAhm);
                    try {
                        interfaceC1388uqKgy = interfaceC1387rzMo8998ra.kgy();
                        try {
                            interfaceC1388uqKgy.kgy();
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        interfaceC1388uqKgy = null;
                    }
                    C1407uq c1407uq = this.ahm;
                    c1407uq.kgy(c1407uq.m9044uq() + 1);
                    if (interfaceC1388uqKgy != null && interfaceC1388uqKgy.kgy()) {
                        C1406rz.this.ahm.mo9033rz(this.ahm);
                        this.ahm.ahm();
                        interfaceC1385ctM9083vs.kgy(true, 200, System.currentTimeMillis() - jCurrentTimeMillis, this.ahm);
                        return;
                    }
                    if (interfaceC1388uqKgy != null) {
                        this.ahm.ahm(interfaceC1388uqKgy.ahm());
                        this.ahm.m9042rz(interfaceC1388uqKgy.mo9004rz());
                    }
                    if (interfaceC1388uqKgy == null || interfaceC1388uqKgy.ahm() != 8848) {
                        this.ahm.ahm();
                        C1406rz c1406rz = C1406rz.this;
                        if (this.ahm.m9044uq() >= interfaceC1385ctM9083vs.mo8999rz(this.ahm.noq())) {
                            c1406rz.ahm.mo9033rz(this.ahm);
                            this.ahm.ahm();
                        } else {
                            c1406rz.ahm.ahm(this.ahm);
                        }
                    } else {
                        interfaceC1388uqKgy.mo9004rz();
                        C1406rz.this.ahm.mo9033rz(this.ahm);
                    }
                    interfaceC1385ctM9083vs.kgy(false, this.ahm.m9038fi(), System.currentTimeMillis() - jCurrentTimeMillis, this.ahm);
                }
            } catch (Throwable unused3) {
            }
        }
    }

    public C1406rz(Context context, InterfaceC1405ct interfaceC1405ct) {
        this.kgy = context;
        this.ahm = interfaceC1405ct;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.noq.ahm
    public void kgy(String str, List<String> list, boolean z, Map<String, String> map, int i, String str2) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null || !interfaceC1385ctM9083vs.mo9000rz() || list == null || list.size() == 0) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            interfaceC1385ctM9083vs.mo9001uq().execute(new kgy(new C1407uq(UUID.randomUUID().toString() + "_" + System.currentTimeMillis(), it.next(), z, i, str2), str, map));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static Random m9034rz() {
        if (Build.VERSION.SDK_INT < 26) {
            return new SecureRandom();
        }
        try {
            return SecureRandom.getInstanceStrong();
        } catch (Throwable unused) {
            return new SecureRandom();
        }
    }

    public Context kgy() {
        Context context = this.kgy;
        return context == null ? C1410yo.noq().m9073ct() : context;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.noq.ahm
    public Runnable kgy(final C1407uq c1407uq, final String str, final Map<String, String> map) {
        if (c1407uq == null || TextUtils.isEmpty(c1407uq.kgy())) {
            return null;
        }
        return new Runnable() { // from class: com.bytedance.sdk.component.yo.kgy.noq.rz.1
            @Override // java.lang.Runnable
            public void run() {
                if (C1406rz.this.ahm.kgy(c1407uq.kgy()) != null) {
                    new kgy(c1407uq, str, map).run();
                }
            }
        };
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.noq.ahm
    public void kgy(final String str, final boolean z) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || !interfaceC1385ctM9083vs.mo9000rz()) {
            return;
        }
        AbstractRunnableC1386ct abstractRunnableC1386ct = new AbstractRunnableC1386ct("trackFailedUrls") { // from class: com.bytedance.sdk.component.yo.kgy.noq.rz.2
            @Override // java.lang.Runnable
            public void run() {
                C1406rz.this.kgy(C1406rz.this.ahm.kgy(), str, z);
            }
        };
        abstractRunnableC1386ct.kgy(1);
        if (interfaceC1385ctM9083vs.mo9001uq() != null) {
            interfaceC1385ctM9083vs.mo9001uq().execute(abstractRunnableC1386ct);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(List<C1407uq> list, String str, boolean z) {
        C1406rz c1406rz;
        String str2;
        if (list == null || list.size() == 0) {
            return;
        }
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        for (C1407uq c1407uq : list) {
            if (interfaceC1385ctM9083vs == null || interfaceC1385ctM9083vs.mo9001uq() == null) {
                c1406rz = this;
                str2 = str;
            } else {
                c1407uq.kgy(z);
                c1406rz = this;
                str2 = str;
                interfaceC1385ctM9083vs.mo9001uq().execute(new kgy(c1407uq, str2, null));
            }
            this = c1406rz;
            str = str2;
        }
    }
}
