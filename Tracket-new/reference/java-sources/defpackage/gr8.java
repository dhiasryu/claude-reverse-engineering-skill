package defpackage;

import android.util.Log;
import java.io.File;
import java.time.Instant;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gr8 implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gr8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((mr8) obj).d.equals((String) obj2);
            case 1:
                return ((mr8) obj).d.equals((String) obj2);
            case 2:
                return ((mr8) obj).d.equals((String) obj2);
            default:
                Instant instant = (Instant) obj2;
                File file = (File) obj;
                Instant instantOfEpochMilli = Instant.ofEpochMilli(file.lastModified());
                String str = "Perfetto file [lmt=" + instantOfEpochMilli + ", sst=" + instant + "] " + file.getName();
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                return !instantOfEpochMilli.isBefore(instant);
        }
    }
}
