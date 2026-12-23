package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import jp.fluct.fluctsdk.C4760R;
import p000.rr0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4800d1 {

    /* JADX INFO: renamed from: a */
    private final Context f43423a;

    public C4800d1(Context context) {
        this.f43423a = context;
    }

    /* JADX INFO: renamed from: a */
    public String m28308a(String str) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(this.f43423a.getResources().openRawResource(C4760R.raw.fluctsdk_mraid));
            try {
                for (int i = bufferedInputStream.read(); i != -1; i = bufferedInputStream.read()) {
                    byteArrayOutputStream.write((byte) i);
                }
                bufferedInputStream.close();
                return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8).replace("%@", str);
            } catch (Throwable th) {
                bufferedInputStream.close();
                throw th;
            }
        } catch (Exception e) {
            rr0.m31887r(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m28307a() {
        return m28308a(JsonUtils.EMPTY_JSON);
    }
}
