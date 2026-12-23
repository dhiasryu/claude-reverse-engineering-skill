package com.bytedance.sdk.openadsdk.noq;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.muf;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static volatile ahm kgy;
    private final ConcurrentHashMap<String, com.bytedance.sdk.openadsdk.p137xh.kgy> ahm = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: rz */
    private com.bytedance.sdk.openadsdk.p137xh.kgy f12640rz = null;

    /* JADX INFO: renamed from: uq */
    private volatile boolean f12641uq = false;

    /* JADX INFO: renamed from: ct */
    private volatile HandlerThread f12636ct = null;
    private volatile Handler noq = null;

    /* JADX INFO: renamed from: yo */
    private String f12642yo = "";

    /* JADX INFO: renamed from: fi */
    private int f12637fi = 0;

    /* JADX INFO: renamed from: gf */
    private volatile long f12638gf = 0;

    /* JADX INFO: renamed from: ra */
    private final Runnable f12639ra = new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.6
        @Override // java.lang.Runnable
        public void run() {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    ahm ahmVar = ahm.this;
                    if (kgy.kgy().m11498ct()) {
                        Set<String> setKeySet = ahmVar.ahm.keySet();
                        if (setKeySet.size() > ahm.this.f12637fi) {
                            ahm.this.f12637fi = setKeySet.size();
                        }
                        HashSet hashSet = new HashSet(5);
                        ArrayList arrayList = new ArrayList(setKeySet.size());
                        arrayList.addAll(ahm.this.ahm.values());
                        Collections.sort(arrayList);
                        for (int i = 0; i < arrayList.size() && i < 5; i++) {
                            hashSet.add(((com.bytedance.sdk.openadsdk.p137xh.kgy) arrayList.get(i)).ahm());
                        }
                        try {
                            for (String str : setKeySet) {
                                com.bytedance.sdk.openadsdk.p137xh.kgy kgyVar = (com.bytedance.sdk.openadsdk.p137xh.kgy) ahm.this.ahm.get(str);
                                if (kgyVar != null) {
                                    JSONObject jSONObjectKgy = kgyVar.kgy(jSONObject2);
                                    if (hashSet.contains(str)) {
                                        jSONObject.put(str, jSONObjectKgy);
                                    }
                                }
                            }
                            jSONObject.put("common", jSONObject2);
                        } catch (JSONException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGri2R", "Sfsj", POBVastError.AD_DISPLAY_TIMEOUT);
                            C1373sx.m8930rz(e.getMessage(), new Object[0]);
                        }
                    } else {
                        try {
                            if (ahmVar.f12640rz != null) {
                                jSONObject.put("common", ahm.this.f12640rz.kgy(jSONObject2));
                            }
                        } catch (JSONException e2) {
                            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGri2R", "Sfsj", 312);
                            C1373sx.m8930rz(e2.getMessage(), new Object[0]);
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGri2R", "Sfsj", 316);
                    C1373sx.m8930rz(th.getMessage(), new Object[0]);
                }
                ahm.this.f12642yo = jSONObject.toString();
                ahm ahmVar2 = ahm.this;
                ahmVar2.kgy(ahmVar2.f12639ra, kgy.kgy().m11506uq());
            } catch (OutOfMemoryError e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGri2R", "Sfsj", 321);
                C1373sx.m8930rz(e3.getMessage(), new Object[0]);
            }
        }
    };

    private ahm() {
    }

    public void ahm() {
        try {
            if (kgy.kgy().m11504rz()) {
                kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.7
                    @Override // java.lang.Runnable
                    public void run() {
                        ahm ahmVar = ahm.this;
                        if (!kgy.kgy().m11498ct()) {
                            if (ahmVar.f12640rz != null) {
                                ahm.this.f12640rz.kgy();
                            }
                        } else {
                            Iterator it = ahmVar.ahm.keySet().iterator();
                            while (it.hasNext()) {
                                com.bytedance.sdk.openadsdk.p137xh.kgy kgyVar = (com.bytedance.sdk.openadsdk.p137xh.kgy) ahm.this.ahm.get((String) it.next());
                                if (kgyVar != null) {
                                    kgyVar.kgy();
                                }
                            }
                        }
                    }
                });
            }
        } catch (OutOfMemoryError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGrg==", "VOAMhROeaMSLTcVSmR+k", 356);
            C1373sx.m8930rz(e.getMessage(), new Object[0]);
        }
    }

    public void kgy(final String str, final String str2, final String str3, String str4) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !kgy.kgy().m11504rz()) {
            return;
        }
        if ("show".equals(str) || TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(str) || "dislike".equals(str)) {
            kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    ahm.this.kgy(str, str2, str3);
                }
            });
            return;
        }
        if (kgy.kgy().m11505um()) {
            if (TextUtils.isEmpty(str4)) {
                return;
            }
            if (!"rewarded_video".equals(str4) && !"fullscreen_interstitial_ad".equals(str4) && !"open_ad".equals(str4)) {
                return;
            }
        }
        if ("feed_play".equals(str) || "feed_pause".equals(str) || "feed_continue".equals(str) || "feed_over".equals(str) || "feed_break".equals(str) || "play_error".equals(str)) {
            kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.3
                @Override // java.lang.Runnable
                public void run() {
                    ahm.this.kgy(str, str2, str3);
                }
            });
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m11481ct() {
        if (this.f12641uq) {
            return;
        }
        this.f12641uq = true;
        kgy(this.f12639ra, kgy.kgy().m11506uq());
    }

    /* JADX INFO: renamed from: rz */
    private Handler m11482rz() {
        if (this.f12636ct == null || !this.f12636ct.isAlive()) {
            synchronized (kus.class) {
                try {
                    if (this.f12636ct == null || !this.f12636ct.isAlive()) {
                        this.f12636ct = C1364fi.kgy("pag_feature", -1);
                        this.noq = new Handler(this.f12636ct.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (this.noq == null) {
            synchronized (kus.class) {
                try {
                    if (this.noq == null) {
                        this.noq = new Handler(this.f12636ct.getLooper());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return this.noq;
    }

    /* JADX INFO: renamed from: uq */
    private void m11485uq() {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.f12638gf > 10000) {
            C2174uq.kgy("track_feature_result", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.1
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    ahm.this.f12638gf = jElapsedRealtime;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, String.valueOf(ahm.this.f12637fi));
                    return C2172uq.ahm().kgy("track_feature_result").ahm(jSONObject.toString());
                }
            });
        }
    }

    private void kgy(Runnable runnable) {
        if (muf.kgy || runnable == null) {
            return;
        }
        try {
            m11482rz().post(runnable);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGrg==", "U+8jkQ+5WciTXg==", 90);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(Runnable runnable, long j) {
        if (muf.kgy || runnable == null) {
            return;
        }
        try {
            m11482rz().postDelayed(runnable, j);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGrg==", "U+8jkQ+5WciTXvNYgBC5", 103);
        }
    }

    public static ahm kgy() {
        if (kgy == null) {
            synchronized (C2057rz.class) {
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

    public void kgy(JSONObject jSONObject) {
        if (kgy.kgy().m11504rz()) {
            try {
                jSONObject.put("feature_data", this.f12642yo);
                m11485uq();
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGrg==", "WuoptgKwatKMS8NYvhSzPVf6", 131);
                C1373sx.m8930rz(e.getMessage(), new Object[0]);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, String str2, String str3) {
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && kgy.kgy().m11504rz()) {
                m11481ct();
                if (kgy.kgy().m11498ct()) {
                    com.bytedance.sdk.openadsdk.p137xh.kgy kgyVar = this.ahm.get(str2);
                    if (kgyVar == null) {
                        kgyVar = new com.bytedance.sdk.openadsdk.p137xh.kgy(str2);
                    }
                    kgyVar.kgy(str, str3);
                    this.ahm.put(str2, kgyVar);
                    return;
                }
                if (this.f12640rz == null) {
                    this.f12640rz = new com.bytedance.sdk.openadsdk.p137xh.kgy(str2);
                }
                this.f12640rz.kgy(str, str3);
            }
        } catch (OutOfMemoryError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg=", "fessgRaubOSBScJRjQWlBVrgLJIGrg==", "X+ssmSW5aNOVWNJ4mhSuPA==", 176);
            C1373sx.m8930rz(e.getMessage(), new Object[0]);
        }
    }

    public void kgy(final String str, final ioy ioyVar) {
        if (!TextUtils.isEmpty(str) && kgy.kgy().m11504rz() && ioy.m10609ct(ioyVar)) {
            if (!kgy.kgy().m11505um() || ioyVar.ezq() == 8 || ioyVar.ezq() == 7 || ioyVar.ezq() == 3) {
                if ("videoPercent30".equals(str) || "videoForceBreak".equals(str)) {
                    kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.4
                        @Override // java.lang.Runnable
                        public void run() {
                            String strM10670gg = ioyVar.m10670gg();
                            String strM10770wh = ioyVar.m10770wh();
                            if (TextUtils.isEmpty(strM10670gg)) {
                                return;
                            }
                            ahm.this.kgy(str, strM10670gg, strM10770wh);
                        }
                    });
                }
            }
        }
    }

    public void kgy(final String str, final ioy ioyVar, final String str2) {
        if (TextUtils.isEmpty(str) || !kgy.kgy().m11504rz()) {
            return;
        }
        if ("landingStart".equals(str) || "landingFinish".equals(str) || "landingContinue".equals(str) || "landingPause".equals(str)) {
            kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.noq.ahm.5
                @Override // java.lang.Runnable
                public void run() {
                    ioy ioyVar2 = ioyVar;
                    if (ioyVar2 == null || TextUtils.isEmpty(ioyVar2.m10670gg())) {
                        return;
                    }
                    ahm.this.kgy(str, ioyVar.m10670gg(), ioyVar.m10770wh() + str2);
                }
            });
        }
    }
}
