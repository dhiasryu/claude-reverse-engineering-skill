package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzccl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzccl> CREATOR = new zzccm();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f16346a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f16347b;

    @SafeParcelable.Constructor
    public zzccl(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9) {
        this.f16346a = str;
        this.f16347b = i9;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzccl)) {
            zzccl zzcclVar = (zzccl) obj;
            if (Objects.m6376a(this.f16346a, zzcclVar.f16346a) && Objects.m6376a(Integer.valueOf(this.f16347b), Integer.valueOf(zzcclVar.f16347b))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.m6377b(this.f16346a, Integer.valueOf(this.f16347b));
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public static zzccl m11382r(JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new zzccl(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f16346a, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f16347b);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
