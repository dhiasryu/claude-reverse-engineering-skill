package defpackage;

import com.google.firebase.perf.v1.NetworkRequestMetric$HttpMethod;
import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gt6 implements Internal.EnumVerifier {
    public static final gt6 a = new gt6();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return NetworkRequestMetric$HttpMethod.a(i) != null;
    }
}
