package jp.fluct.fluctsdk.internal.p136d0;

import android.content.Context;
import androidx.annotation.NonNull;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import jp.fluct.fluctsdk.C7641R;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.f */
/* JADX INFO: loaded from: classes2.dex */
public class C7705f {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f31093a;

    public C7705f(@NonNull Context context) {
        this.f31093a = context;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24578a() {
        return m24579a(JsonUtils.EMPTY_JSON);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24579a(@NonNull String str) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(this.f31093a.getResources().openRawResource(C7641R.raw.fluctsdk_mraid));
            try {
                for (int i9 = bufferedInputStream.read(); i9 != -1; i9 = bufferedInputStream.read()) {
                    byteArrayOutputStream.write((byte) i9);
                }
                bufferedInputStream.close();
                return byteArrayOutputStream.toString("UTF-8").replace("%@", str);
            } catch (Throwable th) {
                bufferedInputStream.close();
                throw th;
            }
        } catch (Exception e9) {
            throw new RuntimeException(e9);
        }
    }
}
