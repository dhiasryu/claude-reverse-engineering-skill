package okhttp3.internal.http2;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class StreamResetException extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f49262a;

    /* JADX WARN: Illegal instructions before constructor call */
    public StreamResetException(int i) {
        String str;
        switch (i) {
            case 1:
                str = "NO_ERROR";
                break;
            case 2:
                str = "PROTOCOL_ERROR";
                break;
            case 3:
                str = "INTERNAL_ERROR";
                break;
            case 4:
                str = "FLOW_CONTROL_ERROR";
                break;
            case 5:
                str = "REFUSED_STREAM";
                break;
            case 6:
                str = "CANCEL";
                break;
            case 7:
                str = "COMPRESSION_ERROR";
                break;
            case 8:
                str = "CONNECT_ERROR";
                break;
            case 9:
                str = "ENHANCE_YOUR_CALM";
                break;
            case 10:
                str = "INADEQUATE_SECURITY";
                break;
            case 11:
                str = "HTTP_1_1_REQUIRED";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        super("stream was reset: ".concat(str));
        this.f49262a = i;
    }
}
