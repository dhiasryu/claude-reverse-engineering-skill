package p000;

import android.util.Base64;
import android.util.JsonWriter;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.internal.ads.zzhq;
import java.io.IOException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ns4 implements c05, zzhq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte[] f48443a;

    @Override // p000.c05
    /* JADX INFO: renamed from: p */
    public void mo1452p(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.f13917b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        byte[] bArr = this.f48443a;
        int length = bArr.length;
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(strEncodeToString);
        } else {
            String strM12460d = zzf.m12460d(strEncodeToString, MessageDigestAlgorithms.MD5);
            if (strM12460d != null) {
                jsonWriter.name("bodydigest").value(strM12460d);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }
}
