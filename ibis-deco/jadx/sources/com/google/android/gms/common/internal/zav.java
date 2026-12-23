package com.google.android.gms.common.internal;

import android.content.Context;
import android.util.SparseIntArray;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public final class zav {

    /* JADX INFO: renamed from: b */
    public final GoogleApiAvailabilityLight f14876b;

    /* JADX INFO: renamed from: a */
    public final SparseIntArray f14875a = new SparseIntArray();

    public zav(GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        Preconditions.m12981h(googleApiAvailabilityLight);
        this.f14876b = googleApiAvailabilityLight;
    }

    /* JADX INFO: renamed from: a */
    public final int m13042a(Context context, Api.Client client) {
        int i;
        Preconditions.m12981h(context);
        Preconditions.m12981h(client);
        int iM12807c = 0;
        if (!client.mo12829o()) {
            return 0;
        }
        int iMo12830p = client.mo12830p();
        SparseIntArray sparseIntArray = this.f14875a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(iMo12830p, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = this.f14875a;
        synchronized (sparseIntArray2) {
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray2.size()) {
                        iM12807c = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray2.keyAt(i2);
                    if (iKeyAt > iMo12830p && sparseIntArray2.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iM12807c == -1) {
                iM12807c = this.f14876b.m12807c(context, iMo12830p);
            }
            sparseIntArray2.put(iMo12830p, iM12807c);
        }
        return iM12807c;
    }
}
