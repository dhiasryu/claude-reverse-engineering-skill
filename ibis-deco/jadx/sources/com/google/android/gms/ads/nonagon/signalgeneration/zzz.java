package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzazj;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zzz {

    /* JADX INFO: renamed from: a */
    private final String f6752a;

    /* synthetic */ zzz(zzx zzxVar, C4275t c4275t) {
        this.f6752a = zzxVar.f6751a;
    }

    /* JADX INFO: renamed from: a */
    public final Set<String> m5687a() {
        HashSet hashSet = new HashSet();
        hashSet.add(this.f6752a.toLowerCase(Locale.ROOT));
        return hashSet;
    }

    /* JADX INFO: renamed from: b */
    public final String m5688b() {
        return this.f6752a.toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX INFO: renamed from: c */
    public final zzazj m5689c() {
        byte b9;
        switch (this.f6752a) {
            case "NATIVE":
                b9 = 2;
                break;
            case "INTERSTITIAL":
                b9 = 1;
                break;
            case "REWARDED":
                b9 = 3;
                break;
            case "BANNER":
                b9 = 0;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0) {
            return zzazj.BANNER;
        }
        if (b9 == 1) {
            return zzazj.INTERSTITIAL;
        }
        if (b9 != 2) {
            return b9 != 3 ? zzazj.AD_INITIATER_UNSPECIFIED : zzazj.REWARD_BASED_VIDEO_AD;
        }
        return zzazj.AD_LOADER;
    }
}
