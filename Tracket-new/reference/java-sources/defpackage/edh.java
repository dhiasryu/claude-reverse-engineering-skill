package defpackage;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.measurement.zzom;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class edh implements y10 {
    public static final /* synthetic */ edh a = new edh();

    @Override // defpackage.y10
    public final ly5 apply(Object obj) {
        ApiException apiException = (ApiException) obj;
        throw new zzom(apiException.A.A, apiException.getMessage(), apiException);
    }
}
