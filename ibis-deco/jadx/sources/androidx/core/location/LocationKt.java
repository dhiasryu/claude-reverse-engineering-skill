package androidx.core.location;

import android.location.Location;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class LocationKt {
    public static final double component1(Location component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.getLatitude();
    }

    public static final double component2(Location component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.getLongitude();
    }
}
