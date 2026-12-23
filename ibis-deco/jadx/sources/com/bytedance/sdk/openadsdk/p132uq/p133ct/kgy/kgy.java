package com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.model.C2034vg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2323ct;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2324fi;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2329uq;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2331yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.ahm;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kus;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.noq;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.twf;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5671yc;
import p000.at3;
import p000.bj3;
import p000.gs2;
import p000.lp3;
import p000.o53;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static final Map<lp3, C2330vs> kgy = Collections.synchronizedMap(new WeakHashMap());

    public static void ahm(lp3 lp3Var, C2330vs.kgy kgyVar, C2379yo c2379yo) {
        if (lp3Var == null || kgyVar == null) {
            return;
        }
        m11595ct(lp3Var, kgyVar);
        C2330vs c2330vs = kgy.get(lp3Var);
        if (c2330vs == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        noq noqVar = new noq(at3VarM11578uq);
        noqVar.ahm(kgyVar.m11586rz());
        noqVar.kgy(jM11590uq);
        noqVar.kgy(kgyVar.m11583gf());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(noqVar);
        JSONObject jSONObjectM11573uq = kgyVarKgy.m11573uq();
        kgy(kgyVar, ioyVarM11576ct, jSONObjectM11573uq);
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            jSONObjectM11573uq.put("surface_texture_updated", kgyVar.m11593vs() ? 1 : 0);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "feed_over", jSONObject, c2379yo);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvhLiQM=", 468);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        kgy.remove(lp3Var);
    }

    public static void kgy(Context context, lp3 lp3Var, C2330vs.kgy kgyVar, C2379yo c2379yo) {
        C2330vs c2330vs;
        if (context == null || lp3Var == null || kgyVar == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        if (!kgyVar.m11584nu()) {
            kgy(ioyVarM11576ct, at3VarM11578uq, kgyVar);
        }
        C2324fi c2324fi = new C2324fi(at3VarM11578uq);
        c2324fi.kgy(kgyVar.m11580at() ? 1 : 0);
        ((C5671yc) CacheDirFactory.getICacheDir()).getClass();
        long length = 0;
        if (!TextUtils.isEmpty(at3VarM11578uq.m903ct()) && !TextUtils.isEmpty(at3VarM11578uq.m926xh())) {
            String strM903ct = at3VarM11578uq.m903ct();
            String strM926xh = at3VarM11578uq.m926xh();
            File fileM26704V = gs2.m26704V(strM903ct, strM926xh);
            if (fileM26704V.exists()) {
                length = fileM26704V.length();
            } else {
                File fileM26709a = gs2.m26709a(strM903ct, strM926xh);
                if (fileM26709a.exists()) {
                    length = fileM26709a.length();
                }
            }
        }
        c2324fi.ahm(length);
        c2324fi.kgy(SystemClock.elapsedRealtime() - c2330vs.kgy());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(c2324fi);
        JSONObject jSONObjectM11573uq = kgyVarKgy.m11573uq();
        try {
            jSONObjectM11573uq.put("is_received_video_not_playing_info", kgyVar.kus() ? 1 : 0);
            jSONObjectM11573uq.put("new_media_source", o53.f48780p);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTudRjQg=", 193);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        kgyVarKgy.kgy(kgyVar.m11584nu());
        kgy(kgyVarKgy, "feed_play", c2379yo);
    }

    /* JADX INFO: renamed from: ct */
    public static void m11595ct(lp3 lp3Var, C2330vs.kgy kgyVar) {
        C2330vs c2330vs;
        if (lp3Var == null || kgyVar == null || kgyVar.m11585ra() <= 0 || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jM11590uq = kgyVar.m11590uq();
        twf twfVar = new twf();
        twfVar.kgy(kgyVar.m11586rz());
        twfVar.ahm(jM11590uq);
        twfVar.kgy(kgyVar.m11585ra());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(twfVar);
        kgyVarKgy.kgy(kgyVar.m11584nu());
        kgy(kgyVarKgy, "play_buffer");
    }

    /* JADX INFO: renamed from: rz */
    public static void m11597rz(lp3 lp3Var, C2330vs.kgy kgyVar) {
        C2330vs c2330vs;
        if (lp3Var == null || kgyVar == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        kus kusVar = new kus(kgyVar.twf());
        kusVar.kgy(kgyVar.m11586rz());
        kusVar.ahm(jM11590uq);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(kusVar);
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "play_error", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWcuBU/JPnh6y", 336);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static void m11599uq(lp3 lp3Var, C2330vs.kgy kgyVar) {
        C2330vs c2330vs;
        if (lp3Var == null || kgyVar == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        ahm ahmVar = new ahm();
        ahmVar.kgy(kgyVar.m11586rz());
        ahmVar.ahm(jM11590uq);
        ahmVar.kgy(kgyVar.m11581ct());
        ahmVar.ahm(kgyVar.noq());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(ahmVar);
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "endcard_skip", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoTMmESdZPiCKrIUs=", 378);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        kgy.remove(lp3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static long m11596rz(at3 at3Var) {
        if (at3Var == null) {
            return 0L;
        }
        bj3 bj3VarLqi = at3Var.kus() ? at3Var.lqi() : at3Var.ioy();
        if (bj3VarLqi != null) {
            return Double.valueOf(bj3VarLqi.f2421d * 1000.0d).longValue();
        }
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public static String m11598uq(at3 at3Var) {
        return new File(at3Var.m903ct(), at3Var.m926xh()).getAbsolutePath();
    }

    public static void ahm(com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar) {
        C2174uq.kgy("load_video_cancel", kgyVar);
    }

    public static void ahm(lp3 lp3Var, C2330vs.kgy kgyVar) {
        C2330vs c2330vs;
        if (lp3Var == null || kgyVar == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        if (jM11590uq <= 0 || jAhm <= 0) {
            return;
        }
        C2323ct c2323ct = new C2323ct();
        c2323ct.kgy(kgyVar.m11586rz());
        c2323ct.ahm(jM11590uq);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(c2323ct);
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "feed_continue", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvRSggWpJk7r", 297);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
    }

    public static com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgy(ioy ioyVar, String str, int i, at3 at3Var) {
        return kgy(ioyVar, str, i, at3Var, null);
    }

    public static com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgy(ioy ioyVar, String str, int i, at3 at3Var, C2330vs.kgy kgyVar) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = null;
        try {
            if (i > 0) {
                jSONObject.put("play_type", String.valueOf(i));
            }
            if (ioyVar != null) {
                bj3 bj3VarM10683jw = ioyVar.m10683jw();
                if (bj3VarM10683jw != null) {
                    jSONObject.put("video_resolution", bj3VarM10683jw.f2422e);
                    jSONObject.put("video_size", Long.valueOf(bj3VarM10683jw.f2420c));
                    jSONObject.put("video_url", bj3VarM10683jw.f2424g);
                    jSONObject.put("player_type", at3Var.m919um());
                    jSONObject.put("video_encode_type", at3Var.kus() ? 1 : 0);
                }
                jSONObject.put("play_time", at3Var.f1709ct);
                jSONObject2 = at3Var.kgy() ? new JSONObject(at3Var.m913rz().toString()) : null;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                if (!TextUtils.isEmpty(str)) {
                    jSONObject2.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, str);
                }
                jSONObject2.put("use_cross_cache", at3Var.m925wy());
                jSONObject.put("dp_creative_type", ioyVar.prk());
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "WPwolBe5X86ET9h+gxytJ1XLNYERvU3GlEs=", 117);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        return new com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy(ioyVar, ftg.kgy(ioyVar), jSONObject, jSONObject2);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar) {
        C2174uq.kgy("load_video_error", kgyVar);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    public static void kgy(ioy ioyVar, lp3 lp3Var, at3 at3Var) {
        int i;
        int i2;
        if (ioyVar == null || lp3Var == null || at3Var == null) {
            return;
        }
        String strKgy = C2395ft.kgy();
        try {
            if (!at3Var.fpz()) {
                ((C5671yc) CacheDirFactory.getICacheDir()).getClass();
                if ((TextUtils.isEmpty(at3Var.m903ct()) || TextUtils.isEmpty(at3Var.m926xh())) ? false : new File(at3Var.m903ct(), at3Var.m926xh()).exists()) {
                    i2 = 1;
                } else {
                    i = 2;
                }
                kgy.put(lp3Var, new C2330vs(SystemClock.elapsedRealtime(), strKgy, i2, at3Var, ioyVar));
                com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVar, strKgy, i2, at3Var, null);
                kgyVarKgy.m11572rz().put("is_mute", at3Var.m911nu() ? 1 : 0);
                kgyVarKgy.kgy(at3Var.m919um() == -1);
                kgy(kgyVarKgy, "play_start");
            }
            i = 3;
            kgyVarKgy.m11572rz().put("is_mute", at3Var.m911nu() ? 1 : 0);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWcuBU+RJjQO0", 153);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        i2 = i;
        kgy.put(lp3Var, new C2330vs(SystemClock.elapsedRealtime(), strKgy, i2, at3Var, ioyVar));
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy2 = kgy(ioyVar, strKgy, i2, at3Var, null);
        kgyVarKgy2.kgy(at3Var.m919um() == -1);
        kgy(kgyVarKgy2, "play_start");
    }

    public static void kgy(lp3 lp3Var, C2330vs.kgy kgyVar) {
        C2330vs c2330vs;
        if (lp3Var == null || kgyVar == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        if (jM11590uq <= 0 || jAhm <= 0) {
            return;
        }
        C2331yo c2331yo = new C2331yo();
        c2331yo.kgy(kgyVar.m11586rz());
        c2331yo.ahm(jM11590uq);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(c2331yo);
        kgy(kgyVar, ioyVarM11576ct, kgyVarKgy.m11573uq());
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "feed_pause", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTudcmQKl", 241);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
    }

    private static void kgy(C2330vs.kgy kgyVar, ioy ioyVar, JSONObject jSONObject) {
        if (ioyVar != null) {
            try {
                C2034vg c2034vgIql = ioyVar.iql();
                if (c2034vgIql != null) {
                    jSONObject.put("speed_type", c2034vgIql.ahm());
                    jSONObject.put("speed", c2034vgIql.kgy());
                    jSONObject.put("speed_duration", kgyVar.kgy());
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "WuopphO5bMOpRNFS", 256);
                C1373sx.kgy("TTAD.VideoEventManager", "", th);
            }
        }
    }

    public static void kgy(lp3 lp3Var, C2330vs.kgy kgyVar, C2379yo c2379yo) {
        if (lp3Var == null || kgyVar == null) {
            return;
        }
        m11595ct(lp3Var, kgyVar);
        C2330vs c2330vs = kgy.get(lp3Var);
        if (c2330vs == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        long jAhm = kgyVar.ahm();
        long jM11590uq = kgyVar.m11590uq();
        C2329uq c2329uq = new C2329uq();
        c2329uq.ahm(kgyVar.m11586rz());
        c2329uq.kgy(jM11590uq);
        c2329uq.kgy(kgyVar.m11582fi());
        c2329uq.ahm(kgyVar.m11583gf());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, kgyVar);
        kgyVarKgy.kgy(c2329uq);
        kgy(kgyVar, ioyVarM11576ct, kgyVarKgy.m11573uq());
        kgyVarKgy.kgy(kgyVar.m11584nu());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jAhm);
            jSONObject.put("percent", kgyVar.m11594yo());
            kgy(kgyVarKgy, "feed_break", jSONObject, c2379yo);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvVPiRCr", 424);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
    }

    public static void kgy(lp3 lp3Var, boolean z, String str) {
        C2330vs c2330vs;
        if (lp3Var == null || (c2330vs = kgy.get(lp3Var)) == null) {
            return;
        }
        at3 at3VarM11578uq = c2330vs.m11578uq();
        ioy ioyVarM11576ct = c2330vs.m11576ct();
        if (at3VarM11578uq == null || ioyVarM11576ct == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = kgy(ioyVarM11576ct, c2330vs.ahm(), c2330vs.m11577rz(), at3VarM11578uq, null);
        try {
            kgyVarKgy.m11572rz().put("is_mute", z ? 1 : 0);
            kgyVarKgy.m11573uq().put("from", str);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWNKJT8N+hBCuL14=", 495);
            C1373sx.kgy("TTAD.VideoEventManager", "", e);
        }
        kgy(kgyVarKgy, "mute_state_change");
    }

    private static void kgy(com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar, String str) {
        kgy(kgyVar, str, (JSONObject) null, (C2379yo) null);
    }

    private static void kgy(com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar, String str, JSONObject jSONObject) {
        kgy(kgyVar, str, jSONObject, (C2379yo) null);
    }

    private static void kgy(com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar, String str, C2379yo c2379yo) {
        kgy(kgyVar, str, (JSONObject) null, c2379yo);
    }

    private static void kgy(final com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVar, String str, final JSONObject jSONObject, final C2379yo c2379yo) {
        if (kgyVar == null) {
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (kgyVar.noq() && !TextUtils.isEmpty(kgyVar.ahm())) {
            String strAhm = kgyVar.ahm();
            strAhm.getClass();
            if (strAhm.equals("stream") || strAhm.equals("embeded_ad")) {
                str = "customer_".concat(String.valueOf(str));
            }
        }
        final String str2 = str;
        C2364rz.kgy(System.currentTimeMillis(), kgyVar.kgy(), kgyVar.ahm(), str2, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.ct.kgy.kgy.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                return jSONObject;
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                kgyVar.m11574yo();
                return kgyVar.m11573uq();
            }

            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                C2379yo c2379yo2;
                try {
                    JSONObject jSONObjectM11572rz = kgyVar.m11572rz();
                    if (kgyVar.m11571ct() != null) {
                        kgyVar.m11571ct().kgy(jSONObjectM11572rz);
                    }
                    if (("feed_play".equals(str2) || "feed_over".equals(str2) || "feed_break".equals(str2)) && (c2379yo2 = c2379yo) != null) {
                        c2379yo2.kgy(jSONObjectM11572rz);
                    }
                    return jSONObjectM11572rz;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUmqfA==", "XOs5tAeZcdOSS/NcmBA=", 579);
                    return null;
                }
            }
        });
    }

    private static void kgy(final ioy ioyVar, final at3 at3Var, final C2330vs.kgy kgyVar) {
        C2174uq.kgy();
        C2174uq.kgy("pangle_video_play_state", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.uq.ct.kgy.kgy.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("service_duration", kgy.m11596rz(at3Var));
                jSONObject.put("player_duration", kgyVar.m11590uq());
                jSONObject.put("cache_path_type", CacheDirFactory.getCacheType());
                jSONObject.put("url", at3Var.m905dg());
                jSONObject.put("path", kgy.m11598uq(at3Var));
                jSONObject.put("player_type", at3Var.m919um());
                ioy ioyVar2 = ioyVar;
                return C2172uq.ahm().kgy("pangle_video_play_state").kgy(ioyVar2 != null ? ioyVar2.uju() : 0).ahm(jSONObject.toString());
            }
        });
    }

    public static boolean kgy(ioy ioyVar) {
        try {
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("video_black_fallback", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
            if (ioyVar != null && jSONObject != null && jSONObject.optInt("enable") == 1 && ioyVar.m10711oz() != 0) {
                return System.currentTimeMillis() - com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_video_black_file", "video_black_time", 0L) < jSONObject.optLong("work_time", 604800000L);
            }
            return false;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Uv0bnAe5ZuWMS9RW", 661);
            C1373sx.kgy("TTAD.VideoEventManager", "isVideoBlack e = ", e);
            return false;
        }
    }

    public static void kgy(ioy ioyVar, final int i, long j) {
        try {
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("video_black_fallback", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
            if (ioyVar != null && jSONObject != null) {
                final boolean z = true;
                if (jSONObject.optInt("enable") == 1 && ioyVar.m10711oz() != 0) {
                    int iOptInt = jSONObject.optInt("texture_update_count", 5);
                    int iOptInt2 = jSONObject.optInt("play_duration", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
                    final long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    if (jCurrentTimeMillis <= iOptInt2 || i >= iOptInt) {
                        z = false;
                    }
                    if (z) {
                        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_video_black_file", "video_black_time", Long.valueOf(System.currentTimeMillis()));
                    }
                    C2364rz.kgy(System.currentTimeMillis(), ioyVar, ioyVar.m10639ct(), "video_black", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.uq.ct.kgy.kgy.3
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                        public JSONObject kgy() {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.putOpt("is_black", Integer.valueOf(z ? 1 : 0));
                                jSONObject2.putOpt("play_duration", Long.valueOf(jCurrentTimeMillis));
                                jSONObject2.putOpt("texture_update_count", Integer.valueOf(i));
                                return jSONObject2;
                            } catch (JSONException e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUmqfg==", "XOs5pQK7Q9SPRPNcmBA=", 696);
                                C1373sx.kgy("TTAD.VideoEventManager", "reportVideoBlackEvent e = ", e);
                                return jSONObject2;
                            }
                        }
                    });
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoX86ET9h/gBCjI374KJsX", 702);
            C1373sx.kgy("TTAD.VideoEventManager", "reportVideoBlackEvent e = ", e);
        }
    }
}
