package com.google.android.play.core.integrity;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import defpackage.ntc;
import defpackage.tw2;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class StandardIntegrityException extends ApiException {
    public final Throwable B;

    /* JADX WARN: Code duplicated, block: B:7:0x003e  */
    /* JADX WARN: Illegal instructions before constructor call */
    public StandardIntegrityException(Throwable th, int i) {
        String str;
        Locale locale = Locale.ROOT;
        HashMap map = ntc.a;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = ntc.b;
            if (map2.containsKey(numValueOf)) {
                str = ((String) map.get(numValueOf)) + " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/StandardIntegrityErrorCode.html#" + ((String) map2.get(numValueOf)) + ")";
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i, "Standard Integrity API error (" + i + "): " + str + ".", null, null));
        if (i != 0) {
            this.B = th;
        } else {
            tw2.o("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.B;
    }
}
