package com.google.firebase.ml.modeldownloader;

import com.google.firebase.FirebaseException;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class FirebaseMlException extends FirebaseException {
    public final byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FirebaseMlException(String str, int i) {
        super(str);
        ygh.h(str, "Provided message must not be empty.");
        this.A = i;
    }
}
