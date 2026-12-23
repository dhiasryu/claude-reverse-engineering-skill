package jp.fluct.fluctsdk.shared.vast.utils;

import android.util.DisplayMetrics;
import android.webkit.WebView;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.C4849t1;
import jp.fluct.fluctsdk.internal.obfuscated.C4864y1;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import p000.fe1;

/* JADX INFO: loaded from: classes4.dex */
public class Endcard {
    private C4849t1 companionAd;
    private String generatedHtml;
    final Type type;
    private String uri;

    public enum Type {
        IFRAME,
        HTML,
        STATIC_IMAGE,
        NONE
    }

    public Endcard(VastAd vastAd, DisplayMetrics displayMetrics) {
        C4849t1 c4849t1SelectCompanionAd = selectCompanionAd(vastAd.creative.companionAds, displayMetrics);
        this.companionAd = c4849t1SelectCompanionAd;
        if (c4849t1SelectCompanionAd == null) {
            this.type = Type.NONE;
            return;
        }
        if (Utils.isValidUrl(c4849t1SelectCompanionAd.f43733m)) {
            this.type = Type.HTML;
            this.uri = this.companionAd.f43733m;
            return;
        }
        if (Utils.isValidUrl(this.companionAd.f43732l)) {
            this.type = Type.IFRAME;
            this.uri = this.companionAd.f43732l;
            return;
        }
        C4864y1 c4864y1 = this.companionAd.f43731k;
        if (c4864y1 == null || !Utils.isValidUrl(c4864y1.f43817b)) {
            this.type = Type.NONE;
        } else {
            this.type = Type.STATIC_IMAGE;
            this.generatedHtml = fe1.m26153o("<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%; background-color: black;\"><a href=\"", vastAd.getVideoClickThroughUri(), "\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%; max-height: 100%; background-color: black;\" src=\"", this.companionAd.f43731k.f43817b, "\"/></a></div></body></html>");
        }
    }

    public boolean canShow() {
        return this.type != Type.NONE;
    }

    public List<String> getCompanionAdClickTrackings() {
        C4849t1 c4849t1 = this.companionAd;
        return c4849t1 == null ? Collections.EMPTY_LIST : c4849t1.f43737q;
    }

    public List<String> getCompanionAdTrackingEvent(String str) {
        C4849t1 c4849t1 = this.companionAd;
        if (c4849t1 == null) {
            return Collections.EMPTY_LIST;
        }
        List<String> list = c4849t1.f43738r.get(str);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public void renderEndcard(WebView webView) {
        Type type = this.type;
        if (type == Type.IFRAME || type == Type.HTML) {
            webView.loadUrl(this.uri);
        } else if (type == Type.STATIC_IMAGE) {
            webView.loadData(this.generatedHtml, POBCommonConstants.CONTENT_TYPE_HTML, "utf-8");
        }
    }

    private static C4849t1 selectCompanionAd(List<C4849t1> list, DisplayMetrics displayMetrics) {
        if (list.size() == 0) {
            return null;
        }
        return sortCompanionAds(list, displayMetrics).get(0);
    }

    public static List<C4849t1> sortCompanionAds(List<C4849t1> list, final DisplayMetrics displayMetrics) {
        ArrayList arrayList = new ArrayList(list);
        final float f = displayMetrics.widthPixels / displayMetrics.heightPixels;
        Collections.sort(arrayList, new Comparator<C4849t1>() { // from class: jp.fluct.fluctsdk.shared.vast.utils.Endcard.1
            @Override // java.util.Comparator
            public int compare(C4849t1 c4849t1, C4849t1 c4849t2) {
                float fFloatValue = c4849t1.f43721a.floatValue() / c4849t1.f43722b.floatValue();
                float fFloatValue2 = c4849t2.f43721a.floatValue() / c4849t2.f43722b.floatValue();
                if (fFloatValue != fFloatValue2) {
                    return Math.abs(f - fFloatValue) > Math.abs(f - fFloatValue2) ? 1 : -1;
                }
                float fMax = (Math.max(displayMetrics.heightPixels, c4849t1.f43722b.floatValue()) / Math.min(displayMetrics.heightPixels, c4849t1.f43722b.floatValue())) + (Math.max(displayMetrics.widthPixels, c4849t1.f43721a.floatValue()) / Math.min(displayMetrics.widthPixels, c4849t1.f43721a.floatValue()));
                float fMax2 = (Math.max(displayMetrics.heightPixels, c4849t2.f43722b.floatValue()) / Math.min(displayMetrics.heightPixels, c4849t2.f43722b.floatValue())) + (Math.max(displayMetrics.widthPixels, c4849t2.f43721a.floatValue()) / Math.min(displayMetrics.widthPixels, c4849t2.f43721a.floatValue()));
                if (fMax != fMax2) {
                    return fMax > fMax2 ? 1 : -1;
                }
                return c4849t1.f43722b.floatValue() < c4849t2.f43722b.floatValue() ? 1 : -1;
            }
        });
        return arrayList;
    }
}
