package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;
import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.view.inputmethod.DeleteRangeGesture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qp4 {
    public static /* bridge */ /* synthetic */ Class A() {
        return TopicsManager.class;
    }

    public static /* bridge */ /* synthetic */ Class D() {
        return SdkSandboxController.class;
    }

    public static /* bridge */ /* synthetic */ MeasurementManager f(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ GetTopicsResponse g(Object obj) {
        return (GetTopicsResponse) obj;
    }

    public static /* bridge */ /* synthetic */ TopicsManager i(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* bridge */ /* synthetic */ SdkSandboxController k(Object obj) {
        return (SdkSandboxController) obj;
    }

    public static /* bridge */ /* synthetic */ DeleteRangeGesture m(Object obj) {
        return (DeleteRangeGesture) obj;
    }

    public static /* bridge */ /* synthetic */ Class n() {
        return MeasurementManager.class;
    }

    public static /* bridge */ /* synthetic */ boolean w(Object obj) {
        return obj instanceof DeleteRangeGesture;
    }
}
