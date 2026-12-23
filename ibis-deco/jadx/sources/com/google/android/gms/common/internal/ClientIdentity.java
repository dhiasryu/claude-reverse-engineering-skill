package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ClientIdentity extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14757a;

    /* JADX INFO: renamed from: b */
    public final String f14758b;
    public static final Parcelable.Creator<ClientIdentity> CREATOR = new zaa();

    public ClientIdentity(int i, String str) {
        this.f14757a = i;
        this.f14758b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ClientIdentity)) {
            return false;
        }
        ClientIdentity clientIdentity = (ClientIdentity) obj;
        return clientIdentity.f14757a == this.f14757a && java.util.Objects.equals(clientIdentity.f14758b, this.f14758b);
    }

    public final int hashCode() {
        return this.f14757a;
    }

    public final String toString() {
        int i = this.f14757a;
        String str = this.f14758b;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(str).length());
        sb.append(i);
        sb.append(":");
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14757a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14758b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
