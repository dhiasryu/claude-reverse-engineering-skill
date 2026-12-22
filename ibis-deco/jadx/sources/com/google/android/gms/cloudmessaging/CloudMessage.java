package com.google.android.gms.cloudmessaging;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class CloudMessage extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    @NonNull
    @SafeParcelable.Field
    private Intent f6815a;

    @NonNull
    public static final Parcelable.Creator<CloudMessage> CREATOR = new zzb();

    @Target({ElementType.TYPE_PARAMETER, ElementType.TYPE_USE})
    @Retention(RetentionPolicy.SOURCE)
    public @interface MessagePriority {
    }

    @SafeParcelable.Constructor
    public CloudMessage(@NonNull @SafeParcelable.Param(id = 1) Intent intent) {
        this.f6815a = intent;
    }

    @NonNull
    /* JADX INFO: renamed from: x */
    public final Intent m5747x() {
        return this.f6815a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 1, this.f6815a, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
