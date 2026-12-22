package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.C4185R;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdt {

    /* JADX INFO: renamed from: a */
    private final AdSize[] f15265a;

    /* JADX INFO: renamed from: b */
    private final String f15266b;

    public zzbdt(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, C4185R.styleable.AdsAttrs);
        String string = typedArrayObtainAttributes.getString(C4185R.styleable.AdsAttrs_adSize);
        String string2 = typedArrayObtainAttributes.getString(C4185R.styleable.AdsAttrs_adSizes);
        boolean z8 = !TextUtils.isEmpty(string);
        boolean z9 = !TextUtils.isEmpty(string2);
        if (z8 && !z9) {
            this.f15265a = m10590c(string);
        } else {
            if (z8 || !z9) {
                if (z8) {
                    typedArrayObtainAttributes.recycle();
                    throw new IllegalArgumentException("Either XML attribute \"adSize\" or XML attribute \"supportedAdSizes\" should be specified, but not both.");
                }
                typedArrayObtainAttributes.recycle();
                throw new IllegalArgumentException("Required XML attribute \"adSize\" was missing.");
            }
            this.f15265a = m10590c(string2);
        }
        String string3 = typedArrayObtainAttributes.getString(C4185R.styleable.AdsAttrs_adUnitId);
        this.f15266b = string3;
        typedArrayObtainAttributes.recycle();
        if (TextUtils.isEmpty(string3)) {
            throw new IllegalArgumentException("Required XML attribute \"adUnitId\" was missing.");
        }
    }

    /* JADX INFO: renamed from: c */
    private static AdSize[] m10590c(String str) {
        String[] strArrSplit = str.split("\\s*,\\s*");
        int length = strArrSplit.length;
        AdSize[] adSizeArr = new AdSize[length];
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            String strTrim = strArrSplit[i9].trim();
            if (strTrim.matches("^(\\d+|FULL_WIDTH)\\s*[xX]\\s*(\\d+|AUTO_HEIGHT)$")) {
                String[] strArrSplit2 = strTrim.split("[xX]");
                strArrSplit2[0] = strArrSplit2[0].trim();
                strArrSplit2[1] = strArrSplit2[1].trim();
                try {
                    adSizeArr[i9] = new AdSize("FULL_WIDTH".equals(strArrSplit2[0]) ? -1 : Integer.parseInt(strArrSplit2[0]), "AUTO_HEIGHT".equals(strArrSplit2[1]) ? -2 : Integer.parseInt(strArrSplit2[1]));
                } catch (NumberFormatException unused) {
                    throw new IllegalArgumentException(strTrim.length() != 0 ? "Could not parse XML attribute \"adSize\": ".concat(strTrim) : new String("Could not parse XML attribute \"adSize\": "));
                }
            } else if ("BANNER".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6186i;
            } else if ("LARGE_BANNER".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6188k;
            } else if ("FULL_BANNER".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6187j;
            } else if ("LEADERBOARD".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6189l;
            } else if ("MEDIUM_RECTANGLE".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6190m;
            } else if ("SMART_BANNER".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6192o;
            } else if ("WIDE_SKYSCRAPER".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6191n;
            } else if ("FLUID".equals(strTrim)) {
                adSizeArr[i9] = AdSize.f6193p;
            } else {
                if (!"ICON".equals(strTrim)) {
                    throw new IllegalArgumentException(strTrim.length() != 0 ? "Could not parse XML attribute \"adSize\": ".concat(strTrim) : new String("Could not parse XML attribute \"adSize\": "));
                }
                adSizeArr[i9] = AdSize.f6195r;
            }
        }
        if (length == 0) {
            throw new IllegalArgumentException(str.length() != 0 ? "Could not parse XML attribute \"adSize\": ".concat(str) : new String("Could not parse XML attribute \"adSize\": "));
        }
        return adSizeArr;
    }

    /* JADX INFO: renamed from: a */
    public final AdSize[] m10591a(boolean z8) {
        if (z8 || this.f15265a.length == 1) {
            return this.f15265a;
        }
        throw new IllegalArgumentException("The adSizes XML attribute is only allowed on PublisherAdViews.");
    }

    /* JADX INFO: renamed from: b */
    public final String m10592b() {
        return this.f15266b;
    }
}
