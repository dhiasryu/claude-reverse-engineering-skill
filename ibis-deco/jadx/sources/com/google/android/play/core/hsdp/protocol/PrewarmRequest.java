package com.google.android.play.core.hsdp.protocol;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import p000.os4;

/* JADX INFO: loaded from: classes3.dex */
public final class PrewarmRequest implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f29144a;

    /* JADX INFO: renamed from: b */
    public final String f29145b;

    /* JADX INFO: renamed from: c */
    public final IBinder f29146c;

    /* JADX INFO: renamed from: d */
    public final Bundle f29147d;
    public static final Parcelable.Creator<PrewarmRequest> CREATOR = new os4(1);

    public /* synthetic */ PrewarmRequest(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this.f29144a = string;
        String string2 = parcel.readString();
        Objects.requireNonNull(string2);
        this.f29145b = string2;
        if (parcel.readByte() != 0) {
            this.f29146c = parcel.readStrongBinder();
        } else {
            this.f29146c = null;
        }
        Bundle bundle = parcel.readBundle(PrewarmRequest.class.getClassLoader());
        this.f29147d = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f29144a);
        parcel.writeString(this.f29145b);
        IBinder iBinder = this.f29146c;
        if (iBinder != null) {
            parcel.writeByte((byte) 1);
            parcel.writeStrongBinder(iBinder);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeBundle(this.f29147d);
    }

    public PrewarmRequest(String str, String str2, IBinder iBinder) {
        this.f29144a = str;
        Objects.requireNonNull(str2, "url cannot be null");
        this.f29145b = str2;
        this.f29146c = iBinder;
        this.f29147d = Bundle.EMPTY;
    }
}
