package com.google.android.gms.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class MediationUtils {
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static AdSize m12191a(Context context, AdSize adSize, ArrayList arrayList) {
        if (!adSize.f13566d && !adSize.f13568f) {
            float f = context.getResources().getDisplayMetrics().density;
            adSize = new AdSize(Math.round(adSize.m12181d(context) / f), Math.round(adSize.m12180b(context) / f));
        }
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        float fFloatValue = ((Float) zzbjpVar.m14305a(zzbjr.f18218ng)).floatValue();
        float fFloatValue2 = ((Float) zzbjpVar2.m14305a(zzbjr.f18236og)).floatValue();
        int iIntValue = ((Integer) zzbjpVar2.m14305a(zzbjr.f18068f9)).intValue();
        int iIntValue2 = ((Integer) zzbjpVar2.m14305a(zzbjr.f18086g9)).intValue();
        int size = arrayList.size();
        AdSize adSize2 = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AdSize adSize3 = (AdSize) obj;
            if (adSize3 != null) {
                int i2 = adSize.f13563a;
                int i3 = adSize3.f13563a;
                int i4 = adSize.f13564b;
                int i5 = adSize3.f13564b;
                if (!((i2 * fFloatValue) - i3 > 1.0E-6f) && i2 >= i3) {
                    if (adSize.f13568f) {
                        int i6 = adSize.f13569g;
                        if (iIntValue <= i3 && iIntValue2 <= i5 && i6 >= i5) {
                            if (adSize2 != null || adSize2.f13563a * adSize2.f13564b <= i3 * i5) {
                                adSize2 = adSize3;
                            }
                        }
                    } else if (adSize.f13566d) {
                        if (adSize.f13567e >= i5) {
                            if (adSize2 != null) {
                            }
                            adSize2 = adSize3;
                        }
                    } else if (!((i4 * fFloatValue2) - i5 > 1.0E-6f) && i4 >= i5) {
                        if (adSize2 != null) {
                        }
                        adSize2 = adSize3;
                    }
                }
            }
        }
        return adSize2;
    }
}
