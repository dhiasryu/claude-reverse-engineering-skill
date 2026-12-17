package com.google.android.gms.tasks;

import defpackage.hy6;
import defpackage.mza;
import defpackage.nqh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class NativeOnCompleteListener implements hy6 {
    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        Object objG;
        String message;
        Exception excF;
        if (mzaVar.i()) {
            objG = mzaVar.g();
            message = null;
        } else if (((nqh) mzaVar).d || (excF = mzaVar.f()) == null) {
            objG = null;
            message = null;
        } else {
            message = excF.getMessage();
            objG = null;
        }
        nativeOnComplete(0L, objG, mzaVar.i(), ((nqh) mzaVar).d, message);
    }

    public native void nativeOnComplete(long j, Object obj, boolean z, boolean z2, String str);
}
