package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdf extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f19146a;

    /* JADX INFO: renamed from: b */
    public final int f19147b;
    public static final Parcelable.Creator<zzcdf> CREATOR = new zzcdg();

    public zzcdf(String str, int i) {
        this.f19146a = str;
        this.f19147b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzcdf)) {
            return false;
        }
        zzcdf zzcdfVar = (zzcdf) obj;
        return Objects.equals(this.f19146a, zzcdfVar.f19146a) && Integer.valueOf(this.f19147b).equals(Integer.valueOf(zzcdfVar.f19147b));
    }

    public final int hashCode() {
        return Objects.hash(this.f19146a, Integer.valueOf(this.f19147b));
    }

    /* JADX INFO: renamed from: R */
    public static zzcdf m14615R(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new zzcdf(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f19146a);
        SafeParcelWriter.m13017g(parcel, 3, this.f19147b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
