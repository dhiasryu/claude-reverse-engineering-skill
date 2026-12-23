package com.google.android.gms.internal.cloudmessaging;

import android.os.BadParcelableException;
import android.os.Parcel;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ApiExceptionUtil;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.fe1;
import p000.vw4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzf extends zzb implements zzg {
    @Override // com.google.android.gms.internal.cloudmessaging.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo17437r(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = zzc.f26487a;
        Status statusCreateFromParcel = parcel.readInt() == 0 ? null : Status.CREATOR.createFromParcel(parcel);
        String string = parcel.readString();
        ApiMetadata apiMetadataCreateFromParcel = parcel.readInt() != 0 ? ApiMetadata.CREATOR.createFromParcel(parcel) : null;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(fe1.m26154p(new StringBuilder(String.valueOf(iDataAvail).length() + 45), iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        TaskCompletionSource taskCompletionSource = ((vw4) this).f55162a;
        if (statusCreateFromParcel.f14515a <= 0) {
            taskCompletionSource.setResult(string);
            return true;
        }
        taskCompletionSource.setException(ApiExceptionUtil.m12937a(statusCreateFromParcel));
        return true;
    }
}
