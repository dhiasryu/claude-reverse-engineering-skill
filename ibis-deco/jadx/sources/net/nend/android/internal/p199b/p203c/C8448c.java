package net.nend.android.internal.p199b.p203c;

import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.b.c.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8448c extends AbstractC8449d {

    /* JADX INFO: renamed from: h */
    public final String f34708h;

    /* JADX INFO: renamed from: i */
    public final int f34709i;
    public static final Parcelable.Creator<C8448c> CREATOR = new Parcelable.Creator<C8448c>() { // from class: net.nend.android.internal.b.c.c.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8448c createFromParcel(Parcel parcel) {
            return new C8448c(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8448c[] newArray(int i9) {
            return new C8448c[i9];
        }
    };

    @Override // net.nend.android.internal.p199b.p203c.AbstractC8449d, net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static C8448c m27549a(JSONObject jSONObject) {
        return new C8448c(jSONObject);
    }

    @Override // net.nend.android.internal.p199b.p203c.AbstractC8449d, net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        super.writeToParcel(parcel, i9);
        parcel.writeString(this.f34708h);
        parcel.writeInt(this.f34709i);
    }

    private C8448c(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        JSONObject jSONObject2 = jSONObject.getJSONObject("reward");
        this.f34708h = jSONObject2.getString("currName");
        this.f34709i = jSONObject2.getInt("currAmount");
    }

    private C8448c(Parcel parcel) {
        super(parcel);
        this.f34708h = parcel.readString();
        this.f34709i = parcel.readInt();
    }
}
