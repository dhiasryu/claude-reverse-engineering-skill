package defpackage;

import android.app.ApplicationExitInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h38 implements mb4 {
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int reason = ((ApplicationExitInfo) obj).getReason();
        return Boolean.valueOf(reason == 6 || reason == 5 || reason == 3 || reason == 9);
    }
}
