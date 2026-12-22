package p086f0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: f0.d */
/* JADX INFO: loaded from: classes.dex */
public class C7275d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7276e f29776a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f29777b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final C7272a f29778c;

    public C7275d(@NonNull EnumC7276e enumC7276e, @NonNull String str, @Nullable C7272a c7272a) {
        this.f29776a = enumC7276e;
        this.f29777b = str;
        this.f29778c = c7272a;
    }

    public String toString() {
        return "ExtraTrackingBeacon{extraTrackingEventType=" + this.f29776a + ", beaconCondition=" + String.valueOf(this.f29778c) + ", url='" + this.f29777b + "'}";
    }
}
