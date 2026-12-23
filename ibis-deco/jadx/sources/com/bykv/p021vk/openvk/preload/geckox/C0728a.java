package com.bykv.p021vk.openvk.preload.geckox;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.falconx.p025a.C0724a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.CheckRequestBodyModel;
import com.bykv.p021vk.openvk.preload.geckox.p026a.C0729a;
import com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.AbstractC0731b;
import com.bykv.p021vk.openvk.preload.geckox.p037d.AbstractC0775a;
import com.bykv.p021vk.openvk.preload.geckox.p041g.C0784a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.C0789b;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0728a {

    /* JADX INFO: renamed from: a */
    private C0724a f7498a;

    /* JADX INFO: renamed from: b */
    private Queue<String> f7499b;

    /* JADX INFO: renamed from: c */
    private C0738b f7500c;

    /* JADX INFO: renamed from: d */
    private File f7501d;

    private C0728a(C0738b c0738b) {
        new ArrayList();
        this.f7498a = new C0724a();
        this.f7499b = new LinkedBlockingQueue();
        this.f7500c = c0738b;
        File fileM7405n = c0738b.m7405n();
        this.f7501d = fileM7405n;
        fileM7405n.mkdirs();
        C0789b.m7523a(this, this.f7500c);
    }

    /* JADX INFO: renamed from: a */
    private boolean m7360a() {
        List<String> listM7397d = this.f7500c.m7397d();
        List<String> listM7398e = this.f7500c.m7398e();
        if (listM7397d == null || listM7397d.isEmpty() || listM7398e == null || listM7398e.isEmpty()) {
            return false;
        }
        for (String str : listM7398e) {
            Iterator<String> it = listM7397d.iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (TextUtils.equals(str, it.next())) {
                    z = true;
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    private boolean m7362b(Map<String, List<CheckRequestBodyModel.TargetChannel>> map) {
        if (map != null && !map.isEmpty()) {
            List<String> listM7398e = this.f7500c.m7398e();
            for (Map.Entry<String, List<CheckRequestBodyModel.TargetChannel>> entry : map.entrySet()) {
                Iterator<String> it = listM7398e.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (TextUtils.equals(it.next(), entry.getKey())) {
                        z = true;
                    }
                }
                if (!z) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m7364d(C0728a c0728a) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c0728a.f7500c.m7398e());
        try {
            String strM7370a = new C0729a(arrayList).m7370a();
            if (c0728a.f7500c.m7407p() != null && c0728a.f7500c.m7407p().m7380a()) {
                c0728a.f7500c.m7407p();
            } else if (c0728a.f7499b.size() < 10) {
                c0728a.f7499b.add(strM7370a);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0728a m7358a(C0738b c0738b) {
        List<String> listM7398e = c0738b.m7398e();
        if (listM7398e != null && !listM7398e.isEmpty()) {
            c0738b.m7393a();
            return new C0728a(c0738b);
        }
        C5271oa.m30736f("access key empty");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m7365a(Class<? extends AbstractC0714d<?, ?>> cls, AbstractC0711a abstractC0711a) {
        this.f7498a.m7355a(cls, abstractC0711a);
    }

    /* JADX INFO: renamed from: a */
    public final void m7366a(final Map<String, List<CheckRequestBodyModel.TargetChannel>> map) {
        final String str = "default";
        if (!TextUtils.isEmpty("default")) {
            if (m7360a()) {
                if (m7362b(map)) {
                    final AbstractC0775a abstractC0775a = null;
                    final Map map2 = null;
                    C0738b.m7391h().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.a.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC0731b abstractC0731bM7371a;
                            GeckoLogger.m7511d("gecko-debug-tag", "start check update...", str);
                            if (C0728a.this.f7500c.m7395b() != null) {
                                abstractC0731bM7371a = C0728a.this.f7500c.m7395b().m7371a();
                                abstractC0731bM7371a.mo7379a(C0728a.this.f7500c.m7395b(), C0728a.this.f7500c.m7405n(), C0728a.this.f7500c.m7398e());
                            } else {
                                abstractC0731bM7371a = null;
                            }
                            AbstractC0731b abstractC0731b = abstractC0731bM7371a;
                            try {
                                try {
                                    C0728a.this.f7500c.m7394a(new JSONObject());
                                    GeckoLogger.m7511d("gecko-debug-tag", "update finished", C0784a.m7505a(abstractC0775a, C0728a.this.f7501d, C0728a.this.f7500c, C0728a.this.f7498a, map2, map, str).mo7307a(str));
                                    if (abstractC0731b != null) {
                                        abstractC0731b.mo7378a();
                                    }
                                    JSONObject jSONObjectM7399f = C0728a.this.f7500c.m7399f();
                                    if (jSONObjectM7399f == null) {
                                        jSONObjectM7399f = new JSONObject();
                                    }
                                    try {
                                        jSONObjectM7399f.put("download_duration", SystemClock.elapsedRealtime() - C0728a.this.f7500c.m7410s());
                                    } catch (Throwable unused) {
                                    }
                                    C0728a.this.f7500c.m7408q().upload("download_gecko_end", jSONObjectM7399f);
                                    GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
                                } catch (Exception e) {
                                    try {
                                        JSONObject jSONObject = new JSONObject();
                                        jSONObject.put(GraphResponse.SUCCESS_KEY, false);
                                        jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, e.toString());
                                        jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 2);
                                        C0728a.this.f7500c.m7394a(jSONObject);
                                    } catch (Throwable unused2) {
                                    }
                                    GeckoLogger.m7514w("gecko-debug-tag", "Gecko update failed:", e);
                                    if (abstractC0731b != null) {
                                        abstractC0731b.mo7378a();
                                    }
                                    JSONObject jSONObjectM7399f2 = C0728a.this.f7500c.m7399f();
                                    if (jSONObjectM7399f2 == null) {
                                        jSONObjectM7399f2 = new JSONObject();
                                    }
                                    try {
                                        jSONObjectM7399f2.put("download_duration", SystemClock.elapsedRealtime() - C0728a.this.f7500c.m7410s());
                                    } catch (Throwable unused3) {
                                    }
                                    C0728a.this.f7500c.m7408q().upload("download_gecko_end", jSONObjectM7399f2);
                                    GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
                                }
                                C0728a.m7364d(C0728a.this);
                            } catch (Throwable th) {
                                if (abstractC0731b != null) {
                                    abstractC0731b.mo7378a();
                                }
                                JSONObject jSONObjectM7399f3 = C0728a.this.f7500c.m7399f();
                                if (jSONObjectM7399f3 == null) {
                                    jSONObjectM7399f3 = new JSONObject();
                                }
                                try {
                                    jSONObjectM7399f3.put("download_duration", SystemClock.elapsedRealtime() - C0728a.this.f7500c.m7410s());
                                } catch (Throwable unused4) {
                                }
                                C0728a.this.f7500c.m7408q().upload("download_gecko_end", jSONObjectM7399f3);
                                GeckoLogger.m7511d("gecko-debug-tag", "all channel update finished");
                                throw th;
                            }
                        }
                    });
                    return;
                }
                C5271oa.m30736f("target keys not in deployments keys");
                return;
            }
            C5271oa.m30736f("deployments keys not in local keys");
            return;
        }
        C5271oa.m30736f("groupType == null");
    }
}
