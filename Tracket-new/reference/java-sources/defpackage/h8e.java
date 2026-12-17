package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h8e extends b3 {
    public static final Parcelable.Creator<h8e> CREATOR = new g7e(4);
    public final String A;
    public final int B;

    public h8e(String str, int i) {
        this.A = str;
        this.B = i;
    }

    public static h8e a(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new h8e(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h8e)) {
            return false;
        }
        h8e h8eVar = (h8e) obj;
        return Objects.equals(this.A, h8eVar.A) && Integer.valueOf(this.B).equals(Integer.valueOf(h8eVar.B));
    }

    public final int hashCode() {
        return Objects.hash(this.A, Integer.valueOf(this.B));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.B);
        ifd.A(parcel, iZ);
    }
}
