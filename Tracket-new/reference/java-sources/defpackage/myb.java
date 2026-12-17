package defpackage;

import com.google.firebase.perf.v1.TransportInfo$DispatchDestination;
import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class myb implements Internal.EnumVerifier {
    public static final myb a = new myb();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        TransportInfo$DispatchDestination transportInfo$DispatchDestination;
        if (i != 0) {
            transportInfo$DispatchDestination = i != 1 ? null : TransportInfo$DispatchDestination.FL_LEGACY_V1;
        } else {
            transportInfo$DispatchDestination = TransportInfo$DispatchDestination.SOURCE_UNKNOWN;
        }
        return transportInfo$DispatchDestination != null;
    }
}
