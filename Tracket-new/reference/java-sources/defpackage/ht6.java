package defpackage;

import com.google.firebase.perf.v1.NetworkRequestMetric$NetworkClientErrorReason;
import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ht6 implements Internal.EnumVerifier {
    public static final ht6 a = new ht6();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        NetworkRequestMetric$NetworkClientErrorReason networkRequestMetric$NetworkClientErrorReason;
        if (i != 0) {
            networkRequestMetric$NetworkClientErrorReason = i != 1 ? null : NetworkRequestMetric$NetworkClientErrorReason.GENERIC_CLIENT_ERROR;
        } else {
            networkRequestMetric$NetworkClientErrorReason = NetworkRequestMetric$NetworkClientErrorReason.NETWORK_CLIENT_ERROR_REASON_UNKNOWN;
        }
        return networkRequestMetric$NetworkClientErrorReason != null;
    }
}
