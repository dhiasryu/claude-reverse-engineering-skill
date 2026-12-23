package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.r15;
import p000.tz3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzmr extends zzbm implements zzms {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        Status status = (Status) zzbn.m18084a(parcel, Status.CREATOR);
        byte[] bArrCreateByteArray = parcel.createByteArray();
        zzbn.m18087d(parcel);
        TaskCompletionSource taskCompletionSource = ((r15) this).f51376a;
        if (status.f14515a > 0) {
            TaskUtil.m12870a(status, null, taskCompletionSource);
            return true;
        }
        try {
            zzafg zzafgVar = zzafg.f27007b;
            int i2 = tz3.f53580a;
            TaskUtil.m12870a(status, zzpq.m18892E(bArrCreateByteArray, zzafg.f27008c), taskCompletionSource);
            return true;
        } catch (zzagl e) {
            taskCompletionSource.trySetException(e);
            return true;
        }
    }
}
