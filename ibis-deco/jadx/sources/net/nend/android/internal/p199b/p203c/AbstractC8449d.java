package net.nend.android.internal.p199b.p203c;

import android.os.Parcel;
import android.os.Parcelable;
import net.nend.android.internal.p199b.C8440a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.b.c.d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8449d extends C8440a {

    /* JADX INFO: renamed from: k */
    public final String[] f34710k;

    /* JADX INFO: renamed from: l */
    public final int f34711l;

    /* JADX INFO: renamed from: m */
    public String f34712m;

    /* JADX INFO: renamed from: n */
    public String f34713n;

    /* JADX INFO: renamed from: o */
    public String f34714o;

    /* JADX INFO: renamed from: p */
    public String f34715p;
    public static final Parcelable.Creator<AbstractC8449d> CREATOR = new Parcelable.Creator<AbstractC8449d>() { // from class: net.nend.android.internal.b.c.d.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public AbstractC8449d createFromParcel(Parcel parcel) {
            return null;
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public AbstractC8449d[] newArray(int i9) {
            return null;
        }
    };

    public AbstractC8449d() {
        this.f34710k = new String[0];
        this.f34711l = 0;
    }

    @Override // net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public void m27552b(String str, String str2) {
        this.f34714o = str;
        this.f34715p = str2;
        this.f34712m = null;
        this.f34713n = null;
    }

    @Override // net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        super.writeToParcel(parcel, i9);
        parcel.writeStringArray(this.f34710k);
        parcel.writeInt(this.f34711l);
        parcel.writeString(this.f34714o);
        parcel.writeString(this.f34715p);
    }

    public AbstractC8449d(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        this.f34712m = jSONObject.getString("endcardHtml");
        this.f34711l = jSONObject.getInt("displayType");
        if (!jSONObject.isNull("htmlOnPlaying")) {
            this.f34713n = jSONObject.getString("htmlOnPlaying");
        } else {
            this.f34713n = "";
        }
        JSONArray jSONArray = jSONObject.getJSONArray("assets");
        this.f34710k = new String[jSONArray.length()];
        int i9 = 0;
        while (true) {
            String[] strArr = this.f34710k;
            if (i9 >= strArr.length) {
                return;
            }
            strArr[i9] = jSONArray.getString(i9);
            i9++;
        }
    }

    public AbstractC8449d(Parcel parcel) {
        super(parcel);
        this.f34710k = parcel.createStringArray();
        this.f34711l = parcel.readInt();
        this.f34714o = parcel.readString();
        this.f34715p = parcel.readString();
    }
}
