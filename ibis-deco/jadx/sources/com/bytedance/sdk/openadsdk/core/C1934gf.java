package com.bytedance.sdk.openadsdk.core;

import com.applovin.sdk.AppLovinErrorCodes;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.login.widget.ProfilePictureView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1934gf {
    public static String kgy(int i) {
        try {
            if (i == -16) {
                return C1361ay.kgy(C2159xh.kgy(), "tt_error_ad_able_false_msg");
            }
            if (i == -15) {
                return C1361ay.kgy(C2159xh.kgy(), "tt_lack_android_manifest_configuration");
            }
            if (i == 117) {
                return "dynamic1 render time_out";
            }
            if (i == 118) {
                return "dynamic1 render error";
            }
            if (i == 127) {
                return "dynamic2 render time_out";
            }
            if (i == 128) {
                return "dynamic2 render error";
            }
            if (i == 137) {
                return "ugen render time_out";
            }
            if (i == 138) {
                return "ugen render error";
            }
            if (i == 201) {
                return C1361ay.kgy(C2159xh.kgy(), "tt_load_creative_icon_response_error");
            }
            if (i == 202) {
                return C1361ay.kgy(C2159xh.kgy(), "tt_load_creative_icon_error");
            }
            switch (i) {
                case -100:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_init_setting_config_not_complete");
                case AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID /* 113 */:
                    return "dynamic1 parse error";
                case 123:
                    return "dynamic2 parse error";
                case 133:
                    return "ugen parse error";
                case 20001:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_no_ad");
                case 40000:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_content_type");
                case 40001:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_request_pb_error");
                case 40002:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_app_empty");
                case 40003:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_wap_empty");
                case 40004:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_adslot_empty");
                case 40005:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_adslot_size_empty");
                case 40006:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_adslot_id_error");
                case 40007:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_code_adcount_error");
                case 40008:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_image_size");
                case 40009:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_media_id");
                case 40010:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_media_type");
                case 40011:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_ad_type");
                case 40012:
                case 40017:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_access_method_pass");
                case 40013:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_splash_ad_type");
                case 40014:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_redirect");
                case 40015:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_request_invalid");
                case 40016:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_slot_id_app_id_differ");
                case 40018:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_package_name");
                case 40019:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_adtype_differ");
                case 40020:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_new_register_limit");
                case 40021:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_apk_sign_check_error");
                case 40022:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_origin_ad_error");
                case 40023:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_union_os_error");
                case 40024:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_union_sdk_too_old");
                case 40026:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_device_ip");
                case 40028:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_update_version");
                case 40034:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_bidding_type");
                case 40042:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_interstitial_version");
                case 40060:
                    return "Appid is not registered on pangle media platform";
                case 50001:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_sys_error");
                case 60001:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_ror_code_show_event_error");
                case 60002:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_code_click_event_error");
                case 60007:
                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_verify_reward");
                default:
                    switch (i) {
                        case -12:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_splash_not_have_cache_error");
                        case -11:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_splash_cache_expired_error");
                        case -10:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_splash_cache_parse_error");
                        case -9:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_request_body_error");
                        case AppLovinErrorCodes.INVALID_AD_TOKEN /* -8 */:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_frequent_call_erroe");
                        case AppLovinErrorCodes.INVALID_ZONE /* -7 */:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_splash_ad_load_image_error");
                        case AppLovinErrorCodes.UNABLE_TO_RENDER_AD /* -6 */:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_insert_ad_load_image_error");
                        case -5:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_banner_ad_load_image_error");
                        case ProfilePictureView.LARGE /* -4 */:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_ad_data_error");
                        case ProfilePictureView.NORMAL /* -3 */:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_no_ad_parse");
                        case -2:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_net_error");
                        case -1:
                            return C1361ay.kgy(C2159xh.kgy(), "tt_parse_fail");
                        default:
                            switch (i) {
                                case 101:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_render_parse_error");
                                case 102:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_main_template_invalid");
                                case 103:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_diff_template_invalid");
                                case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_fail_meta_invalid");
                                case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_fail_template_parse_error");
                                case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_fail_unknown");
                                case 107:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_render_fail_timeout");
                                case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_reder_ad_load_timeout");
                                case 109:
                                    return C1361ay.kgy(C2159xh.kgy(), "tt_template_load_fail");
                                default:
                                    switch (i) {
                                        case 10002:
                                            return "load time out";
                                        case 10003:
                                            return "resource error";
                                        case 10004:
                                            return "Not allowed PAConsent value, please set 0 or 1";
                                        case 10005:
                                            return "Token enable is invalid";
                                        case 10006:
                                            return "Adx id not allow request,Please check adx id";
                                        case 10007:
                                            return "Pangle SDK does not provide advertising services for child users-(" + System.currentTimeMillis() + "-" + com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().twf() + ")";
                                        case 10008:
                                            return "The user compliance status verification is incomplete or has failed-(" + com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10992fi() + ")";
                                        case 10009:
                                            return "Pangle SDK has disable,Please do not use PAGSdk.setSdkDisable";
                                        default:
                                            switch (i) {
                                                case 40052:
                                                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_empty_content");
                                                case 40053:
                                                    return "The material meta data was incorrect.";
                                                default:
                                                    return C1361ay.kgy(C2159xh.kgy(), "tt_error_unknow");
                                            }
                                    }
                            }
                    }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "fvw/mhGfZsOF", "Vus+hgK7bA==", 311);
            return "";
        }
    }
}
