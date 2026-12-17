package defpackage;

import com.google.firebase.perf.v1.SessionVerbosity;
import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wn7 implements Internal.IntListAdapter.IntConverter {
    @Override // com.google.protobuf.Internal.IntListAdapter.IntConverter
    public final Object convert(int i) {
        SessionVerbosity sessionVerbosityA = SessionVerbosity.a(i);
        return sessionVerbosityA == null ? SessionVerbosity.SESSION_VERBOSITY_NONE : sessionVerbosityA;
    }
}
