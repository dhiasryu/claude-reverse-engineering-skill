package jp.fluct.fluctsdk.shared.vast.utils;

import android.util.DisplayMetrics;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7787a;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7791e;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes2.dex */
public class Endcard {

    @Nullable
    public C7787a companionAd;

    @Nullable
    public String generatedHtml;

    @VisibleForTesting
    public final Type type;

    @Nullable
    public String uri;

    @VisibleForTesting
    public enum Type {
        IFRAME,
        HTML,
        STATIC_IMAGE,
        NONE
    }

    public Endcard(@NonNull VastAd vastAd, @NonNull DisplayMetrics displayMetrics) {
        C7787a c7787aSelectCompanionAd = selectCompanionAd(vastAd.creative.companionAds, displayMetrics);
        this.companionAd = c7787aSelectCompanionAd;
        if (c7787aSelectCompanionAd == null) {
            this.type = Type.NONE;
            return;
        }
        if (Utils.isValidUrl(c7787aSelectCompanionAd.f31539e)) {
            this.type = Type.HTML;
            this.uri = this.companionAd.f31539e;
            return;
        }
        if (Utils.isValidUrl(this.companionAd.f31538d)) {
            this.type = Type.IFRAME;
            this.uri = this.companionAd.f31538d;
            return;
        }
        C7791e c7791e = this.companionAd.f31537c;
        if (c7791e == null || !Utils.isValidUrl(c7791e.f31548a)) {
            this.type = Type.NONE;
        } else {
            this.type = Type.STATIC_IMAGE;
            this.generatedHtml = String.format("<!DOCTYPE html><head><meta name=viewport content=\"width=device-width,initial-scale=1,minimum-scale=1.0,maximum-scale=1.0,user-scalable=no\"><style>* { -webkit-user-select: none; -webkit-touch-callout: none; }</style></head><body style=\"margin: 0px; padding: 0px; background-color: black;\"><div style=\"height: 100%%; background-color: black;\"><a href=\"%s\"><img style=\"position: absolute; top: 0; bottom: 0; left: 0; right: 0; margin: auto; max-width: 100%%; max-height: 100%%; background-color: black;\" src=\"%s\"/></a></div></body></html>", vastAd.getVideoClickThroughUri(), this.companionAd.f31537c.f31548a);
        }
    }

    public boolean canShow() {
        return this.type != Type.NONE;
    }

    @NonNull
    public List<String> getCompanionAdClickTrackings() {
        C7787a c7787a = this.companionAd;
        return c7787a == null ? Collections.emptyList() : c7787a.f31541g;
    }

    @NonNull
    public List<String> getCompanionAdTrackingEvent(String str) {
        C7787a c7787a = this.companionAd;
        if (c7787a == null) {
            return Collections.emptyList();
        }
        List<String> list = c7787a.f31542h.get(str);
        return list == null ? Collections.emptyList() : list;
    }

    public void renderEndcard(WebView webView) {
        Type type = this.type;
        if (type == Type.IFRAME || type == Type.HTML) {
            webView.loadUrl(this.uri);
        } else if (type == Type.STATIC_IMAGE) {
            webView.loadData(this.generatedHtml, "text/html", "utf-8");
        }
    }

    @Nullable
    public static C7787a selectCompanionAd(List<C7787a> list, DisplayMetrics displayMetrics) {
        if (list.size() == 0) {
            return null;
        }
        return sortCompanionAds(list, displayMetrics).get(0);
    }

    @VisibleForTesting
    public static List<C7787a> sortCompanionAds(List<C7787a> list, final DisplayMetrics displayMetrics) {
        ArrayList arrayList = new ArrayList(list);
        final float f9 = displayMetrics.widthPixels / displayMetrics.heightPixels;
        Collections.sort(arrayList, new Comparator<C7787a>() { // from class: jp.fluct.fluctsdk.shared.vast.utils.Endcard.1
            @Override // java.util.Comparator
            public int compare(C7787a c7787a, C7787a c7787a2) {
                float fFloatValue = c7787a.f31535a.floatValue() / c7787a.f31536b.floatValue();
                float fFloatValue2 = c7787a2.f31535a.floatValue() / c7787a2.f31536b.floatValue();
                if (fFloatValue != fFloatValue2) {
                    return Math.abs(f9 - fFloatValue) > Math.abs(f9 - fFloatValue2) ? 1 : -1;
                }
                float fMax = (Math.max(displayMetrics.heightPixels, c7787a.f31536b.floatValue()) / Math.min(displayMetrics.heightPixels, c7787a.f31536b.floatValue())) + (Math.max(displayMetrics.widthPixels, c7787a.f31535a.floatValue()) / Math.min(displayMetrics.widthPixels, c7787a.f31535a.floatValue()));
                float fMax2 = (Math.max(displayMetrics.heightPixels, c7787a2.f31536b.floatValue()) / Math.min(displayMetrics.heightPixels, c7787a2.f31536b.floatValue())) + (Math.max(displayMetrics.widthPixels, c7787a2.f31535a.floatValue()) / Math.min(displayMetrics.widthPixels, c7787a2.f31535a.floatValue()));
                if (fMax != fMax2) {
                    return fMax > fMax2 ? 1 : -1;
                }
                return c7787a.f31536b.floatValue() < c7787a2.f31536b.floatValue() ? 1 : -1;
            }
        });
        return arrayList;
    }
}
