package com.google.android.gms.ads;

import android.content.Context;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MediationUtils {
    /* JADX WARN: Code duplicated, block: B:38:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    public static AdSize m4982a(@RecentlyNonNull Context context, @RecentlyNonNull AdSize adSize, @RecentlyNonNull List<AdSize> list) {
        AdSize adSize2 = null;
        if (list != null && adSize != null) {
            if (!adSize.m4962h() && !adSize.m4966l()) {
                float f9 = context.getResources().getDisplayMetrics().density;
                adSize = new AdSize(Math.round(adSize.m4959e(context) / f9), Math.round(adSize.m4957b(context) / f9));
            }
            for (AdSize adSize3 : list) {
                if (adSize3 != null) {
                    int iM4958d = adSize.m4958d();
                    int iM4958d2 = adSize3.m4958d();
                    int iM4956a = adSize.m4956a();
                    int iM4956a2 = adSize3.m4956a();
                    double d9 = iM4958d;
                    Double.isNaN(d9);
                    if (!(d9 * 0.5d > iM4958d2) && iM4958d >= iM4958d2) {
                        if (adSize.m4966l()) {
                            int iM4968n = adSize.m4968n();
                            if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15562Z4)).intValue() <= iM4958d2) {
                                if (((Integer) zzbet.m10615c().m10822c(zzbjl.f15570a5)).intValue() <= iM4956a2 && iM4968n >= iM4956a2) {
                                    if (adSize2 != null || adSize2.m4958d() * adSize2.m4956a() <= adSize3.m4958d() * adSize3.m4956a()) {
                                        adSize2 = adSize3;
                                    }
                                }
                            }
                        } else if (!adSize.m4962h()) {
                            double d10 = iM4956a;
                            Double.isNaN(d10);
                            if (!(d10 * 0.7d > iM4956a2) && iM4956a >= iM4956a2) {
                                if (adSize2 != null) {
                                }
                                adSize2 = adSize3;
                            }
                        } else if (adSize.m4965k() >= iM4956a2) {
                            if (adSize2 != null) {
                            }
                            adSize2 = adSize3;
                        }
                    }
                }
            }
        }
        return adSize2;
    }
}
