package p000;

import androidx.datastore.preferences.protobuf.C0037b;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb1 {

    /* JADX INFO: renamed from: a */
    public static final Charset f40800a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f40801b;

    static {
        Charset.forName("US-ASCII");
        f40800a = Charset.forName(POBCommonConstants.KEY_UTF_8);
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f40801b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C0037b(bArr, 0, 0, false).mo390h(0);
        } catch (InvalidProtocolBufferException e) {
            yg1.m33712n(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m27006a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: b */
    public static int m27007b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
