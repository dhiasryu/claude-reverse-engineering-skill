package com.bytedance.sdk.openadsdk.core.twf;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.bj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2109uq {

    /* JADX INFO: renamed from: ay */
    private String f12229ay;

    /* JADX INFO: renamed from: dg */
    private long f12231dg;

    /* JADX INFO: renamed from: gm */
    private String f12234gm;

    /* JADX INFO: renamed from: sx */
    private boolean f12238sx;

    /* JADX INFO: renamed from: um */
    private boolean f12239um;

    /* JADX INFO: renamed from: vs */
    private boolean f12241vs;

    /* JADX INFO: renamed from: xh */
    private ioy f12242xh;
    private boolean fpp;
    private final AtomicBoolean twf = new AtomicBoolean(false);
    private final AtomicBoolean kus = new AtomicBoolean(false);
    public List<C2088rz> kgy = new ArrayList();
    public List<C2088rz> ahm = new ArrayList();

    /* JADX INFO: renamed from: rz */
    public List<C2088rz> f12237rz = new ArrayList();

    /* JADX INFO: renamed from: uq */
    public List<C2088rz> f12240uq = new ArrayList();

    /* JADX INFO: renamed from: ct */
    public List<C2088rz> f12230ct = new ArrayList();
    public List<C2088rz> noq = new ArrayList();

    /* JADX INFO: renamed from: yo */
    public List<C2088rz> f12243yo = new ArrayList();

    /* JADX INFO: renamed from: fi */
    public List<C2088rz> f12232fi = new ArrayList();

    /* JADX INFO: renamed from: gf */
    public List<C2088rz> f12233gf = new ArrayList();

    /* JADX INFO: renamed from: ra */
    public List<C2088rz> f12236ra = new ArrayList();

    /* JADX INFO: renamed from: nu */
    public List<com.bytedance.sdk.openadsdk.core.twf.ahm.ahm> f12235nu = new ArrayList();

    /* JADX INFO: renamed from: at */
    public List<com.bytedance.sdk.openadsdk.core.twf.ahm.kgy> f12228at = new ArrayList();

    public void ahm(long j) {
        if (!kgy(j, this.f12237rz, null, this.f12241vs ? null : new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, this.f12242xh, j)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_pause", (JSONObject) null);
    }

    public void kgy(long j, long j2, noq noqVar) {
        C2088rz.ahm ahmVar;
        if (System.currentTimeMillis() - this.f12231dg >= 1000 && j >= 0 && j2 > 0) {
            this.f12231dg = System.currentTimeMillis();
            float f = j / j2;
            List<C2088rz> listKgy = kgy(j, f);
            float f2 = 0.25f;
            if (!(f >= 0.25f) || this.f12239um) {
                f2 = 0.5f;
                if (!(f >= 0.5f) || this.fpp) {
                    f2 = 0.75f;
                    if (!(f >= 0.75f) || this.f12238sx) {
                        ahmVar = null;
                    } else {
                        kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
                        this.f12238sx = true;
                        if (noqVar != null) {
                            kgy(noqVar, 8);
                        }
                        if (!this.f12241vs) {
                            ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE, this.f12242xh, 0.75f);
                            f = f2;
                        }
                        f = f2;
                        ahmVar = null;
                    }
                } else {
                    kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
                    this.fpp = true;
                    if (noqVar != null) {
                        kgy(noqVar, 7);
                    }
                    if (!this.f12241vs) {
                        ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT, this.f12242xh, 0.5f);
                        f = f2;
                    }
                    f = f2;
                    ahmVar = null;
                }
            } else {
                kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
                this.f12239um = true;
                if (noqVar != null) {
                    kgy(noqVar, 6);
                }
                if (!this.f12241vs) {
                    ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE, this.f12242xh, 0.25f);
                    f = f2;
                }
                f = f2;
                ahmVar = null;
            }
            if (f < 0.03f) {
                f = 0.0f;
            }
            if (!this.f12241vs && !listKgy.isEmpty()) {
                C2088rz c2088rz = listKgy.get(0);
                if ((c2088rz instanceof com.bytedance.sdk.openadsdk.core.twf.ahm.kgy) && ((com.bytedance.sdk.openadsdk.core.twf.ahm.kgy) c2088rz).kgy() == 0) {
                    C2364rz.ahm(this.f12242xh, this.f12234gm, "track_start", (JSONObject) null);
                    ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, this.f12242xh, f);
                }
            }
            if (listKgy.isEmpty()) {
                return;
            }
            if (ahmVar == null) {
                ahmVar = new C2088rz.ahm("video_progress", this.f12242xh, f);
            }
            kgy(j, listKgy, null, ahmVar);
        }
    }

    /* JADX INFO: renamed from: at */
    public void m11153at(List<C2088rz> list) {
        this.f12236ra.addAll(list);
    }

    /* JADX INFO: renamed from: ct */
    public void m11154ct(long j) {
        if (this.kus.compareAndSet(false, true)) {
            kgy(j, this.noq, (com.bytedance.sdk.openadsdk.core.twf.kgy.kgy) null);
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m11156fi(long j) {
        if (!kgy(j, this.f12233gf, null, this.f12241vs ? null : new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, this.f12242xh, j)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_mute", (JSONObject) null);
    }

    /* JADX INFO: renamed from: gf */
    public void m11158gf(long j) {
        if (!kgy(j, this.f12236ra, null, this.f12241vs ? null : new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, this.f12242xh, j)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_unmute", (JSONObject) null);
    }

    /* JADX INFO: renamed from: nu */
    public void m11160nu(List<C2088rz> list) {
        this.f12233gf.addAll(list);
    }

    /* JADX INFO: renamed from: ra */
    public void m11161ra(List<C2088rz> list) {
        this.kgy.addAll(list);
    }

    /* JADX INFO: renamed from: rz */
    public void m11162rz(long j) {
        if (!kgy(j, this.f12240uq, null, this.f12241vs ? null : new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, this.f12242xh, j)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_resume", (JSONObject) null);
    }

    /* JADX INFO: renamed from: uq */
    public void m11164uq(long j) {
        if (!kgy(j, this.f12230ct, null, new C2088rz.ahm(this.f12241vs ? "video_progress" : VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE, this.f12242xh, 1.0f)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_complete", (JSONObject) null);
    }

    /* JADX INFO: renamed from: yo */
    public void m11166yo(long j) {
        if (!kgy(j, this.f12232fi, null, new C2088rz.ahm(this.f12241vs ? TTEDPEventConstants.EDP_EVENT_NAME_CLICK : "clickTracking", this.f12242xh)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_video_click", (JSONObject) null);
    }

    public void noq(long j) {
        if (!kgy(j, this.f12243yo, null, this.f12241vs ? null : new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, this.f12242xh)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_skip", (JSONObject) null);
    }

    /* JADX INFO: renamed from: ct */
    public void m11155ct(List<C2088rz> list) {
        this.noq.addAll(list);
    }

    /* JADX INFO: renamed from: yo */
    public void m11167yo(List<C2088rz> list) {
        this.f12232fi.addAll(list);
    }

    public void noq(List<C2088rz> list) {
        this.f12243yo.addAll(list);
    }

    public void ahm(List<C2088rz> list) {
        this.f12237rz.addAll(list);
    }

    /* JADX INFO: renamed from: fi */
    public void m11157fi(List<com.bytedance.sdk.openadsdk.core.twf.ahm.ahm> list) {
        this.f12235nu.addAll(list);
        Collections.sort(this.f12235nu);
    }

    /* JADX INFO: renamed from: gf */
    public void m11159gf(List<com.bytedance.sdk.openadsdk.core.twf.ahm.kgy> list) {
        this.f12228at.addAll(list);
        Collections.sort(this.f12228at);
    }

    /* JADX INFO: renamed from: rz */
    public void m11163rz(List<C2088rz> list) {
        this.f12240uq.addAll(list);
    }

    /* JADX INFO: renamed from: uq */
    public void m11165uq(List<C2088rz> list) {
        this.f12230ct.addAll(list);
    }

    public void kgy(long j) {
        if (this.twf.compareAndSet(false, true)) {
            if (!kgy(j, this.ahm, null, new C2088rz.ahm(this.f12241vs ? "show_impression" : "impression", this.f12242xh)) || this.f12241vs) {
                return;
            }
            C2364rz.ahm(this.f12242xh, this.f12234gm, "track_impression", (JSONObject) null);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar) {
        if (!kgy(-1L, this.kgy, kgyVar, this.f12241vs ? null : new C2088rz.ahm("error", this.f12242xh, 0.0f)) || this.f12241vs) {
            return;
        }
        C2364rz.ahm(this.f12242xh, this.f12234gm, "track_error", (JSONObject) null);
    }

    public void kgy(int i, long j, long j2) {
        if (System.currentTimeMillis() - this.f12231dg < 1000) {
            return;
        }
        this.f12231dg = System.currentTimeMillis();
        float f = j / j2;
        List<C2088rz> listKgy = kgy(j, f);
        C2088rz.ahm ahmVar = null;
        if (i != 6) {
            if (i == 7) {
                kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
                this.fpp = true;
                f = 0.5f;
                if (!this.f12241vs) {
                    ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT, this.f12242xh, 0.5f);
                }
            } else if (i != 8) {
                if (i == 15 && (listKgy.get(0) instanceof com.bytedance.sdk.openadsdk.core.twf.ahm.kgy)) {
                    C2364rz.ahm(this.f12242xh, this.f12234gm, "track_start", (JSONObject) null);
                    ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, this.f12242xh, f);
                }
            } else {
                kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
                this.f12238sx = true;
                f = 0.75f;
                if (!this.f12241vs) {
                    ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE, this.f12242xh, 0.75f);
                }
            }
        } else if (!this.f12239um) {
            kgy(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
            this.f12239um = true;
            f = 0.25f;
            if (!this.f12241vs) {
                ahmVar = new C2088rz.ahm(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE, this.f12242xh, 0.25f);
            }
        }
        if (listKgy.isEmpty()) {
            return;
        }
        if (ahmVar == null) {
            ahmVar = new C2088rz.ahm("video_progress", this.f12242xh, f);
        }
        kgy(j, listKgy, null, ahmVar);
    }

    private void kgy(final noq noqVar, final int i) {
        C1366gf.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.uq.1
            @Override // java.lang.Runnable
            public void run() {
                noq noqVar2 = noqVar;
                if (noqVar2 != null) {
                    noqVar2.kgy(i);
                }
            }
        });
    }

    private void kgy(String str) {
        try {
            if (this.f12241vs) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event", str);
                C2364rz.ahm(this.f12242xh, this.f12234gm, "vast_play_track", jSONObject);
            } else if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE.equals(str)) {
                C2364rz.ahm(this.f12242xh, this.f12234gm, "track_first_quartile", (JSONObject) null);
            } else if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT.equals(str)) {
                C2364rz.ahm(this.f12242xh, this.f12234gm, "track_midpoint", (JSONObject) null);
            } else if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE.equals(str)) {
                C2364rz.ahm(this.f12242xh, this.f12234gm, "track_third_quartile", (JSONObject) null);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becpkAyIe8aDQdJPnw==", "Ses9mhGoT9WBScNUgx+hJA==", 323);
        }
    }

    private boolean kgy(long j, List<C2088rz> list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar, C2088rz.ahm ahmVar) {
        bj3 bj3VarM10683jw;
        ioy ioyVar = this.f12242xh;
        String str = null;
        if (ioyVar != null && (bj3VarM10683jw = ioyVar.m10683jw()) != null) {
            str = bj3VarM10683jw.f2424g;
        }
        return C2088rz.kgy(this.f12242xh, list, kgyVar, j, str, ahmVar, kgy());
    }

    private String kgy() {
        if (this.f12229ay == null) {
            this.f12229ay = UUID.randomUUID().toString();
        }
        return this.f12229ay;
    }

    private boolean kgy(long j, List<C2088rz> list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy kgyVar) {
        return kgy(j, list, kgyVar, null);
    }

    public List<C2088rz> kgy(long j, float f) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f12235nu.size(); i++) {
            com.bytedance.sdk.openadsdk.core.twf.ahm.ahm ahmVar = this.f12235nu.get(i);
            if (ahmVar.kgy(f)) {
                arrayList.add(ahmVar);
            }
        }
        for (int i2 = 0; i2 < this.f12228at.size(); i2++) {
            com.bytedance.sdk.openadsdk.core.twf.ahm.kgy kgyVar = this.f12228at.get(i2);
            if (kgyVar.kgy(j)) {
                arrayList.add(kgyVar);
            }
        }
        return arrayList;
    }

    public void kgy(List<C2088rz> list) {
        this.ahm.addAll(list);
    }

    public void kgy(JSONObject jSONObject) {
        m11161ra(C2088rz.kgy(jSONObject.optJSONArray("errorTrackers")));
        kgy(C2088rz.kgy(jSONObject.optJSONArray("impressionTrackers")));
        ahm(C2088rz.kgy(jSONObject.optJSONArray("pauseTrackers"), true));
        m11163rz(C2088rz.kgy(jSONObject.optJSONArray("resumeTrackers"), true));
        m11165uq(C2088rz.kgy(jSONObject.optJSONArray("completeTrackers")));
        m11155ct(C2088rz.kgy(jSONObject.optJSONArray("closeTrackers")));
        noq(C2088rz.kgy(jSONObject.optJSONArray("skipTrackers")));
        m11167yo(C2088rz.kgy(jSONObject.optJSONArray("clickTrackers")));
        m11160nu(C2088rz.kgy(jSONObject.optJSONArray("muteTrackers"), true));
        m11153at(C2088rz.kgy(jSONObject.optJSONArray("unMuteTrackers"), true));
        m11157fi(C2088rz.ahm(jSONObject.optJSONArray("fractionalTrackers")));
        m11159gf(C2088rz.m11125rz(jSONObject.optJSONArray("absoluteTrackers")));
    }

    public void kgy(ioy ioyVar) {
        this.f12242xh = ioyVar;
        this.f12234gm = ioyVar.m10639ct();
        this.f12241vs = ioyVar.m10746ug();
    }

    public void kgy(String str, long j) {
        if (TextUtils.isEmpty(str) || j < 0) {
            return;
        }
        m11159gf(Collections.singletonList(new com.bytedance.sdk.openadsdk.core.twf.ahm.kgy.C5804kgy(str, j).kgy()));
    }

    public void kgy(String str, float f) {
        if (TextUtils.isEmpty(str) || f < 0.0f) {
            return;
        }
        m11157fi(Collections.singletonList(new com.bytedance.sdk.openadsdk.core.twf.ahm.ahm.kgy(str, f).kgy()));
    }

    public void kgy(C2109uq c2109uq) {
        m11161ra(c2109uq.kgy);
        kgy(c2109uq.ahm);
        ahm(c2109uq.f12237rz);
        m11163rz(c2109uq.f12240uq);
        m11165uq(c2109uq.f12230ct);
        m11155ct(c2109uq.noq);
        noq(c2109uq.f12243yo);
        m11167yo(c2109uq.f12232fi);
        m11160nu(c2109uq.f12233gf);
        m11153at(c2109uq.f12236ra);
        m11157fi(c2109uq.f12235nu);
        m11159gf(c2109uq.f12228at);
    }
}
