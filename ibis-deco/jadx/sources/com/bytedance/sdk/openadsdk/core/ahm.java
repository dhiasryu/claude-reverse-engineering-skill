package com.bytedance.sdk.openadsdk.core;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.applovin.sdk.AppLovinErrorCodes;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.model.C2020ay;
import com.bytedance.sdk.openadsdk.core.model.C2021ct;
import com.bytedance.sdk.openadsdk.core.model.C2023fi;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2026gm;
import com.bytedance.sdk.openadsdk.core.model.C2027nu;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.C2034vg;
import com.bytedance.sdk.openadsdk.core.model.C2035vs;
import com.bytedance.sdk.openadsdk.core.model.C2036wy;
import com.bytedance.sdk.openadsdk.core.model.C2037xh;
import com.bytedance.sdk.openadsdk.core.model.C2038yo;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.C2092ct;
import com.bytedance.sdk.openadsdk.core.twf.p112rz.C2108uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.bj3;

/* JADX INFO: loaded from: classes.dex */
public class ahm {

    public static class kgy {
        public int ahm;
        public String kgy;

        public kgy(String str, int i) {
            this.kgy = str;
            this.ahm = i;
        }
    }

    private static int ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        int iKgy;
        String strM11797rz = ftg.m11797rz(ioyVar.ezq());
        if (ioyVar.prk() == 0) {
            iKgy = kgy(ioyVar.paj());
            C2364rz.m11672uq(ioyVar, strM11797rz, iKgy);
        } else {
            iKgy = 200;
        }
        int iAny = ioyVar.any();
        if (iAny == 2 || iAny == 3) {
            int iAhm = ahm(ioyVar, strM11797rz);
            if (iAhm != 200) {
                iKgy = iAhm;
            }
        } else if (iAny == 4) {
            com.bytedance.sdk.openadsdk.core.model.noq noqVarM10798yv = ioyVar.m10798yv();
            if (noqVarM10798yv == null) {
                C2364rz.m11672uq(ioyVar, strM11797rz, 407);
                iKgy = 407;
            } else if (TextUtils.isEmpty(noqVarM10798yv.m10836rz()) && TextUtils.isEmpty(noqVarM10798yv.kgy())) {
                C2364rz.m11672uq(ioyVar, strM11797rz, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME);
                iKgy = 417;
            } else if (TextUtils.isEmpty(noqVarM10798yv.m10836rz())) {
                iKgy = TTAdConstant.PACKAGE_NAME_CODE;
                C2364rz.m11672uq(ioyVar, strM11797rz, TTAdConstant.PACKAGE_NAME_CODE);
            } else if (TextUtils.isEmpty(noqVarM10798yv.kgy())) {
                iKgy = TTAdConstant.DOWNLOAD_URL_CODE;
                C2364rz.m11672uq(ioyVar, strM11797rz, TTAdConstant.DOWNLOAD_URL_CODE);
            }
        }
        if (iKgy == 417 || iKgy == 407 || iKgy == 406) {
            return iKgy;
        }
        if (iKgy != 200) {
            C2364rz.m11666rz(ioyVar, strM11797rz, iKgy);
        }
        return 200;
    }

    /* JADX WARN: Code duplicated, block: B:184:0x06f4 A[PHI: r0
      0x06f4: PHI (r0v88 int) = (r0v87 int), (r0v144 int) binds: [B:177:0x06e0, B:182:0x06f1] A[DONT_GENERATE, DONT_INLINE]] */
    public static com.bytedance.sdk.openadsdk.core.model.ioy kgy(JSONObject jSONObject, AdSlot adSlot, C2024ft c2024ft, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, int i) {
        bj3 bj3VarKgy;
        bj3 bj3VarKgy2;
        int i2;
        String str;
        com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar2;
        com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy kgyVar3;
        com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarKgy;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = new com.bytedance.sdk.openadsdk.core.model.ioy();
        if (kgyVar != null) {
            ioyVar.kgy(kgyVar);
            if (kgyVar.m10826gf()) {
                int iOptInt = jSONObject.optInt("interaction_method");
                if (iOptInt == 30 || iOptInt == 39 || iOptInt == 40 || iOptInt == 41 || iOptInt == 43 || iOptInt == 44) {
                    ioyVar.m10706nu(true);
                } else {
                    kgyVar.ahm(0);
                    ioyVar.m10706nu(false);
                }
            }
        }
        ioyVar.kgy(i);
        kgy(jSONObject, ioyVar);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("multi_ad_scene");
        if (jSONObjectOptJSONObject4 != null) {
            ioyVar.kgy(com.bytedance.sdk.openadsdk.core.model.jpc.kgy(jSONObjectOptJSONObject4));
        }
        if (jSONObject.has("raw_response_info")) {
            ioyVar.uxe(jSONObject.optString("raw_response_info"));
        }
        ioyVar.m10647dg(jSONObject.optInt("proportion_watching", -1));
        ioyVar.m10783xh(jSONObject.optBoolean("mate_disable_cache", false));
        ioyVar.ikw(jSONObject.optInt("interaction_type"));
        ioyVar.bmz(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.ioy.f11798rz, 0));
        ioyVar.uxe(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.ioy.ahm, 0));
        ioyVar.muf(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.ioy.f11799uq, 0));
        ioyVar.fpp(jSONObject.optString("target_url"));
        ioyVar.m10687ko(jSONObject.optInt("is_tts_ad", 0));
        ioyVar.lqi(jSONObject.optString("ad_id"));
        ioyVar.fpz(jSONObject.optString("app_log_url"));
        ioyVar.jpc(jSONObject.optString("settings_url"));
        ioyVar.m10782xh(jSONObject.optString(ShareConstants.FEED_SOURCE_PARAM));
        ioyVar.m10751um(jSONObject.optString(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING));
        ioyVar.ftg(jSONObject.optInt("dislike_control", 0));
        ioyVar.jpc(jSONObject.optInt("play_bar_show_time", AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES));
        ioyVar.m10779wy(jSONObject.optString("gecko_id"));
        ioyVar.ahm(jSONObject.optInt("lp_cache_count", 0));
        if (jSONObject.has("set_click_type")) {
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("set_click_type");
            ioyVar.ahm(jSONObjectOptJSONObject5.optDouble(SDKConstants.PARAM_GAME_REQUESTS_CTA, 2.0d));
            ioyVar.kgy(jSONObjectOptJSONObject5.optDouble("other", 1.0d));
        }
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject(ShareConstants.MEDIA_EXTENSION);
        ioyVar.noq(jSONObjectOptJSONObject6);
        if (jSONObjectOptJSONObject6 != null) {
            ioyVar.kgy(new C2037xh(jSONObjectOptJSONObject6));
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("icon");
        ioyVar.m10626at(jSONObject.optBoolean("screenshot", false));
        ioyVar.lqi(jSONObject.optInt("play_bar_style", 0));
        ioyVar.m10745uf(jSONObject.optString("market_url", ""));
        ioyVar.m10630ay(jSONObject.optInt("video_adaptation", 0));
        ioyVar.fpp(jSONObject.optInt("feed_video_opentype", 0));
        ioyVar.m10728rz(jSONObject.optJSONObject("session_params"));
        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("dynamic_configs");
        ioyVar.m10756uq(jSONObjectOptJSONObject8);
        if (jSONObjectOptJSONObject8 != null && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject8.optJSONObject("speed_config")) != null) {
            C2034vg c2034vg = new C2034vg();
            c2034vg.kgy((float) jSONObjectOptJSONObject3.optDouble("speed", 1.0d));
            c2034vg.kgy(jSONObjectOptJSONObject3.optInt("type", 0));
            ioyVar.kgy(c2034vg);
        }
        ioyVar.m10764vs(jSONObject.optString("auction_price", ""));
        ioyVar.m10681jc(jSONObject.optInt("mrc_report", 0));
        if (jSONObject.optBoolean("isMrcReportFinish", false)) {
            ioyVar.ife();
        }
        ioyVar.naw(jSONObject.optInt("lp_pre_render_status", 0));
        JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("render");
        if (jSONObjectOptJSONObject9 != null) {
            ioyVar.m10735sx(jSONObjectOptJSONObject9.optInt("render_sequence", 0));
            ioyVar.m10673gm(jSONObjectOptJSONObject9.optInt("backup_render_control", 1));
            ioyVar.m10671gg(jSONObjectOptJSONObject9.optInt("reserve_time", 100));
            ioyVar.m10733sm(jSONObjectOptJSONObject9.optInt("render_thread", 0));
        }
        ioyVar.m10724rz(jSONObject.optInt("multi_ad_style", 0));
        ioyVar.m10781xh(jSONObject.optInt("render_control", c2024ft != null ? c2024ft.f11786gf : 1));
        if (jSONObjectOptJSONObject7 != null) {
            C2032um c2032um = new C2032um();
            c2032um.kgy(jSONObjectOptJSONObject7.optString("url"));
            c2032um.ahm(jSONObjectOptJSONObject7.optInt("height"));
            c2032um.kgy(jSONObjectOptJSONObject7.optInt("width"));
            ioyVar.kgy(c2032um);
        }
        JSONObject jSONObjectOptJSONObject10 = jSONObject.optJSONObject("reward_data");
        if (jSONObjectOptJSONObject10 != null) {
            ioyVar.m10763vs(jSONObjectOptJSONObject10.optInt("reward_amount", 0));
            ioyVar.twf(jSONObjectOptJSONObject10.optString("reward_name", ""));
        }
        JSONObject jSONObjectOptJSONObject11 = jSONObject.optJSONObject("cover_image");
        if (jSONObjectOptJSONObject11 != null) {
            C2032um c2032um2 = new C2032um();
            c2032um2.kgy(jSONObjectOptJSONObject11.optString("url"));
            c2032um2.ahm(jSONObjectOptJSONObject11.optInt("height"));
            c2032um2.kgy(jSONObjectOptJSONObject11.optInt("width"));
            ioyVar.ahm(c2032um2);
        }
        if (jSONObject.has(POBAdDescriptor.CREATIVE_TYPE_BANNER) && (jSONObjectOptJSONObject2 = jSONObject.optJSONObject(POBAdDescriptor.CREATIVE_TYPE_BANNER)) != null) {
            ioyVar.kgy(new PAGBannerSize(jSONObjectOptJSONObject2.optInt("width", 0), jSONObjectOptJSONObject2.optInt("height", 0)));
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image");
        if (jSONArrayOptJSONArray != null) {
            for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                C2032um c2032um3 = new C2032um();
                JSONObject jSONObjectOptJSONObject12 = jSONArrayOptJSONArray.optJSONObject(i3);
                c2032um3.kgy(jSONObjectOptJSONObject12.optString("url"));
                c2032um3.ahm(jSONObjectOptJSONObject12.optInt("height"));
                c2032um3.kgy(jSONObjectOptJSONObject12.optInt("width"));
                c2032um3.kgy(jSONObjectOptJSONObject12.optBoolean("image_preview"));
                c2032um3.ahm(jSONObjectOptJSONObject12.optString("image_key"));
                ioyVar.m10727rz(c2032um3);
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("show_url");
        if (jSONArrayOptJSONArray2 != null) {
            for (int i4 = 0; i4 < jSONArrayOptJSONArray2.length(); i4++) {
                ioyVar.m10654eq().add(jSONArrayOptJSONArray2.optString(i4));
            }
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("click_url");
        if (jSONArrayOptJSONArray3 != null) {
            for (int i5 = 0; i5 < jSONArrayOptJSONArray3.length(); i5++) {
                ioyVar.aan().add(jSONArrayOptJSONArray3.optString(i5));
            }
        }
        JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("play_start");
        if (jSONArrayOptJSONArray4 != null) {
            for (int i6 = 0; i6 < jSONArrayOptJSONArray4.length(); i6++) {
                ioyVar.m10797yu().add(jSONArrayOptJSONArray4.optString(i6));
            }
        }
        JSONObject jSONObjectOptJSONObject13 = jSONObject.optJSONObject("click_area");
        if (jSONObjectOptJSONObject13 != null) {
            C2027nu c2027nu = new C2027nu();
            c2027nu.kgy = jSONObjectOptJSONObject13.optBoolean("click_upper_content_area", true);
            c2027nu.ahm = jSONObjectOptJSONObject13.optBoolean("click_upper_non_content_area", true);
            c2027nu.f11916rz = jSONObjectOptJSONObject13.optBoolean("click_lower_content_area", true);
            c2027nu.f11917uq = jSONObjectOptJSONObject13.optBoolean("click_lower_non_content_area", true);
            c2027nu.f11915ct = jSONObjectOptJSONObject13.optBoolean("click_button_area", true);
            c2027nu.noq = jSONObjectOptJSONObject13.optBoolean("click_video_area", true);
            ioyVar.kgy(c2027nu);
        }
        JSONObject jSONObjectOptJSONObject14 = jSONObject.optJSONObject("adslot");
        if (jSONObjectOptJSONObject14 != null) {
            ioyVar.kgy(kgy(jSONObjectOptJSONObject14));
        } else {
            ioyVar.kgy(adSlot);
        }
        if (adSlot != null) {
            Map<String, Object> requestExtraMap = adSlot.getRequestExtraMap();
            if (requestExtraMap != null && requestExtraMap.containsKey("admob_watermark")) {
                ioyVar.m10720ra(String.valueOf(requestExtraMap.get("admob_watermark")));
            }
        } else {
            ioyVar.m10720ra(jSONObject.optString("identificationOverlayContent"));
        }
        ioyVar.fpz(jSONObject.optInt("intercept_flag", 0));
        ioyVar.m10736sx(jSONObject.optString("phone_num"));
        ioyVar.m10674gm(jSONObject.optString("title"));
        ioyVar.m10631ay(jSONObject.optString("description"));
        ioyVar.ioy(jSONObject.optString("button_text"));
        ioyVar.ioy(jSONObject.optInt("ad_logo", 1));
        ioyVar.m10662ft(jSONObject.optString("ext"));
        ioyVar.m10744uf(jSONObject.optInt("cover_click_area", 0));
        ioyVar.vrj(jSONObject.optInt("image_mode"));
        ioyVar.mca(jSONObject.optInt("orientation", 1));
        ioyVar.kgy((float) jSONObject.optDouble("aspect_ratio", 100.0d));
        ioyVar.m10744uf(jSONObject.optInt("cover_click_area", 0));
        JSONObject jSONObjectOptJSONObject15 = jSONObject.optJSONObject("app");
        JSONObject jSONObjectOptJSONObject16 = jSONObject.optJSONObject("deep_link");
        JSONObject jSONObjectOptJSONObject17 = jSONObject.optJSONObject("oem");
        ioyVar.m10791yo(jSONObject.optInt("is_web_jump_ip", 0));
        ioyVar.kgy(C2036wy.kgy(jSONObjectOptJSONObject17));
        ioyVar.kgy(m10048ct(jSONObjectOptJSONObject15));
        JSONObject jSONObjectOptJSONObject18 = jSONObject.optJSONObject("interaction_method_params");
        ioyVar.kgy(m10049fi(jSONObject.optJSONObject("arbitrage_interceptor_params")));
        ioyVar.kgy(noq(jSONObjectOptJSONObject18));
        ioyVar.kgy(m10057yo(jSONObjectOptJSONObject18));
        ioyVar.kgy(m10052ra(jSONObjectOptJSONObject16));
        ioyVar.kgy(new C2031uf(jSONObject));
        JSONArray jSONArrayOptJSONArray5 = jSONObject.optJSONArray("filter_words");
        if (jSONArrayOptJSONArray5 != null) {
            for (int i7 = 0; i7 < jSONArrayOptJSONArray5.length(); i7++) {
                FilterWord filterWordAhm = ahm(jSONArrayOptJSONArray5.optJSONObject(i7));
                if (filterWordAhm != null && filterWordAhm.isValid()) {
                    ioyVar.kgy(filterWordAhm);
                }
            }
        }
        ioyVar.m10699mw(jSONObject.optInt("count_down"));
        ioyVar.m10725rz(jSONObject.optLong("expiration_time"));
        ioyVar.dpp(jSONObject.optInt("video_encode_type", 0));
        ioyVar.pft(jSONObject.optInt("video_black_fallback", 1));
        ioyVar.pxt(0);
        JSONObject jSONObjectOptJSONObject19 = jSONObject.optJSONObject("video");
        if (jSONObjectOptJSONObject19 != null) {
            bj3VarKgy = kgy(jSONObjectOptJSONObject19, ioyVar, true);
            ioyVar.ahm(bj3VarKgy);
            ioyVar.m10667gf(jSONObjectOptJSONObject19.optInt("multi_played_percent", 50));
        } else {
            bj3VarKgy = null;
        }
        JSONObject jSONObjectOptJSONObject20 = jSONObject.optJSONObject("h265_video");
        if (jSONObjectOptJSONObject20 != null) {
            bj3VarKgy2 = kgy(jSONObjectOptJSONObject20, ioyVar, false);
            ioyVar.m10726rz(bj3VarKgy2);
        } else {
            bj3VarKgy2 = null;
        }
        if (Build.VERSION.SDK_INT < 26 || ioyVar.m10722rx() == 0 || com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar)) {
            ioyVar.kgy(bj3VarKgy);
            ioyVar.dpp(0);
        } else {
            if (bj3VarKgy2 != null && bj3VarKgy != null) {
                if (TextUtils.isEmpty(bj3VarKgy2.f2425h)) {
                    bj3VarKgy2.f2425h = bj3VarKgy.f2425h;
                }
                if (TextUtils.isEmpty(bj3VarKgy2.f2426i)) {
                    bj3VarKgy2.f2426i = bj3VarKgy.f2426i;
                }
                if (bj3VarKgy2.f2429l == -1) {
                    bj3VarKgy2.f2429l = bj3VarKgy.f2429l;
                }
            }
            if (bj3VarKgy2 != null) {
                ioyVar.kgy(bj3VarKgy2);
            } else {
                ioyVar.kgy(bj3VarKgy);
            }
        }
        JSONObject jSONObjectOptJSONObject21 = jSONObject.optJSONObject("download_conf");
        if (jSONObjectOptJSONObject21 != null) {
            ioyVar.kgy(m10050gf(jSONObjectOptJSONObject21));
        }
        ioyVar.kgy(m10051nu(jSONObject.optJSONObject("media_ext")));
        JSONObject jSONObjectOptJSONObject22 = jSONObject.optJSONObject("tpl_info");
        if (jSONObjectOptJSONObject22 != null) {
            com.bytedance.sdk.openadsdk.core.model.ioy.kgy kgyVar4 = new com.bytedance.sdk.openadsdk.core.model.ioy.kgy();
            kgyVar4.m10814rz(jSONObjectOptJSONObject22.optString("id"));
            kgyVar4.m10816uq(jSONObjectOptJSONObject22.optString("md5"));
            kgyVar4.m10804ct(jSONObjectOptJSONObject22.optString("url"));
            kgyVar4.noq(jSONObjectOptJSONObject22.optString("data"));
            kgyVar4.m10819yo(jSONObjectOptJSONObject22.optString("diff_data"));
            String strOptString = jSONObjectOptJSONObject22.optString("dynamic_creative");
            kgyVar4.m10806fi(strOptString);
            kgyVar4.ahm(jSONObjectOptJSONObject22.optString("version"));
            kgyVar4.m10808gf(jSONObjectOptJSONObject22.optString("media_view"));
            try {
                ArrayList arrayList = new ArrayList();
                JSONObject jSONObject2 = new JSONObject(strOptString);
                JSONArray jSONArrayOptJSONArray6 = jSONObject2.optJSONArray("tag_ids");
                if (jSONArrayOptJSONArray6 != null) {
                    for (int i8 = 0; i8 < jSONArrayOptJSONArray6.length(); i8++) {
                        arrayList.add(Integer.valueOf(jSONArrayOptJSONArray6.optInt(i8)));
                    }
                }
                String strOptString2 = jSONObject2.optString("music_url");
                kgyVar4.kgy(arrayList);
                kgyVar4.kgy(strOptString2);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feqBXtJPhRCsBV76LA==", 611);
                C1373sx.m8929rz("TTAD.AdInfoFactory", e.getMessage());
            }
            kgyVar4.m10812ra(jSONObjectOptJSONObject22.optString("engine_version"));
            kgyVar4.m10810nu(jSONObjectOptJSONObject22.optString("ugen_url"));
            kgyVar4.m10801at(jSONObjectOptJSONObject22.optString("ugen_md5"));
            kgyVar4.twf(jSONObjectOptJSONObject22.optString("ugen_data"));
            ioyVar.kgy(kgyVar4);
        }
        JSONObject jSONObjectOptJSONObject23 = jSONObject.optJSONObject("tpl_info_v3");
        if (jSONObjectOptJSONObject23 != null) {
            ioyVar.kgy(com.bytedance.sdk.openadsdk.core.model.ikw.kgy(jSONObjectOptJSONObject23));
        }
        JSONObject jSONObjectOptJSONObject24 = jSONObject.optJSONObject("dynamic_creative");
        if (jSONObjectOptJSONObject24 != null) {
            ioyVar.ahm(jSONObjectOptJSONObject24);
        }
        ioyVar.m10648dg(jSONObject.optString("creative_extra"));
        ioyVar.m10750um(jSONObject.optInt("if_block_lp", 0));
        ioyVar.m10661ft(jSONObject.optInt("cache_sort", 1));
        ioyVar.m10778wy(jSONObject.optInt("if_sp_cache", 0));
        JSONObject jSONObjectOptJSONObject25 = jSONObject.optJSONObject("splash_control");
        if (jSONObjectOptJSONObject25 != null) {
            ioyVar.kgy(m10055uq(jSONObjectOptJSONObject25));
        }
        ioyVar.m10772wl(jSONObject.optInt("is_package_open", 1));
        ioyVar.kus(jSONObject.optString("ad_info", null));
        ioyVar.m10760vg(jSONObject.optInt("ua_policy", 2));
        ioyVar.gbb(jSONObject.optInt("playable_duration_time", 30));
        ioyVar.dta(jSONObject.optInt("playable_close_time", -1));
        ioyVar.m10739tp(jSONObject.optInt("playable_endcard_close_time", -1));
        ioyVar.m10691lb(jSONObject.optInt("endcard_close_time", -1));
        ioyVar.m10704nu(jSONObject.optInt("interaction_method"));
        ioyVar.m10624at(jSONObject.optInt("top_area_leave_blank", 0));
        ioyVar.znm(jSONObject.optInt("lp_click_type", -1));
        ioyVar.m10641ct(jSONObject.optInt("lp_click_interval", -1));
        ioyVar.m10719ra(jSONObject.optInt("image_stay", 0));
        int iOptInt2 = jSONObject.optInt("dsp_material_type", 0);
        if (iOptInt2 < 0 || iOptInt2 > 3) {
            iOptInt2 = 0;
        }
        if (iOptInt2 == 0) {
            if (jSONObject.optBoolean("is_vast", false)) {
                iOptInt2 = 1;
            }
            i2 = jSONObject.optBoolean("is_html", false) ? 2 : iOptInt2;
        }
        ioyVar.qdr(i2);
        if (i2 == 1 || i2 == 3) {
            int iEzq = ioyVar.ezq();
            if (iEzq < 0) {
                iEzq = ioyVar.jvt() != null ? ioyVar.jvt().getDurationSlotType() : ioyVar.uju();
            }
            String strM11797rz = ftg.m11797rz(iEzq);
            if (jSONObject.has("vast_json")) {
                kgyVarKgy = com.bytedance.sdk.openadsdk.core.twf.kgy.kgy(jSONObject.optJSONObject("vast_json"));
                str = "";
            } else {
                String strOptString3 = jSONObject.optString("dsp_vast");
                if (TextUtils.isEmpty(strOptString3)) {
                    kgy(ioyVar, strM11797rz);
                    return null;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Pair<com.bytedance.sdk.openadsdk.core.twf.kgy, com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy> pairKgy = kgy(strOptString3, ioyVar.tpu(), iEzq);
                if (pairKgy != null) {
                    kgyVar2 = (com.bytedance.sdk.openadsdk.core.twf.kgy) pairKgy.first;
                    str = "";
                    kgyVar3 = (com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy) pairKgy.second;
                } else {
                    str = "";
                    kgyVar2 = null;
                    kgyVar3 = null;
                }
                C2108uq.ahm(ioyVar, strM11797rz, kgyVar2, jElapsedRealtime, kgyVar3);
                kgyVarKgy = kgyVar2;
            }
            if (kgyVarKgy == null) {
                return null;
            }
            kgy(kgyVarKgy, ioyVar);
        } else {
            str = "";
        }
        ioyVar.m10761vg(jSONObject.optString("deep_link_appname", str));
        ioyVar.xrn(jSONObject.optInt("landing_page_download_clicktype", 1));
        JSONObject jSONObjectOptJSONObject26 = jSONObject.optJSONObject("dsp_style");
        if (jSONObjectOptJSONObject26 != null) {
            ioyVar.kgy(new C2035vs(jSONObjectOptJSONObject26));
        }
        JSONObject jSONObjectOptJSONObject27 = jSONObject.optJSONObject("dsp_adchoices");
        if (jSONObjectOptJSONObject27 != null) {
            ioyVar.m10793yo(jSONObjectOptJSONObject27.optString("adchoices_icon", str));
            ioyVar.m10658fi(jSONObjectOptJSONObject27.optString("adchoices_url", str));
        }
        String strOptString4 = jSONObject.optString("gdid_encrypted");
        if (!TextUtils.isEmpty(strOptString4)) {
            ioyVar.m10668gf(strOptString4);
        }
        ioyVar.m10625at((String) null);
        JSONObject jSONObjectOptJSONObject28 = jSONObject.optJSONObject("ugen");
        if (jSONObjectOptJSONObject28 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject28.optJSONObject("endcard")) != null) {
            ioyVar.kgy(m10054rz(jSONObjectOptJSONObject));
            JSONObject jSONObjectOptJSONObject29 = jSONObjectOptJSONObject.optJSONObject("overlay");
            if (jSONObjectOptJSONObject29 != null) {
                ioyVar.ahm(m10054rz(jSONObjectOptJSONObject29));
            }
        }
        ioyVar.m10657fi(jSONObject.optInt("preload_h5_type", 0));
        ioyVar.m10721ra(jSONObject.optBoolean("hasReportShow", false));
        ioyVar.m10705nu(jSONObject.optString("endcard_creative", str));
        ioyVar.m10794yo(jSONObject.optJSONObject("ad_label"));
        JSONObject jSONObjectOptJSONObject30 = jSONObject.optJSONObject("ev");
        if (jSONObjectOptJSONObject30 != null) {
            ioyVar.m10752um(jSONObjectOptJSONObject30.optBoolean("enable", C2192rz.kgy));
            ioyVar.xkh(jSONObjectOptJSONObject30.optInt("wait_time", C2192rz.ahm));
            ioyVar.muf(jSONObjectOptJSONObject30.optString("label", C2192rz.f12491rz));
            ioyVar.kgy(new com.bytedance.sdk.openadsdk.fpz.kgy.ahm(ioyVar));
        }
        JSONArray jSONArrayOptJSONArray7 = jSONObject.optJSONArray("ad_tracks");
        if (jSONArrayOptJSONArray7 != null && jSONArrayOptJSONArray7.length() > 0) {
            C2021ct c2021ct = new C2021ct(jSONArrayOptJSONArray7);
            if (c2021ct.m10551rz()) {
                ioyVar.kgy(c2021ct);
            }
        }
        JSONObject jSONObjectOptJSONObject31 = jSONObject.optJSONObject("popup");
        if (jSONObjectOptJSONObject31 != null) {
            ioyVar.kgy(new com.bytedance.sdk.openadsdk.core.model.lqi(jSONObjectOptJSONObject31));
        }
        JSONArray jSONArrayOptJSONArray8 = jSONObject.optJSONArray("app_log_url_backup");
        if (jSONArrayOptJSONArray8 != null && jSONArrayOptJSONArray8.length() > 0) {
            for (int i9 = 0; i9 < jSONArrayOptJSONArray8.length(); i9++) {
                String strOptString5 = jSONArrayOptJSONArray8.optString(i9);
                if (!TextUtils.isEmpty(strOptString5)) {
                    ioyVar.vrj(strOptString5);
                }
            }
        }
        JSONObject jSONObjectOptJSONObject32 = jSONObject.optJSONObject("pixel_domain_backup");
        if (jSONObjectOptJSONObject32 != null) {
            HashMap<String, String> map = new HashMap<>();
            Iterator<String> itKeys = jSONObjectOptJSONObject32.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    if (!TextUtils.isEmpty(next)) {
                        String strOptString6 = jSONObjectOptJSONObject32.optString(next, str);
                        if (!TextUtils.isEmpty(strOptString6)) {
                            map.put(next, strOptString6);
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feqBXtJPhRCsBV76LA==", 810);
                }
            }
            ioyVar.kgy(map);
        }
        ioyVar.yjf(jSONObject.optInt("enable_ad_navigate", 0));
        return ioyVar;
    }

    /* JADX INFO: renamed from: ct */
    private static com.bytedance.sdk.openadsdk.core.model.noq m10048ct(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.noq noqVar = new com.bytedance.sdk.openadsdk.core.model.noq();
        noqVar.ahm(jSONObject.optString(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING));
        noqVar.m10837rz(jSONObject.optString("package_name"));
        noqVar.kgy(jSONObject.optString("download_url"));
        noqVar.kgy(jSONObject.optDouble("score", -1.0d));
        noqVar.kgy(jSONObject.optInt("comment_num", -1));
        noqVar.ahm(jSONObject.optInt("app_size", 0));
        noqVar.m10839uq(jSONObject.optString("app_category"));
        return noqVar;
    }

    /* JADX INFO: renamed from: fi */
    private static C2023fi m10049fi(JSONObject jSONObject) {
        C2023fi c2023fi = new C2023fi();
        if (jSONObject == null) {
            c2023fi.m10572rz(0);
            c2023fi.m10574uq(0);
            c2023fi.ahm(new ArrayList());
            c2023fi.m10570ct(0);
            c2023fi.kgy(new ArrayList());
            c2023fi.ahm(0);
            c2023fi.kgy(0);
            return c2023fi;
        }
        c2023fi.m10572rz(jSONObject.optInt("interceptor_x", 0));
        c2023fi.m10574uq(jSONObject.optInt("interceptor_y", 0));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("interceptor_page");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.optInt(i)));
            }
        }
        c2023fi.ahm(arrayList);
        c2023fi.m10570ct(jSONObject.optInt("interceptor_interval_time", 0));
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("url_regular");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(jSONArrayOptJSONArray2.optString(i2));
            }
        }
        c2023fi.kgy(arrayList2);
        c2023fi.ahm(jSONObject.optInt("boc_index", 0));
        c2023fi.kgy(jSONObject.optInt("is_act", 0));
        return c2023fi;
    }

    /* JADX INFO: renamed from: gf */
    private static com.bytedance.sdk.openadsdk.core.model.kus m10050gf(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.kus kusVar = new com.bytedance.sdk.openadsdk.core.model.kus();
        kusVar.kgy(jSONObject.optInt("if_send_click", 0));
        return kusVar;
    }

    /* JADX INFO: renamed from: nu */
    private static Map<String, Object> m10051nu(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                map.put(next, jSONObject.opt(next));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: ra */
    private static com.bytedance.sdk.openadsdk.core.model.twf m10052ra(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.twf twfVar = new com.bytedance.sdk.openadsdk.core.model.twf();
        twfVar.kgy(jSONObject.optString("deeplink_url"));
        twfVar.ahm(jSONObject.optString("fallback_url"));
        twfVar.kgy(jSONObject.optInt("fallback_type"));
        return twfVar;
    }

    /* JADX INFO: renamed from: rz */
    private static int m10053rz(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        int iKgy;
        String strM11797rz = ftg.m11797rz(ioyVar.ezq());
        if (ioyVar.prk() == 0) {
            iKgy = kgy(ioyVar.paj());
            if (iKgy != 200) {
                C2364rz.m11672uq(ioyVar, strM11797rz, iKgy);
                return iKgy;
            }
        } else {
            iKgy = 200;
        }
        int iAny = ioyVar.any();
        if (iAny == 2 || iAny == 3) {
            int iAhm = ahm(ioyVar, strM11797rz);
            if (iAhm != 200) {
                return iAhm;
            }
        } else if (iAny == 4) {
            int iKgy2 = kgy(ioyVar.m10798yv());
            if (iKgy2 != 200) {
                C2364rz.m11672uq(ioyVar, strM11797rz, iKgy2);
            }
            return iKgy2;
        }
        return iKgy;
    }

    /* JADX INFO: renamed from: uq */
    private static C2038yo m10055uq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("splash_clickarea", 2);
        int iOptInt2 = jSONObject.optInt("splash_layout_id", 1);
        long jOptLong = jSONObject.optLong("load_wait_time", 0L);
        long j = jOptLong >= 0 ? jOptLong : 0L;
        int iOptInt3 = jSONObject.optInt("skip_time", -1);
        C2038yo c2038yo = new C2038yo();
        c2038yo.ahm(iOptInt);
        c2038yo.m10938rz(iOptInt2);
        c2038yo.kgy(j);
        c2038yo.kgy(iOptInt3);
        return c2038yo;
    }

    /* JADX INFO: renamed from: yo */
    private static com.bytedance.sdk.openadsdk.core.model.fpp m10057yo(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.fpp fppVar = new com.bytedance.sdk.openadsdk.core.model.fpp();
        if (jSONObject == null) {
            fppVar.m10582uq(5);
            fppVar.m10576ct(30);
            fppVar.noq(70);
            fppVar.m10584yo(1);
            fppVar.m10578fi(com.bytedance.sdk.openadsdk.core.model.fpp.kgy);
            fppVar.m10580rz(0);
            fppVar.ahm(0);
            fppVar.kgy(3);
            return fppVar;
        }
        fppVar.m10582uq(jSONObject.optInt("ceiling_time", 5));
        fppVar.m10576ct(jSONObject.optInt("ceiling_ratio", 30));
        fppVar.noq(jSONObject.optInt("expand_ratio", 70));
        fppVar.m10584yo(jSONObject.optInt("back_type", 1));
        fppVar.m10578fi(jSONObject.optInt("boc_return_type", com.bytedance.sdk.openadsdk.core.model.fpp.kgy));
        fppVar.m10580rz(jSONObject.optInt("pre_render_status", 0));
        fppVar.ahm(jSONObject.optInt("pre_render_use_gecko", 0));
        fppVar.kgy(jSONObject.optInt("pre_render_add_type", 3));
        return fppVar;
    }

    private static C2026gm noq(JSONObject jSONObject) {
        C2026gm c2026gm = new C2026gm();
        if (jSONObject == null) {
            c2026gm.kgy(10L);
            c2026gm.ahm(20L);
            c2026gm.kgy("");
            return c2026gm;
        }
        c2026gm.kgy(jSONObject.optLong("onlylp_loading_maxtime", 10L));
        c2026gm.ahm(jSONObject.optLong("straight_lp_showtime", 20L));
        c2026gm.kgy(jSONObject.optString("loading_text", ""));
        return c2026gm;
    }

    /* JADX INFO: renamed from: uq */
    private static boolean m10056uq(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        return !ioyVar.m10746ug();
    }

    /* JADX INFO: renamed from: rz */
    private static com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy m10054rz(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy();
        kgyVar.kgy(jSONObject.optString("id"));
        kgyVar.ahm(jSONObject.optString("md5"));
        kgyVar.m10124rz(jSONObject.optString("url"));
        return kgyVar;
    }

    public static FilterWord ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            FilterWord filterWord = new FilterWord();
            filterWord.setId(jSONObject.optString("id"));
            filterWord.setName(jSONObject.optString("name"));
            filterWord.setIsSelected(jSONObject.optBoolean("is_selected"));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(SDKConstants.PARAM_GAME_REQUESTS_OPTIONS);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    FilterWord filterWordAhm = ahm(jSONArrayOptJSONArray.optJSONObject(i));
                    if (filterWordAhm != null && filterWordAhm.isValid()) {
                        filterWord.addOption(filterWordAhm);
                    }
                }
            }
            return filterWord;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "Vu8mkCW1ZdOFWOBSnhU=", 1026);
            return null;
        }
    }

    private static int ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str) {
        if (m10056uq(ioyVar)) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ahm.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("web_ad_target_url");
                }
            });
            String strM10774wn = ioyVar.m10774wn();
            if (TextUtils.isEmpty(strM10774wn)) {
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ahm.3
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("web_ad_target_url");
                    }
                });
                return TTAdConstant.LANDING_PAGE_TYPE_CODE;
            }
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ahm.4
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("web_ad_target_url");
                }
            });
            if (!kgy(strM10774wn)) {
                C2364rz.kgy(ioyVar, str, TTAdConstant.TARGET_URL_NOT_CONTAINS_TTCLID_CODE, strM10774wn);
            }
        }
        return 200;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [android.util.Pair<com.bytedance.sdk.openadsdk.core.model.kgy, java.util.ArrayList<java.lang.Integer>>] */
    /* JADX WARN: Type inference failed for: r17v8 */
    public static Pair<com.bytedance.sdk.openadsdk.core.model.kgy, ArrayList<Integer>> kgy(JSONObject jSONObject, AdSlot adSlot, C2024ft c2024ft) {
        ?? r17;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = null;
        if (jSONObject == null) {
            return null;
        }
        try {
            com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.model.kgy();
            kgyVar.kgy(jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID));
            kgyVar.kgy(jSONObject.optInt("ret"));
            kgyVar.ahm(jSONObject.optInt("multi_ad_style", 0));
            kgyVar.ahm(jSONObject.optString("message"));
            String strOptString = jSONObject.optString("gdid_encrypted");
            kgyVar.kgy(C2020ay.kgy(jSONObject.optJSONObject("loop_config")));
            String strOptString2 = jSONObject.optString("auction_price");
            if (kgyVar.m10831uq() != 0) {
                return null;
            }
            kgyVar.kgy(com.bytedance.sdk.openadsdk.core.model.fpz.kgy(jSONObject.optString("multi_ad_config")));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("creatives");
            ArrayList arrayList = new ArrayList();
            try {
                if (jSONArrayOptJSONArray != null) {
                    jSONArrayOptJSONArray.length();
                    int i = 0;
                    ?? arrayList2 = kgyVar.m10826gf() ? new ArrayList() : null;
                    while (i < jSONArrayOptJSONArray.length()) {
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy = kgy(jSONArrayOptJSONArray.optJSONObject(i), adSlot, c2024ft, kgyVar, i);
                        ?? r10 = arrayList2;
                        if (!kgyVar.m10826gf()) {
                            r10 = ioyVar2;
                        }
                        int iKgy = kgy(ioyVarKgy);
                        if (iKgy != 200) {
                            if (ioyVarKgy != null) {
                                C2364rz.m11666rz(ioyVarKgy, ftg.m11797rz(ioyVarKgy.ezq()), iKgy);
                            } else {
                                C2364rz.m11666rz(ioyVar2, "", iKgy);
                            }
                            arrayList.add(Integer.valueOf(iKgy));
                            if (r10 != 0 && ioyVarKgy != null) {
                                r10.add(new kgy(ioyVarKgy.m10670gg(), iKgy));
                            }
                            if (ioyVarKgy != null && (ioyVarKgy.naw() == 39 || ioyVarKgy.naw() == 41)) {
                                kgyVar.ahm(0);
                            }
                            jSONArrayOptJSONArray.remove(i);
                            i--;
                        } else {
                            ioyVar2 = ioyVar2;
                            ioyVarKgy.m10764vs(strOptString2);
                            if (!TextUtils.isEmpty(strOptString)) {
                                ioyVarKgy.m10668gf(strOptString);
                            }
                            kgyVar.kgy(ioyVarKgy);
                        }
                        i++;
                        ioyVar2 = ioyVar2;
                        arrayList2 = r10;
                    }
                    ioyVar = ioyVar2;
                    List<com.bytedance.sdk.openadsdk.core.model.ioy> listM10824ct = kgyVar.m10824ct();
                    com.bytedance.sdk.openadsdk.core.model.ioy ioyVarM10832yo = kgyVar.m10832yo();
                    if (C1804fi.kgy(ioyVarM10832yo) && listM10824ct != null && listM10824ct.size() == 1) {
                        kgy(kgyVar, ioyVarM10832yo, adSlot, strOptString2, strOptString);
                    }
                    kgy(listM10824ct, kgyVar);
                    if (listM10824ct != null) {
                        if (kgyVar.m10826gf() && listM10824ct.size() == 1) {
                            kgyVar.ahm(0);
                            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar3 = listM10824ct.get(0);
                            if (ioyVar3 != null) {
                                ioyVar3.m10706nu(false);
                            }
                        }
                        int size = listM10824ct.size();
                        jSONObject.put("creatives", jSONArrayOptJSONArray);
                        for (int i2 = 0; i2 < size; i2++) {
                            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar4 = listM10824ct.get(i2);
                            if (ioyVar4 != null) {
                                if (i2 > 0) {
                                    ioyVar4.xiy();
                                }
                                ioyVar4.uxe(jSONObject.toString());
                            }
                        }
                    }
                    if (arrayList2 != 0 && !arrayList2.isEmpty()) {
                        kgy((ArrayList<kgy>) arrayList2);
                    }
                } else {
                    ioyVar = null;
                }
                return new Pair<>(kgyVar, arrayList);
            } catch (Throwable th) {
                th = th;
                r17 = ioyVar;
            }
        } catch (Throwable th2) {
            th = th2;
            r17 = ioyVar2;
        }
        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feGJT9tZ", 183);
        C1373sx.m8929rz("TTAD.AdInfoFactory", th.getMessage());
        return r17;
    }

    private static int kgy(bj3 bj3Var, boolean z) {
        if (bj3Var == null) {
            return TTAdConstant.VIDEO_INFO_CODE;
        }
        if (TextUtils.isEmpty(bj3Var.f2424g)) {
            return TTAdConstant.VIDEO_URL_CODE;
        }
        if (z || !TextUtils.isEmpty(bj3Var.f2423f)) {
            return 200;
        }
        return TTAdConstant.VIDEO_COVER_URL_CODE;
    }

    private static void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, AdSlot adSlot, String str, String str2) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy;
        if (ioyVar == null) {
            return;
        }
        try {
            JSONObject jSONObjectOwk = ioyVar.owk();
            if (jSONObjectOwk == null) {
                return;
            }
            String strOptString = jSONObjectOwk.optString("creatives");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            JSONArray jSONArray = new JSONArray(strOptString);
            if (jSONArray.length() <= 0) {
                return;
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (ioyVarKgy = kgy(jSONObjectOptJSONObject, adSlot, (C2024ft) null, kgyVar, i + 1)) != null && kgy(ioyVarKgy) == 200) {
                    ioyVarKgy.m10764vs(str);
                    if (!TextUtils.isEmpty(str2)) {
                        ioyVarKgy.m10668gf(str2);
                    }
                    kgyVar.kgy(ioyVarKgy);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "U+8jkQ+5Td6OS9pUjzKyLVr6JIMGr0/Ikn/ZVIoI", 239);
        }
    }

    private static void kgy(List<com.bytedance.sdk.openadsdk.core.model.ioy> list, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = list.get(0);
        if (!kgyVar.m10826gf() || ioyVar == null || !ioyVar.m10634bs() || ftg.bmz() == 0) {
            return;
        }
        kgyVar.ahm(0);
        ioyVar.m10706nu(false);
    }

    private static boolean kgy(int i) {
        return i == 2 || i == 3;
    }

    private static void kgy(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (jSONObject != null) {
            int iOptInt = jSONObject.optInt("iv_skip_time", -1);
            int iOptInt2 = jSONObject.optInt("rv_skip_time", -1);
            if (iOptInt != -1) {
                ioyVar.m10748uh(iOptInt);
            }
            if (iOptInt2 != -1) {
                ioyVar.xts(iOptInt2);
            }
        }
    }

    private static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("reason_code", -1);
            jSONObject.put("error_code", -1);
            C2364rz.ahm(ioyVar, str, "load_vast_fail", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "Ses9mhGoR8i2S8RJpR+mJw==", 851);
        }
    }

    private static Pair<com.bytedance.sdk.openadsdk.core.twf.kgy, com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy> kgy(String str, int i, int i2) {
        int iM11836uq;
        int iNoq;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (i2 == 1 || i2 == 5) {
            iM11836uq = 0;
            iNoq = 0;
        } else {
            iM11836uq = gbb.m11836uq(C2159xh.kgy());
            iNoq = gbb.noq(C2159xh.kgy());
            if (i == 2) {
                iNoq = iM11836uq;
                iM11836uq = iNoq;
            }
        }
        C2092ct c2092ct = new C2092ct(C2159xh.kgy(), iM11836uq, iNoq);
        return new Pair<>(c2092ct.kgy(str, (File) null, new ArrayList()), c2092ct.noq);
    }

    private static void kgy(com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        kgyVar.kgy(ioyVar);
        if (!kgy(ioyVar.any())) {
            ioyVar.ikw(2);
        }
        ioyVar.m10781xh(1);
        ioyVar.kgy(kgyVar);
        if (!TextUtils.isEmpty(kgyVar.m11140uq())) {
            ioyVar.m10674gm(kgyVar.m11140uq());
        }
        if (!TextUtils.isEmpty(kgyVar.m11132ct())) {
            ioyVar.m10631ay(kgyVar.m11132ct());
        }
        ioyVar.fpp(kgyVar.noq());
        ioyVar.kgy((com.bytedance.sdk.openadsdk.core.model.noq) null);
        bj3 bj3VarM10683jw = ioyVar.m10683jw();
        if (bj3VarM10683jw == null) {
            bj3VarM10683jw = new bj3();
        }
        bj3VarM10683jw.f2424g = kgyVar.m11142yo();
        bj3VarM10683jw.f2421d = kgyVar.m11134fi();
        bj3VarM10683jw.f2427j = null;
        bj3VarM10683jw.f2423f = null;
        bj3VarM10683jw.f2425h = null;
        ioyVar.kgy(bj3VarM10683jw);
        if (kgyVar.ahm() != null && !TextUtils.isEmpty(kgyVar.ahm().m11151uq())) {
            C2032um c2032um = new C2032um();
            c2032um.kgy(kgyVar.ahm().m11151uq());
            c2032um.kgy(kgyVar.ahm().kgy());
            c2032um.ahm(kgyVar.ahm().ahm());
            ioyVar.kgy(c2032um);
            return;
        }
        if (ioyVar.m10713pm() == null) {
            C2032um c2032um2 = new C2032um();
            c2032um2.kgy("https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/static/images/2023620white.jpeg");
            c2032um2.kgy(98);
            c2032um2.ahm(98);
            ioyVar.kgy(c2032um2);
        }
    }

    public static AdSlot kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("mCodeId", "");
        int iOptInt = jSONObject.optInt("mImgAcceptedWidth", 0);
        int iOptInt2 = jSONObject.optInt("mImgAcceptedHeight", 0);
        float fOptDouble = (float) jSONObject.optDouble("mExpressViewAcceptedWidth", 0.0d);
        float fOptDouble2 = (float) jSONObject.optDouble("mExpressViewAcceptedHeight", 0.0d);
        int iOptInt3 = jSONObject.optInt("mAdCount", 6);
        boolean zOptBoolean = jSONObject.optBoolean("mSupportDeepLink", true);
        String strOptString2 = jSONObject.optString("mRewardName", "");
        int iOptInt4 = jSONObject.optInt("mRewardAmount", 0);
        String strOptString3 = jSONObject.optString("mMediaExtra", "");
        String strOptString4 = jSONObject.optString("mUserID", "");
        jSONObject.optInt("mOrientation", 2);
        int iOptInt5 = jSONObject.optInt("mNativeAdType", 0);
        boolean zOptBoolean2 = jSONObject.optBoolean("mIsAutoPlay", false);
        boolean zOptBoolean3 = jSONObject.optBoolean("mIsExpressAd", false);
        String strOptString5 = jSONObject.optString("mBidAdm", "");
        return new AdSlot.Builder().setCodeId(strOptString).setImageAcceptedSize(iOptInt, iOptInt2).setExpressViewAcceptedSize(fOptDouble, fOptDouble2).setAdCount(iOptInt3).setSupportDeepLink(zOptBoolean).setRewardName(strOptString2).setRewardAmount(iOptInt4).setMediaExtra(strOptString3).setUserID(strOptString4).setNativeAdType(iOptInt5).setIsAutoPlay(zOptBoolean2).isExpressAd(zOptBoolean3).withBid(strOptString5).setDurationSlotType(jSONObject.optInt("mDurationSlotType", 0)).build();
    }

    private static bj3 kgy(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, boolean z) {
        int iOptInt;
        if (jSONObject == null) {
            return null;
        }
        bj3 bj3Var = new bj3();
        bj3Var.f2418a = jSONObject.optInt("cover_height");
        bj3Var.f2419b = jSONObject.optInt("cover_width");
        bj3Var.f2422e = jSONObject.optString("resolution");
        bj3Var.f2420c = jSONObject.optLong("size");
        double dOptDouble = jSONObject.optDouble("video_duration", 0.0d);
        bj3Var.f2421d = dOptDouble;
        int iOptInt2 = jSONObject.optInt("replay_time", 1);
        if (dOptDouble > 15.0d || ioyVar.yjf() == 1 || !com.bytedance.sdk.openadsdk.core.model.ioy.m10609ct(ioyVar)) {
            iOptInt2 = 1;
        }
        bj3Var.f2435r = Math.min(4, Math.max(1, iOptInt2));
        bj3Var.f2423f = jSONObject.optString("cover_url");
        bj3Var.f2424g = jSONObject.optString("video_url");
        bj3Var.f2425h = jSONObject.optString("endcard");
        bj3Var.f2426i = jSONObject.optString("playable_download_url");
        bj3Var.f2427j = jSONObject.optString("file_hash");
        bj3Var.f2430m = jSONObject.optInt("if_playable_loading_show", 0);
        bj3Var.f2431n = jSONObject.optInt("remove_loading_page_type", 0);
        bj3Var.f2428k = jSONObject.optInt("fallback_endcard_judge", 0);
        bj3Var.f2434q = jSONObject.optInt("video_preload_size", 307200);
        bj3Var.f2432o = jSONObject.optInt("reward_video_cached_type", 0);
        bj3Var.f2433p = jSONObject.optInt("execute_cached_type", 0);
        if (z) {
            iOptInt = jSONObject.optInt("endcard_render", 0);
        } else {
            iOptInt = jSONObject.optInt("endcard_render", -1);
        }
        bj3Var.f2429l = iOptInt;
        return bj3Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    private static int kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        int iKgy;
        int iKgy2;
        if (ioyVar == null) {
            C2364rz.m11672uq((com.bytedance.sdk.openadsdk.core.model.ioy) null, "", 401);
            return 401;
        }
        String strM11797rz = ftg.m11797rz(ioyVar.ezq());
        if (!TextUtils.isEmpty(ioyVar.wzd()) && ioyVar.wzd().length() > 1) {
            if (ioyVar.any() == 8) {
                return TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT;
            }
            if (ioyVar.prk() == 2) {
                return TTAdConstant.UN_SUPPORT_DSP_HTML_AD;
            }
            if (ioyVar.prk() == 0) {
                int iRdw = ioyVar.rdw();
                if (iRdw == 2 || iRdw == 3 || iRdw == 4) {
                    iKgy = kgy(ioyVar.m10632be());
                    if (iKgy != 200) {
                        C2364rz.m11672uq(ioyVar, strM11797rz, iKgy);
                        return iKgy;
                    }
                } else if (iRdw == 5 || iRdw == 15) {
                    iKgy2 = kgy(ioyVar.m10683jw(), ioyVar.m10746ug());
                    if (iKgy2 != 200) {
                        C2364rz.m11672uq(ioyVar, strM11797rz, iKgy2);
                        return iKgy2;
                    }
                } else if (iRdw == 16) {
                    iKgy = kgy(ioyVar.m10632be());
                    if (iKgy != 200) {
                        C2364rz.m11672uq(ioyVar, strM11797rz, iKgy);
                        return iKgy;
                    }
                } else if (iRdw == 50) {
                    iKgy2 = kgy(ioyVar.m10683jw(), ioyVar.m10746ug());
                    if (iKgy2 != 200) {
                        C2364rz.m11672uq(ioyVar, strM11797rz, iKgy2);
                        return iKgy2;
                    }
                }
            }
            if (C2081nu.ahm().m11061ay()) {
                return m10053rz(ioyVar);
            }
            return ahm(ioyVar);
        }
        C2364rz.m11672uq(ioyVar, strM11797rz, 402);
        return 402;
    }

    private static int kgy(com.bytedance.sdk.openadsdk.core.model.twf twfVar) {
        if (twfVar == null) {
            return 200;
        }
        if (TextUtils.isEmpty(twfVar.kgy())) {
            return 403;
        }
        if (TextUtils.isEmpty(twfVar.ahm())) {
            return 404;
        }
        return (twfVar.m10889rz() == 1 || twfVar.m10889rz() == 2) ? 200 : 405;
    }

    private static int kgy(com.bytedance.sdk.openadsdk.core.model.noq noqVar) {
        if (noqVar == null) {
            return 407;
        }
        if (TextUtils.isEmpty(noqVar.kgy())) {
            return TTAdConstant.DOWNLOAD_URL_CODE;
        }
        if (TextUtils.isEmpty(noqVar.m10836rz())) {
            return TTAdConstant.PACKAGE_NAME_CODE;
        }
        return 200;
    }

    private static int kgy(List<C2032um> list) {
        if (list == null) {
            return TTAdConstant.IMAGE_LIST_CODE;
        }
        if (list.size() <= 0) {
            return TTAdConstant.IMAGE_LIST_SIZE_CODE;
        }
        for (C2032um c2032um : list) {
            if (c2032um == null) {
                return TTAdConstant.IMAGE_CODE;
            }
            if (TextUtils.isEmpty(c2032um.kgy())) {
                return 412;
            }
        }
        return 200;
    }

    private static void kgy(final ArrayList<kgy> arrayList) {
        C2174uq.kgy("multiple_ads_parsing_error", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.ahm.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("material_error", arrayList.size());
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = arrayList;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    kgy kgyVar = (kgy) obj;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("cid", kgyVar.kgy);
                    jSONObject2.put("error_msg", kgyVar.ahm);
                    jSONArray.put(jSONObject2);
                }
                jSONObject.put("error_cid_list", jSONArray);
                return C2172uq.ahm().kgy("multiple_ads_parsing_error").ahm(jSONObject.toString());
            }
        });
    }

    public static boolean kgy(String str) {
        if (str == null) {
            return false;
        }
        try {
            return !TextUtils.isEmpty(Uri.parse(str).getQueryParameter("ttclid"));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "WOEjgQK1Z9S0XtRRhRWQKUnvIA==", 1459);
            th.getMessage();
            return false;
        }
    }
}
