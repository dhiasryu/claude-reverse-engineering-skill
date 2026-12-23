package com.bytedance.adsdk.ugeno.p050ct.ahm;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1037uq;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p050ct.ahm;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy {
    protected C1048yo.kgy ahm;

    /* JADX INFO: renamed from: ct */
    protected String f8475ct;

    /* JADX INFO: renamed from: fi */
    protected String f8476fi;

    /* JADX INFO: renamed from: rz */
    protected AbstractViewOnTouchListenerC0993rz f8477rz;

    /* JADX INFO: renamed from: uq */
    protected String f8478uq;

    /* JADX INFO: renamed from: yo */
    protected String f8479yo;
    protected Map<String, Object> noq;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("convert", "dislike", "openAppPermission", "openAppPolicy", "openPrivacy", "openAppFunction", "close", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, "videoControl", "pauseVideo", "resumeVideo", "muteVideo", "preventEvent"));

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5746kgy {
        public static kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
            if (kgyVar == null) {
                return null;
            }
            ahm ahmVarKgy = C1037uq.kgy(kgyVar.ahm());
            if (ahmVarKgy == null && (TextUtils.isEmpty(kgyVar.kgy()) || !TextUtils.equals(kgyVar.kgy(), "global"))) {
                ahmVarKgy = C1037uq.kgy(kgyVar.m7977ct());
            }
            if (ahmVarKgy == null) {
                return new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            }
            kgy kgyVarKgy = ahmVarKgy.kgy(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            return kgyVarKgy == null ? new C1013rz(abstractViewOnTouchListenerC0993rz, str, kgyVar) : kgyVarKgy;
        }
    }

    public kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        this.f8477rz = abstractViewOnTouchListenerC0993rz;
        this.ahm = kgyVar;
        this.f8479yo = str;
        m7954ct();
    }

    public void ahm() {
        m7955rz();
    }

    public abstract void kgy();

    /* JADX INFO: renamed from: ct */
    private void m7954ct() {
        C1048yo.kgy kgyVar = this.ahm;
        if (kgyVar == null) {
            return;
        }
        this.f8478uq = kgyVar.kgy();
        this.f8475ct = this.ahm.ahm();
        Map<String, Object> mapM7978rz = this.ahm.m7978rz();
        this.noq = mapM7978rz;
        if (mapM7978rz == null || mapM7978rz.isEmpty() || !this.noq.containsKey("emitCustomEvent") || !(this.noq.get("emitCustomEvent") instanceof String)) {
            return;
        }
        this.f8476fi = (String) this.noq.get("emitCustomEvent");
    }

    /* JADX INFO: renamed from: rz */
    public void m7955rz() {
        if (m7956uq()) {
            C1048yo.kgy kgyVar = new C1048yo.kgy();
            kgyVar.kgy("custom");
            kgyVar.ahm("emit");
            HashMap map = new HashMap();
            map.put("name", this.f8476fi);
            kgyVar.kgy(map);
            new ahm(this.f8477rz, this.f8475ct, kgyVar).kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7956uq() {
        return !TextUtils.isEmpty(this.f8476fi);
    }
}
