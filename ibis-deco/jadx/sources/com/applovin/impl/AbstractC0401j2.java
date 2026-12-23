package com.applovin.impl;

import android.net.Uri;
import android.text.format.Formatter;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinAdSize;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.j2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0401j2 {
    /* JADX INFO: renamed from: a */
    public static Map m4040a(AppLovinAdImpl appLovinAdImpl) {
        HashMap map = new HashMap(10);
        if (appLovinAdImpl != null) {
            CollectionUtils.putStringIfValid("ad_domain", appLovinAdImpl.getAdDomain(), map);
            CollectionUtils.putStringIfValid("ad_id", String.valueOf(appLovinAdImpl.getAdIdNumber()), map);
            MaxAdFormat maxAdFormatM6497d = appLovinAdImpl.getAdZone().m6497d();
            CollectionUtils.putStringIfValid("ad_format", maxAdFormatM6497d != null ? maxAdFormatM6497d.getLabel() : null, map);
            CollectionUtils.putStringIfValid("ad_zone_id", appLovinAdImpl.getAdZone().m6498e(), map);
            CollectionUtils.putStringIfValid("clcode", appLovinAdImpl.getClCode(), map);
            CollectionUtils.putStringIfValid("dsp_id", appLovinAdImpl.getDspId(), map);
            CollectionUtils.putStringIfValid("dsp_name", appLovinAdImpl.getDspName(), map);
            CollectionUtils.putStringIfValid("ad_size", appLovinAdImpl.getSize().getLabel(), map);
            CollectionUtils.putStringIfValid("ad_event_id", appLovinAdImpl.getMediationServeId(), map);
            CollectionUtils.putStringIfValid("is_omsdk_enabled", String.valueOf(appLovinAdImpl.isOpenMeasurementEnabled()), map);
            if (appLovinAdImpl instanceof AbstractC0556b) {
                AbstractC0556b abstractC0556b = (AbstractC0556b) appLovinAdImpl;
                CollectionUtils.putStringIfValid("is_persisted_ad", String.valueOf(abstractC0556b.mo5570z0()), map);
                CollectionUtils.putStringIfValid("template_stage_info", String.valueOf(abstractC0556b.m5675b0()), map);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static String m4044b(AbstractC0556b abstractC0556b) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "reshow_count", abstractC0556b.m5649T());
        JsonUtils.putInt(jSONObject, "reshow_count_from_render_process_gone", abstractC0556b.m5651U());
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: a */
    public static Map m4041a(AbstractC0556b abstractC0556b) {
        HashMap map = new HashMap();
        if (abstractC0556b != null) {
            C0568l sdk = abstractC0556b.getSdk();
            if (((Boolean) sdk.m5969a(C0334c5.f4381L)).booleanValue()) {
                HashMap map2 = new HashMap();
                ArrayList arrayList = new ArrayList(abstractC0556b.m5698m().keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String path = Uri.parse((String) obj).getPath();
                    map2.put(path, Formatter.formatFileSize(C0568l.m5926p(), new File(path).length()));
                }
                map.put("path", map2.toString());
            }
            if ((abstractC0556b instanceof C0555a) && ((Boolean) sdk.m5969a(C0334c5.f4389M)).booleanValue()) {
                map.put("details", ((C0555a) abstractC0556b).m5560h1());
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m4042a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        HashMap map = new HashMap(7);
        if (appLovinNativeAdImpl == null) {
            return map;
        }
        CollectionUtils.putStringIfValid("ad_domain", appLovinNativeAdImpl.getAdDomain(), map);
        CollectionUtils.putStringIfValid("ad_id", String.valueOf(appLovinNativeAdImpl.getAdIdNumber()), map);
        CollectionUtils.putStringIfValid("clcode", appLovinNativeAdImpl.getClCode(), map);
        CollectionUtils.putStringIfValid("dsp_id", appLovinNativeAdImpl.getDspId(), map);
        CollectionUtils.putStringIfValid("dsp_name", appLovinNativeAdImpl.getDspName(), map);
        CollectionUtils.putStringIfValid("ad_size", AppLovinAdSize.NATIVE.toString(), map);
        CollectionUtils.putStringIfValid("ad_event_id", appLovinNativeAdImpl.getMediationServeId(), map);
        CollectionUtils.putStringIfValid("is_omsdk_enabled", String.valueOf(appLovinNativeAdImpl.isOpenMeasurementEnabled()), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m4038a(AbstractC0332c3 abstractC0332c3) {
        Map mapM4039a = m4039a((C0489o3) abstractC0332c3);
        CollectionUtils.putStringIfValid("bcode", abstractC0332c3.m3243C(), mapM4039a);
        CollectionUtils.putStringIfValid("creative_id", abstractC0332c3.getCreativeId(), mapM4039a);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, abstractC0332c3.getAdUnitId(), mapM4039a);
        CollectionUtils.putStringIfValid("ad_event_id", abstractC0332c3.m3259T(), mapM4039a);
        CollectionUtils.putStringIfValid("ad_format", abstractC0332c3.getFormat().getLabel(), mapM4039a);
        CollectionUtils.putStringIfValid("dsp_id", abstractC0332c3.getDspId(), mapM4039a);
        CollectionUtils.putStringIfValid("dsp_name", abstractC0332c3.getDspName(), mapM4039a);
        return mapM4039a;
    }

    /* JADX INFO: renamed from: a */
    public static Map m4039a(C0489o3 c0489o3) {
        HashMap map = new HashMap(3);
        CollectionUtils.putStringIfValid("network_name", c0489o3.m4899c(), map);
        String strM4895b = c0489o3.m4895b();
        CollectionUtils.putStringIfValid("adapter_class", strM4895b, map);
        CollectionUtils.putStringIfValid("adapter_version", AbstractC0287a4.m2860a(strM4895b).getAdapterVersion(), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m4043a(MaxError maxError) {
        HashMap map = new HashMap(4);
        CollectionUtils.putStringIfValid("error_message", maxError.getMessage(), map);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(maxError.getCode()), map);
        CollectionUtils.putStringIfValid("mediated_network_error_message", maxError.getMediatedNetworkErrorMessage(), map);
        CollectionUtils.putStringIfValid("mediated_network_error_code", String.valueOf(maxError.getMediatedNetworkErrorCode()), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static String m4037a(String str) {
        return StringUtils.prefixToIndex(1000, str);
    }
}
