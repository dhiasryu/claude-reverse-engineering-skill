package com.google.android.gms.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AbstractAdRequestBuilder;
import com.google.android.gms.ads.internal.client.zzeg;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAdRequestBuilder<T extends AbstractAdRequestBuilder<T>> {

    /* JADX INFO: renamed from: a */
    public final zzeg f13540a;

    public AbstractAdRequestBuilder() {
        zzeg zzegVar = new zzeg();
        this.f13540a = zzegVar;
        zzegVar.f13668d.add("B3EEABB8EE11C2BE770B684D95219ECB");
    }

    /* JADX INFO: renamed from: a */
    public final void m12165a(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(",")) {
            StringBuilder sb = new StringBuilder(str2.length() + AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            zzo.m12483e(sb.toString());
        }
        this.f13540a.f13669e.putString(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractAdRequestBuilder m12166b(Class cls, Bundle bundle) {
        zzeg zzegVar = this.f13540a;
        zzegVar.f13666b.putBundle(cls.getName(), bundle);
        if (cls.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            zzegVar.f13668d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return mo12167c();
    }

    /* JADX INFO: renamed from: d */
    public final void m12168d(String str) {
        Preconditions.m12982i(str, "Content URL must be non-null.");
        Preconditions.m12979f(str, "Content URL must be non-empty.");
        int length = str.length();
        Object[] objArr = {512, Integer.valueOf(str.length())};
        if (!(length <= 512)) {
            throw new IllegalArgumentException(String.format("Content URL must not exceed %d in length.  Provided length was %d.", objArr));
        }
        this.f13540a.f13671g = str;
    }

    /* JADX INFO: renamed from: e */
    public final void m12169e(ArrayList arrayList) {
        ArrayList arrayList2 = this.f13540a.f13672h;
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (TextUtils.isEmpty(str)) {
                zzo.m12483e("neighboring content URL should not be null or empty");
            } else {
                arrayList2.add(str);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract AbstractAdRequestBuilder mo12167c();
}
