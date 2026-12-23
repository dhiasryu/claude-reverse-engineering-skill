package com.bytedance.sdk.openadsdk.p128sx;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi;
import com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1268ct;
import com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1272ra;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p071fi.p072rz.C1289rz;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.lqi;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p126ra.C2280rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p128sx.kgy.C2300rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final com.bytedance.sdk.component.p071fi.kgy ahm;

    /* JADX INFO: renamed from: rz */
    private C2300rz f12725rz;
    private static volatile ahm kgy;

    /* JADX INFO: renamed from: uq */
    private final Map<String, JSONObject> f12726uq = new HashMap();

    public class kgy implements InterfaceC1264fi {
        public kgy() {
        }

        @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi
        public kus kgy(InterfaceC1264fi.kgy kgyVar) throws IOException {
            JSONObject jSONObjectKgy;
            AbstractC1261at abstractC1261atKgy = kgyVar.kgy();
            if (abstractC1261atKgy.mo8707uq() != null && !abstractC1261atKgy.mo8707uq().m8731uq().isEmpty()) {
                List<String> listM8731uq = abstractC1261atKgy.mo8707uq().m8731uq();
                StringBuilder sb = new StringBuilder();
                for (String str : listM8731uq) {
                    sb.append("/");
                    sb.append(str);
                }
                String string = sb.toString();
                if (!TextUtils.isEmpty(string)) {
                    if (string.equals("/monitor/collect/c/session")) {
                        return kgyVar.kgy(abstractC1261atKgy);
                    }
                    if (string.equals("/api/ad/union/sdk/register_status/") || string.equals("/api/ad/union/sdk/compliance_status/")) {
                        return kgyVar.kgy(abstractC1261atKgy);
                    }
                }
            }
            AbstractC1261at.kgy kgyVarM8704nu = abstractC1261atKgy.m8704nu();
            String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, "");
            if (!TextUtils.isEmpty(strAhm) && (jSONObjectKgy = ahm.this.kgy(strAhm)) != null) {
                kgyVarM8704nu.ahm("transfer-param", jSONObjectKgy.optString("message"));
                if (jSONObjectKgy.optInt("cypher") == 4) {
                    kgyVarM8704nu.ahm("cypher", "4");
                } else {
                    kgyVarM8704nu.ahm("cypher", "3");
                }
            }
            try {
                kgyVarM8704nu.ahm("x-pangle-target-idc", C2081nu.ahm().xxq());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMMZpBShLF78BJsXuXvEhVrDUp4=", "UuA5kBG/bNeU", 277);
            }
            return kgyVar.kgy(kgyVarM8704nu.ahm());
        }
    }

    private ahm() {
        int iKgy = kgy();
        com.bytedance.sdk.component.p071fi.kgy.C5764kgy c5764kgy = new com.bytedance.sdk.component.p071fi.kgy.C5764kgy();
        long j = iKgy;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        com.bytedance.sdk.component.p071fi.kgy.C5764kgy c5764kgyKgy = c5764kgy.kgy(j, timeUnit).ahm(j, timeUnit).m8763rz(j, timeUnit).kgy(new kgy());
        if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            c5764kgyKgy.kgy(new com.bytedance.sdk.component.fi.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.1
                @Override // com.bytedance.sdk.component.fi.kgy.ahm
                public void ahm(InterfaceC2317uq interfaceC2317uq) {
                    interfaceC2317uq.kgy().m11546rz();
                    interfaceC2317uq.hashCode();
                    C2316rz.ahm(interfaceC2317uq);
                }

                @Override // com.bytedance.sdk.component.fi.kgy.ahm
                public void kgy(InterfaceC2317uq interfaceC2317uq) {
                    interfaceC2317uq.kgy().m11546rz();
                    interfaceC2317uq.hashCode();
                    C2316rz.kgy(interfaceC2317uq);
                }

                @Override // com.bytedance.sdk.component.fi.kgy.ahm
                /* JADX INFO: renamed from: rz */
                public void mo8762rz(InterfaceC2317uq interfaceC2317uq) {
                    interfaceC2317uq.kgy().m11546rz();
                    interfaceC2317uq.hashCode();
                    C2316rz.m11568rz(interfaceC2317uq);
                }
            });
        }
        com.bytedance.sdk.component.p071fi.kgy kgyVarKgy = c5764kgyKgy.kgy(true).kgy();
        this.ahm = kgyVarKgy;
        com.bytedance.sdk.component.ahm.kgy.kgy.kgy.kgy.kgy(new InterfaceC1272ra() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.2
            @Override // com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1272ra
            public boolean ahm() {
                return C2081nu.ahm().m11086qi();
            }

            @Override // com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1272ra
            public ExecutorService kgy() {
                if (C2081nu.ahm().m11086qi()) {
                    return C2415mw.twf();
                }
                return null;
            }
        });
        com.bytedance.sdk.component.p071fi.kgy.kgy(new InterfaceC1268ct() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.3
            @Override // com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1268ct
            public boolean kgy() {
                return C2257ct.kgy("net_http_protocol", 0) == 1;
            }
        });
        com.bytedance.sdk.component.p071fi.kgy.kgy(new com.bytedance.sdk.component.p071fi.kgy.InterfaceC1287rz() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.4
            @Override // com.bytedance.sdk.component.p071fi.kgy.InterfaceC1287rz
            public boolean ahm() {
                return C1375um.m8932fi(C2159xh.kgy());
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.InterfaceC1287rz
            public void kgy(final String str, final String str2, final String str3, final int i, final String str4, final boolean z, final int i2, final int i3) {
                try {
                    if (TextUtils.isEmpty(str3) || !str3.contains("/api/ad/union/sdk/stats/batch/")) {
                        C2174uq.kgy("net_call_fail", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.4.1
                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                            public InterfaceC2171rz kgy() throws Exception {
                                String host;
                                String path;
                                String host2;
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("fail_url", str3);
                                String path2 = "";
                                try {
                                    Uri uri = Uri.parse(str3);
                                    host = uri.getHost();
                                    try {
                                        path = uri.getPath();
                                    } catch (Throwable th) {
                                        th = th;
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMMZ2FXx", "XOs5uQy7WtOBXsQ=", 185);
                                        path = "";
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    host = "";
                                }
                                if (!TextUtils.isEmpty(host)) {
                                    jSONObject.put("error_domain", host);
                                }
                                if (!TextUtils.isEmpty(path)) {
                                    jSONObject.put("error_path", path);
                                }
                                jSONObject.put("error_code", i);
                                jSONObject.put("trace_id", str);
                                jSONObject.put("error_msg", str4);
                                jSONObject.put("is_retry_enabled", z);
                                if (z) {
                                    jSONObject.put("primary_url", str2);
                                    if (!TextUtils.isEmpty(str2)) {
                                        try {
                                            Uri uri2 = Uri.parse(str2);
                                            host2 = uri2.getHost();
                                            try {
                                                path2 = uri2.getPath();
                                            } catch (Throwable th3) {
                                                th = th3;
                                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMMZ2FXx", "XOs5uQy7WtOBXsQ=", 208);
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            host2 = "";
                                        }
                                        if (!TextUtils.isEmpty(host2)) {
                                            jSONObject.put("primary_domain", host2);
                                        }
                                        if (!TextUtils.isEmpty(path2)) {
                                            jSONObject.put("primary_path", path2);
                                        }
                                    }
                                    jSONObject.put("attempt_index", i2);
                                    jSONObject.put("total_attempts", i3);
                                }
                                return C2172uq.ahm().kgy("net_call_fail").ahm(jSONObject.toString());
                            }
                        });
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMMZ2A==", "Ses9mhGoT8aJRsJPiQ==", 224);
                }
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.InterfaceC1287rz
            public boolean kgy() {
                return com.bytedance.sdk.openadsdk.utils.ahm.ahm();
            }
        });
        C1289rz.kgy().kgy(com.bytedance.sdk.openadsdk.utils.ahm.m11750gf());
        AbstractC1279uq abstractC1279uqAhm = kgyVarKgy.m8759fi().ahm();
        if (abstractC1279uqAhm != null) {
            abstractC1279uqAhm.kgy(32);
        }
    }

    public static ahm ahm() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = new ahm();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(int i, final ImageView imageView, final ioy ioyVar) {
        if (ioyVar == null || !TextUtils.isEmpty(ioyVar.m10629ay())) {
            C2281uq.kgy(ioyVar.m10629ay()).kgy(i).ahm(i).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(1).kgy(C2280rz.kgy(ioyVar, ioyVar.m10629ay(), imageView));
            if (imageView != null) {
                imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.5
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        if (imageView.getDrawable() != null) {
                            Intent intent = new Intent();
                            String strIoy = ioyVar.ioy();
                            intent.setAction("android.intent.action.VIEW");
                            intent.setData(Uri.parse(strIoy));
                            try {
                                com.bytedance.sdk.component.utils.ahm.kgy(C2159xh.kgy(), intent, null);
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMMZ2Q==", "VOAOmQq/Yg==", FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS);
                            }
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m11533ct() {
        if (this.f12725rz == null) {
            this.f12725rz = new C2300rz();
        }
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.sdk.component.p071fi.kgy m11534rz() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: uq */
    public C2300rz m11535uq() {
        m11533ct();
        return this.f12725rz;
    }

    public int kgy() {
        try {
            return C2257ct.kgy("net_time_out", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMM=", "XOs5uwaofsiSQeNUgRSPPU8=", 85);
            return POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(String str) {
        JSONObject jSONObject = this.f12726uq.get(str);
        if (jSONObject != null) {
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("ipv6", str);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA==", "b9oDkBefZc6FRMM=", "XOs5sA2/e96QXv5Nmkc=", 293);
        }
        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject2, new lqi(PangleEncryptConstant.CryptDataScene.UNKNOWN));
        this.f12726uq.put(str, jSONObjectEncryptType4);
        return jSONObjectEncryptType4;
    }

    public void kgy(String str, int i, int i2, ImageView imageView, ioy ioyVar) {
        C2281uq.kgy(str).kgy(i).ahm(i2).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(1).kgy(C2280rz.kgy(ioyVar, str, imageView));
    }

    public void kgy(C2032um c2032um, ImageView imageView, ioy ioyVar) {
        if (c2032um == null || TextUtils.isEmpty(c2032um.kgy()) || imageView == null) {
            return;
        }
        C2281uq.kgy(c2032um).mo8861rz(1).kgy(C2280rz.kgy(ioyVar, c2032um.kgy(), imageView));
    }

    public void kgy(C2032um c2032um, ImageView imageView, ioy ioyVar, InterfaceC1333dg interfaceC1333dg) {
        if (c2032um == null || TextUtils.isEmpty(c2032um.kgy()) || imageView == null) {
            return;
        }
        C2281uq.kgy(c2032um).mo8861rz(1).kgy(C2280rz.kgy(ioyVar, c2032um.kgy(), imageView, interfaceC1333dg));
    }

    public void kgy(String str, View view) {
        if (view == null || TextUtils.isEmpty(str)) {
            return;
        }
        final WeakReference weakReference = new WeakReference(view);
        C2281uq.kgy(str).mo8861rz(2).kgy(new InterfaceC1334fi() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.7
            @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
            public Bitmap kgy(Bitmap bitmap) {
                View view2 = (View) weakReference.get();
                if (view2 == null) {
                    return null;
                }
                return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(view2.getContext(), bitmap, 10);
            }
        }).kgy(new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.6
            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(InterfaceC1339nu interfaceC1339nu) {
                final View view2;
                if (interfaceC1339nu == null) {
                    return;
                }
                final Object objAhm = interfaceC1339nu.ahm();
                if (!(objAhm instanceof Bitmap) || (view2 = (View) weakReference.get()) == null) {
                    return;
                }
                if (!C2415mw.noq()) {
                    view2.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.sx.ahm.6.1
                        @Override // java.lang.Runnable
                        public void run() {
                            View view3 = view2;
                            if (view3 instanceof ImageView) {
                                ((ImageView) view3).setImageDrawable(new BitmapDrawable(view2.getResources(), (Bitmap) objAhm));
                            } else {
                                view3.setBackground(new BitmapDrawable(view2.getResources(), (Bitmap) objAhm));
                            }
                        }
                    });
                } else if (view2 instanceof ImageView) {
                    ((ImageView) view2).setImageDrawable(new BitmapDrawable(view2.getResources(), (Bitmap) objAhm));
                } else {
                    view2.setBackground(new BitmapDrawable(view2.getResources(), (Bitmap) objAhm));
                }
            }

            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(int i, String str2, Throwable th) {
            }
        });
    }
}
