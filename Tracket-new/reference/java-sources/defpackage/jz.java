package defpackage;

import com.google.firebase.perf.v1.ApplicationProcessState;
import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jz implements Internal.EnumVerifier {
    public static final jz a = new jz();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        ApplicationProcessState applicationProcessState;
        if (i == 0) {
            applicationProcessState = ApplicationProcessState.APPLICATION_PROCESS_STATE_UNKNOWN;
        } else if (i == 1) {
            applicationProcessState = ApplicationProcessState.FOREGROUND;
        } else if (i != 2) {
            applicationProcessState = i != 3 ? null : ApplicationProcessState.FOREGROUND_BACKGROUND;
        } else {
            applicationProcessState = ApplicationProcessState.BACKGROUND;
        }
        return applicationProcessState != null;
    }
}
