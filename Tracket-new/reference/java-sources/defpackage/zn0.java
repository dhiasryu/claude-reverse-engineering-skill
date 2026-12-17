package defpackage;

import com.tracket.paywall.PayException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zn0 {
    public static final String a(int i) {
        if (i == 12) {
            return "NETWORK_ERROR";
        }
        switch (i) {
            case -2:
                return "FEATURE_NOT_SUPPORTED";
            case -1:
                return "SERVICE_DISCONNECTED";
            case 0:
                return "OK";
            case 1:
                return "USER_CANCELED";
            case 2:
                return "SERVICE_UNAVAILABLE";
            case 3:
                return "BILLING_UNAVAILABLE";
            case 4:
                return "ITEM_UNAVAILABLE";
            case 5:
                return "DEVELOPER_ERROR";
            case 6:
                return "ERROR";
            case 7:
                return "ITEM_ALREADY_OWNED";
            case 8:
                return "ITEM_NOT_OWNED";
            default:
                return st9.l(i, "CODE_");
        }
    }

    public static final void b(int i, String str, String str2, List list) {
        if (list == null) {
            list = ih3.A;
        }
        String strW = oc1.W(list, null, "[", "]", new g40((byte) 18), 25);
        pta ptaVar = ota.a;
        StringBuilder sbQ = ok2.q("code=", a(i), " purchases=", strW, " ");
        sbQ.append(str2);
        ota.a("billing", str, sbQ.toString(), i == 0 ? "info" : "warning");
    }

    public static final PayException.Reason c(int i) {
        if (i == -1) {
            return PayException.Reason.DISCONNECTED;
        }
        if (i == 12) {
            return PayException.Reason.NETWORK;
        }
        if (i == 1) {
            return PayException.Reason.USER_CANCELED;
        }
        if (i != 2) {
            return i != 3 ? PayException.Reason.UNKNOWN : PayException.Reason.UNAVAILABLE;
        }
        return PayException.Reason.NETWORK;
    }
}
