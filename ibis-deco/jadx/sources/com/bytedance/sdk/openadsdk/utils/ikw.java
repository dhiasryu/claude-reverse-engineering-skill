package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ikw {
    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, Double d, String str, String str2) {
        if (ioyVar == null || ioyVar.nmy() == null) {
            return;
        }
        Map<String, Object> mapNmy = ioyVar.nmy();
        try {
            Object obj = ioyVar.nmy().get(TTAdConstant.SDK_BIDDING_TYPE);
            if (obj != null && Integer.parseInt(obj.toString()) == 2) {
                String strReplace = (String) mapNmy.get("lurl");
                if (TextUtils.isEmpty(strReplace)) {
                    return;
                }
                if (d != null) {
                    strReplace = strReplace.replace("${AUCTION_PRICE}", String.valueOf(d));
                }
                if (str != null) {
                    strReplace = strReplace.replace("${AUCTION_LOSS}", str);
                }
                if (str2 != null) {
                    strReplace = strReplace.replace("${AUCTION_WINNER}", str2);
                }
                C2159xh.m11270rz().kgy(strReplace);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOmQq5Z9OiQ9NZhR+nHU/nIQ==", "Ses9mhGoRciTWQ==", 72);
            C1373sx.m8930rz("report Loss error", new Object[0]);
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, Double d) {
        if (ioyVar == null || ioyVar.nmy() == null) {
            return;
        }
        Map<String, Object> mapNmy = ioyVar.nmy();
        try {
            Object obj = ioyVar.nmy().get(TTAdConstant.SDK_BIDDING_TYPE);
            if (obj != null && Integer.parseInt(obj.toString()) == 2) {
                String strReplace = (String) mapNmy.get("nurl");
                if (TextUtils.isEmpty(strReplace)) {
                    return;
                }
                if (d != null) {
                    strReplace = strReplace.replace("${AUCTION_BID_TO_WIN}", String.valueOf(d));
                }
                C2159xh.m11270rz().kgy(strReplace);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOmQq5Z9OiQ9NZhR+nHU/nIQ==", "Ses9mhGoXs6O", 38);
            C1373sx.m8930rz("report Win error", new Object[0]);
        }
    }
}
