package p000;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class io1 extends ko1 {
    /* JADX WARN: Illegal instructions before constructor call */
    public io1(Context context, int i) {
        switch (i) {
            case 1:
                Object systemService = context.getSystemService((Class<Object>) yg1.m33708j());
                systemService.getClass();
                super(yg1.m33706f(systemService));
                break;
            default:
                MeasurementManager measurementManager = MeasurementManager.get(context);
                measurementManager.getClass();
                super(measurementManager);
                break;
        }
    }
}
