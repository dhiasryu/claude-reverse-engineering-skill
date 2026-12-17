package com.google.android.play.core.splitinstall;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import defpackage.swc;
import defpackage.tw2;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class SplitInstallException extends ApiException {
    /* JADX WARN: Code duplicated, block: B:7:0x0040  */
    /* JADX WARN: Illegal instructions before constructor call */
    public SplitInstallException(int i) {
        String str;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = swc.a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = swc.b;
            if (map2.containsKey(numValueOf2)) {
                str = ((String) map.get(numValueOf2)) + " (https://developer.android.com/reference/com/google/android/play/core/splitinstall/model/SplitInstallErrorCode.html#" + ((String) map2.get(numValueOf2)) + ")";
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i, String.format("Split Install Error(%d): %s", numValueOf, str), null, null));
        if (i != 0) {
            return;
        }
        tw2.o("errorCode should not be 0.");
        throw null;
    }
}
