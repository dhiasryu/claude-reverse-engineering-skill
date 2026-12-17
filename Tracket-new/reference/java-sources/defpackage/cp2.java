package defpackage;

import android.content.Context;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AdvertisedMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableProcessorTier;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cp2 {
    public final Context a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicReference c = new AtomicReference(DeviceTierManager$AdvertisedMemoryTier.UNKNOWN);
    public final AtomicReference d = new AtomicReference(DeviceTierManager$AvailableMemoryTier.UNKNOWN);
    public final AtomicReference e = new AtomicReference(DeviceTierManager$AvailableProcessorTier.UNKNOWN);

    public cp2(Context context) {
        this.a = context;
    }
}
