package com.unity3d.services.monetization.core.placementcontent;

import com.unity3d.services.monetization.placementcontent.ads.ShowAdPlacementContent;
import com.unity3d.services.monetization.placementcontent.core.NoFillPlacementContent;
import com.unity3d.services.monetization.placementcontent.core.PlacementContent;
import com.unity3d.services.monetization.placementcontent.purchasing.PromoAdPlacementContent;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class PlacementContentResultFactory {

    /* JADX INFO: renamed from: com.unity3d.services.monetization.core.placementcontent.PlacementContentResultFactory$1 */
    static /* synthetic */ class C70371 {

        /* JADX INFO: renamed from: $SwitchMap$com$unity3d$services$monetization$core$placementcontent$PlacementContentResultFactory$PlacementContentResultType */
        static final /* synthetic */ int[] f28622x294a2897;

        static {
            int[] iArr = new int[PlacementContentResultType.values().length];
            f28622x294a2897 = iArr;
            try {
                iArr[PlacementContentResultType.SHOW_AD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f28622x294a2897[PlacementContentResultType.PROMO_AD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f28622x294a2897[PlacementContentResultType.NO_FILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f28622x294a2897[PlacementContentResultType.CUSTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public enum PlacementContentResultType {
        SHOW_AD,
        PROMO_AD,
        NO_FILL,
        CUSTOM;

        static PlacementContentResultType parse(String str) {
            if (str == null) {
                return CUSTOM;
            }
            try {
                return valueOf(str);
            } catch (IllegalArgumentException unused) {
                return CUSTOM;
            }
        }
    }

    public static PlacementContent create(String str, Map<String, Object> map) {
        int i9 = C70371.f28622x294a2897[PlacementContentResultType.parse((String) map.get("type")).ordinal()];
        if (i9 == 1) {
            return new ShowAdPlacementContent(str, map);
        }
        if (i9 != 2) {
            return i9 != 3 ? new PlacementContent(str, map) : new NoFillPlacementContent(str, map);
        }
        return new PromoAdPlacementContent(str, map);
    }
}
