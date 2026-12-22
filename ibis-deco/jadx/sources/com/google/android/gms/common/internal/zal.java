package com.google.android.gms.common.internal;

import android.content.Context;
import android.util.SparseIntArray;
import androidx.annotation.NonNull;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class zal {

    /* JADX INFO: renamed from: a */
    private final SparseIntArray f7485a;

    /* JADX INFO: renamed from: b */
    private GoogleApiAvailabilityLight f7486b;

    public zal() {
        this(GoogleApiAvailability.m5803r());
    }

    /* JADX INFO: renamed from: a */
    public final int m6522a(@NonNull Context context, @NonNull Api.Client client) {
        Preconditions.m6390k(context);
        Preconditions.m6390k(client);
        int i9 = 0;
        if (!client.mo5873m()) {
            return 0;
        }
        int iMo5874n = client.mo5874n();
        int iM6523b = m6523b(context, iMo5874n);
        if (iM6523b == -1) {
            int i10 = 0;
            while (true) {
                if (i10 >= this.f7485a.size()) {
                    i9 = -1;
                    break;
                }
                int iKeyAt = this.f7485a.keyAt(i10);
                if (iKeyAt > iMo5874n && this.f7485a.get(iKeyAt) == 0) {
                    break;
                }
                i10++;
            }
            iM6523b = i9 == -1 ? this.f7486b.mo5810j(context, iMo5874n) : i9;
            this.f7485a.put(iMo5874n, iM6523b);
        }
        return iM6523b;
    }

    /* JADX INFO: renamed from: b */
    public final int m6523b(Context context, int i9) {
        return this.f7485a.get(i9, -1);
    }

    /* JADX INFO: renamed from: c */
    public final void m6524c() {
        this.f7485a.clear();
    }

    public zal(@NonNull GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        this.f7485a = new SparseIntArray();
        Preconditions.m6390k(googleApiAvailabilityLight);
        this.f7486b = googleApiAvailabilityLight;
    }
}
