package jp.maio.sdk.android;

import com.facebook.appevents.AppEventsConstants;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: jp.maio.sdk.android.m0 */
/* JADX INFO: loaded from: classes2.dex */
class C7922m0 {
    /* JADX INFO: renamed from: a */
    public static String m25370a(byte[] bArr) {
        StringBuffer stringBuffer = new StringBuffer(bArr.length * 2);
        for (byte b9 : bArr) {
            String hexString = Integer.toHexString(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (hexString.length() == 1) {
                stringBuffer.append(AppEventsConstants.EVENT_PARAM_VALUE_NO);
            }
            stringBuffer.append(hexString);
        }
        return stringBuffer.toString();
    }
}
