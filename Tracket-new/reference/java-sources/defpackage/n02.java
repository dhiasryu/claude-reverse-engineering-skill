package defpackage;

import android.os.ProfilingResult;
import android.util.Log;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n02 implements Consumer {
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        ProfilingResult profilingResult = (ProfilingResult) obj;
        if (profilingResult.getErrorCode() != 0) {
            String strL = st9.l(profilingResult.getErrorCode(), "Profiling failed; ");
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strL, null);
                return;
            }
            return;
        }
        String str = String.format("Got trigger %d, path: %s", Integer.valueOf(profilingResult.getTriggerType()), profilingResult.getResultFilePath());
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }
}
