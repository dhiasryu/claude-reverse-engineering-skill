package com.bytedance.sdk.openadsdk.core.p092at.noq;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.core.C1003nu;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.C1884rz;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1906uq {
    private float bmz;
    private AbstractViewOnTouchListenerC0993rz fpz;

    /* JADX INFO: renamed from: ft */
    private AbstractViewOnTouchListenerC0993rz f11305ft;
    private boolean ikw;
    private final List<AbstractViewOnTouchListenerC0993rz> jpc;
    private boolean muf;

    /* JADX INFO: renamed from: uf */
    private float f11306uf;
    private boolean uxe;

    /* JADX INFO: renamed from: vg */
    private boolean f11307vg;
    private float vrj;

    /* JADX INFO: renamed from: wy */
    private com.bytedance.sdk.openadsdk.core.widget.noq f11308wy;

    public noq(Context context, ioy ioyVar, boolean z, kgy kgyVar, ViewGroup viewGroup) {
        super(context, ioyVar, z, kgyVar, viewGroup);
        this.jpc = new ArrayList();
        this.f11307vg = false;
        this.ikw = true;
        this.uxe = false;
        this.muf = false;
        if (TextUtils.equals(this.f11311ay, "fullscreen_interstitial_ad")) {
            this.f11306uf = this.f11312ct.kvd();
        } else if (TextUtils.equals(this.f11311ay, "rewarded_video")) {
            this.f11306uf = this.f11312ct.ydm();
        }
    }

    private void ahm(CharSequence charSequence, boolean z, int i, boolean z2) {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f11305ft;
        if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rz instanceof C1884rz)) {
            try {
                C1884rz c1884rz = (C1884rz) abstractViewOnTouchListenerC0993rz;
                int i2 = Integer.parseInt((String) charSequence);
                if (this.ikw) {
                    this.bmz = Math.max(i, 1);
                    this.ikw = false;
                }
                this.vrj = Math.min(100.0f, ((0.5f / this.bmz) * 100.0f) + this.vrj);
                if (z2 || i2 <= 0 || z) {
                    this.vrj = 100.0f;
                }
                this.kgy.kgy(this.f11320rz, "ProgressBar://progress", Float.valueOf(this.vrj), Float.valueOf(this.f11306uf));
                if (!z2 && i2 > 0 && !z) {
                    if (!c1884rz.m10093gf()) {
                        c1884rz.m10096yo(500);
                        c1884rz.kgy((int) this.vrj);
                        return;
                    } else if (!this.uxe) {
                        c1884rz.m10096yo((int) (this.bmz * 1000.0f));
                        c1884rz.kgy(100);
                        this.uxe = true;
                        return;
                    } else {
                        if (this.muf) {
                            c1884rz.m10096yo(Math.max(i, 0) * 1000);
                            c1884rz.kgy(100);
                            this.muf = false;
                            return;
                        }
                        return;
                    }
                }
                this.muf = false;
                c1884rz.m10096yo(0);
                c1884rz.kgy(100);
                c1884rz.m7906rz(8);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WdWPTcVYnwKCKUk=", 386);
                C1373sx.m8929rz("UGenRender", th.getMessage());
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq, com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        if (this.f11314fi == null || kgyVar == null) {
            return;
        }
        String strAhm = kgyVar.ahm();
        Map<String, Object> mapAhm = null;
        String strMuf = abstractViewOnTouchListenerC0993rz != null ? abstractViewOnTouchListenerC0993rz.muf() : null;
        if (!TextUtils.isEmpty(strMuf) && "VideoV3".equals(strMuf)) {
            strMuf = "Video";
        }
        String strKgy = abstractViewOnTouchListenerC0993rz == null ? "" : strMuf;
        strAhm.getClass();
        int i = 7;
        int i2 = -1;
        switch (strAhm) {
            case "sendLogExtra":
                new C1907yo().kgy("sendLogExtra", this.f11312ct, this.f11311ay, kgyVar.m7978rz());
                return;
            case "sendAdExtra":
                new C1907yo().kgy("sendAdExtra", this.f11312ct, this.f11311ay, kgyVar.m7978rz());
                return;
            case "openPrivacy":
                break;
            case "resumeVideo":
                i = 15;
                break;
            case "pauseVideo":
                i = 14;
                break;
            case "skip":
                i = 6;
                break;
            case "openPlayable":
                twf twfVar = this.f11316gf;
                if (twfVar != null) {
                    twfVar.ahm((JSONObject) null);
                    return;
                }
                return;
            case "videoControl":
                i = 4;
                break;
            case "convert":
                strKgy = kgy(strMuf, kgyVar.m7978rz());
                mapAhm = ahm(kgyVar.m7978rz());
                i = 2;
                break;
            case "muteVideo":
                i = 5;
                break;
            case "openLinks":
                new C1901ct().kgy(kgy(abstractViewOnTouchListenerC0993rz.m7903nu()), this.ahm instanceof Activity, this.f11312ct, this.f11311ay, kgyVar.m7978rz(), this.f11308wy);
                return;
            case "speedVideoOrTimer":
                C1373sx.ahm("UGenRender", "onUGenEvent: " + kgyVar.m7978rz());
                i = 13;
                if (kgyVar.m7978rz() != null && !kgyVar.m7978rz().isEmpty()) {
                    try {
                        i2 = Integer.parseInt(String.valueOf(kgyVar.m7978rz().get("switch")));
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "VOAYsgayTNGFRMM=", 142);
                        C1373sx.m8930rz("UGenRender", th);
                    }
                    break;
                }
                break;
            case "dislike":
                i = 3;
                break;
            default:
                i = 0;
                break;
        }
        this.f11314fi.kgy(abstractViewOnTouchListenerC0993rz.m7903nu(), i, new C2022dg.kgy().m10567uq(this.kus).m10565rz(this.f11326vs).ahm(this.f11313dg).kgy(this.f11328xh).ahm(this.f11323um).kgy(this.fpp).m10566rz(i2).kgy(this.ioy).kgy(true).kgy(strKgy).kgy(mapAhm).kgy());
    }

    private void kus() {
        this.ikw = true;
        this.uxe = false;
        this.muf = false;
        this.vrj = 0.0f;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.fpz;
        if (abstractViewOnTouchListenerC0993rz != null) {
            abstractViewOnTouchListenerC0993rz.m7906rz(8);
        }
        kgy(8);
    }

    /* JADX INFO: renamed from: dg */
    private int m10148dg() {
        m10151vs();
        try {
            this.kgy.kgy(this.lqi, this.f11320rz);
            if (this.f11320rz != null) {
                m10152xh();
                kus();
            }
            if (this instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq) {
                return 0;
            }
            this.noq.uxe().ahm();
            this.noq.uxe().mo7941rz();
            return 0;
        } catch (NoClassDefFoundError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 523);
            return 140;
        } catch (UnsatisfiedLinkError e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 521);
            return 139;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 525);
            return 141;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10149rz(CharSequence charSequence, boolean z, int i, boolean z2) {
        List<AbstractViewOnTouchListenerC0993rz> list = this.jpc;
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!z && !z2) {
            i2 = 8;
        }
        kgy(i2);
    }

    /* JADX INFO: renamed from: um */
    private boolean m10150um() {
        ioy ioyVar = this.f11312ct;
        return ioyVar != null && ioyVar.m10628ax() == 1;
    }

    /* JADX INFO: renamed from: vs */
    private void m10151vs() {
        C1003nu c1003nu = new C1003nu();
        HashMap map = new HashMap();
        map.put("image_info", this.noq.m8256nu());
        map.put("cache_dir", this.noq.kus());
        c1003nu.kgy(map);
        c1003nu.kgy(this.ahm);
        c1003nu.kgy(this.f11324uq);
        c1003nu.ahm(this.lqi);
        this.kgy.kgy("ad", c1003nu);
    }

    /* JADX INFO: renamed from: xh */
    private void m10152xh() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzNoq = abstractViewOnTouchListenerC0993rz.noq("RVCountdown");
        this.fpz = abstractViewOnTouchListenerC0993rzNoq;
        if (abstractViewOnTouchListenerC0993rzNoq == 0) {
            this.fpz = this.f11320rz.noq("FVCountdown");
        }
        if (this.fpz == null) {
            this.fpz = this.f11320rz.noq("AOCountdown");
        }
        this.jpc.clear();
        kgy("RVSkipView");
        kgy("FVSkipView");
        kgy("AOSkipView");
    }

    /* JADX INFO: renamed from: at */
    public void m10153at() {
        C0998at c0998at = this.kgy;
        if (c0998at != null) {
            c0998at.kgy(this.f11320rz, "videoFail", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: nu */
    public int m10155nu() {
        m10151vs();
        this.kgy.kgy((InterfaceC1008vs) this);
        this.kgy.kgy((InterfaceC1000dg) this);
        if (m10150um()) {
            this.kgy.kgy(new C1905rz());
        }
        ikw ikwVarM10678ib = this.f11312ct.m10678ib();
        try {
            if (ikwVarM10678ib != null || com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq.kgy(this.f11311ay)) {
                this.f11320rz = this.kgy.kgy(this.f11324uq, this.lqi, kgy(ikwVarM10678ib));
            } else {
                this.f11320rz = this.kgy.kgy(this.f11324uq, this.lqi, (JSONObject) null);
            }
            if (this.f11320rz != null) {
                m10152xh();
                this.f11305ft = this.f11320rz.noq("ProgressBar");
                kus();
            }
            if (this instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq) {
                return 0;
            }
            this.noq.uxe().ahm();
            this.noq.uxe().mo7941rz();
            return 0;
        } catch (NoClassDefFoundError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 220);
            return 140;
        } catch (UnsatisfiedLinkError e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 218);
            return 139;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 222);
            return 141;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: fi */
    public AbstractViewOnTouchListenerC0993rz mo10147fi() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return null;
        }
        return abstractViewOnTouchListenerC0993rz.noq("VideoV3");
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: gf */
    public void mo10154gf() {
        super.mo10154gf();
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f11305ft;
        if ((abstractViewOnTouchListenerC0993rz instanceof C1884rz) && ((C1884rz) abstractViewOnTouchListenerC0993rz).m10093gf()) {
            ((C1884rz) this.f11305ft).m10095uq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: ra */
    public void mo10156ra() {
        super.mo10156ra();
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f11305ft;
        if ((abstractViewOnTouchListenerC0993rz instanceof C1884rz) && ((C1884rz) abstractViewOnTouchListenerC0993rz).m10093gf()) {
            this.muf = true;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: uq */
    public int mo10157uq() {
        if (!this.noq.muf()) {
            return m10155nu();
        }
        C1373sx.kgy("UGenRender", "renderWidget: only update data");
        return m10148dg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: yo */
    public AbstractViewOnTouchListenerC0993rz mo10158yo() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return null;
        }
        return abstractViewOnTouchListenerC0993rz.noq("Playable");
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq, com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setSoundMute(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq, com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTime(CharSequence charSequence, int i, int i2, boolean z) {
        if (this.f11320rz == null) {
            return;
        }
        boolean z2 = i == 1;
        if (this.kgy != null) {
            boolean zAhm = com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.noq.m8262uq());
            C0998at c0998at = this.kgy;
            if (zAhm) {
                c0998at.kgy(this.f11320rz, "countdown", Integer.valueOf(i2));
            } else {
                c0998at.kgy(this.f11320rz, "countdown", charSequence);
            }
        }
        ahm(charSequence, z2, i2, z);
        kgy(charSequence, z2, i2, z);
        m10149rz(charSequence, z2, i2, z);
    }

    public void twf() {
        C0998at c0998at = this.kgy;
        if (c0998at != null) {
            c0998at.kgy(this.f11320rz, "show", new Object[0]);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public JSONObject ahm() {
        return this.noq.m8258rz();
    }

    private Map<String, Object> ahm(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && !TextUtils.equals("click_area_type", key) && !TextUtils.equals("areaType", key) && !TextUtils.equals("click_scence", key) && entry.getValue() != null) {
                map2.put(key, entry.getValue());
            }
        }
        if (map2.isEmpty()) {
            return null;
        }
        return map2;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public void kgy(com.bytedance.sdk.openadsdk.core.widget.noq noqVar) {
        this.f11308wy = noqVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public JSONObject kgy() {
        JSONObject jSONObjectM8258rz = this.noq.m8258rz();
        if (jSONObjectM8258rz != null) {
            return jSONObjectM8258rz.optJSONObject("xTemplate");
        }
        return null;
    }

    private void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        int i2;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.fpz;
        if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rz instanceof ahm)) {
            try {
                i2 = Integer.parseInt((String) charSequence);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5X5S0Q9pYowS0", 314);
                C1373sx.m8930rz("UGenRender", "parse duration exception", charSequence);
                i2 = 0;
            }
            ahm ahmVar = (ahm) this.fpz;
            if (!z2 && i2 > 0 && !this.f11307vg && !kgy(ahmVar)) {
                this.fpz.m7906rz(0);
                if (!z && this.noq.kgy() && com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.noq.m8262uq())) {
                    ((ahm) this.fpz).mo8075vs(String.valueOf(i));
                    return;
                } else if (!"open_ad".equals(this.noq.m8262uq()) && this.noq.kgy()) {
                    this.f11307vg = true;
                    this.fpz.m7906rz(8);
                    return;
                } else {
                    ((ahm) this.fpz).mo8075vs(String.valueOf(charSequence));
                    return;
                }
            }
            this.fpz.m7906rz(8);
        }
    }

    private String kgy(String str, Map<String, Object> map) {
        String strKgy = kgy(map);
        if (TextUtils.isEmpty(strKgy)) {
            return str;
        }
        return TextUtils.isEmpty(str) ? strKgy : ml0.m30044k(strKgy, ":", str);
    }

    private String kgy(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        Object obj = map.get("click_area_type");
        if ((obj instanceof String) && !TextUtils.isEmpty((String) obj)) {
            return String.valueOf(obj);
        }
        Object obj2 = map.get("areaType");
        if (!(obj2 instanceof String) || TextUtils.isEmpty((String) obj2)) {
            return null;
        }
        return String.valueOf(obj2);
    }

    private Context kgy(View view) {
        Activity activityKgy = view != null ? com.bytedance.sdk.component.utils.ahm.kgy(view) : null;
        return activityKgy == null ? this.ahm : activityKgy;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public void kgy(long j, long j2) {
        super.kgy(j, j2);
        C0998at c0998at = this.kgy;
        if (c0998at != null) {
            c0998at.kgy(this.f11320rz, "videoProgress", Long.valueOf(j), Long.valueOf(j2));
        }
    }

    private void kgy(String str) {
        List<AbstractViewOnTouchListenerC0993rz> listM7919yo = this.f11320rz.m7919yo(str);
        if (listM7919yo == null || listM7919yo.isEmpty()) {
            return;
        }
        for (AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz : listM7919yo) {
            if (abstractViewOnTouchListenerC0993rz instanceof com.bytedance.sdk.openadsdk.core.p092at.ahm.noq) {
                this.jpc.add(abstractViewOnTouchListenerC0993rz);
            }
        }
    }

    private void kgy(int i) {
        if (this.jpc.isEmpty()) {
            return;
        }
        for (AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz : this.jpc) {
            if (abstractViewOnTouchListenerC0993rz != null) {
                abstractViewOnTouchListenerC0993rz.m7906rz(i);
            }
        }
    }

    private boolean kgy(ahm ahmVar) {
        if (ahmVar == null) {
            return true;
        }
        if (TextUtils.equals(this.f11311ay, "open_ad")) {
            return ahmVar.m10077uq() == 8 || ahmVar.m10077uq() == 4;
        }
        return false;
    }

    public JSONObject kgy(ikw ikwVar) {
        if (ikwVar != null) {
            return ikwVar.m10604ct();
        }
        return null;
    }
}
