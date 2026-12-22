package net.nend.android.internal.p199b.p203c;

import android.os.Parcel;
import android.os.Parcelable;
import net.nend.android.NendAdFullBoard;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.b.c.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8446a extends AbstractC8449d {

    /* JADX INFO: renamed from: h */
    public final int f34696h;

    /* JADX INFO: renamed from: i */
    public final String f34697i;

    /* JADX INFO: renamed from: j */
    public NendAdFullBoard f34698j;
    public static final Parcelable.Creator<C8446a> CREATOR = new Parcelable.Creator<C8446a>() { // from class: net.nend.android.internal.b.c.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8446a createFromParcel(Parcel parcel) {
            return new C8446a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8446a[] newArray(int i9) {
            return new C8446a[i9];
        }
    };

    @Override // net.nend.android.internal.p199b.p203c.AbstractC8449d, net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static C8446a m27542a(JSONObject jSONObject) {
        return new C8446a(jSONObject);
    }

    @Override // net.nend.android.internal.p199b.p203c.AbstractC8449d, net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        super.writeToParcel(parcel, i9);
        parcel.writeInt(this.f34696h);
        parcel.writeString(this.f34697i);
    }

    private C8446a(JSONObject jSONObject) {
        super(jSONObject);
        this.f34696h = jSONObject.getInt("skipOffset");
        this.f34697i = jSONObject.getString("ctaButtonText");
    }

    /* JADX INFO: renamed from: a */
    public static C8446a m27541a(NendAdFullBoard nendAdFullBoard) {
        C8446a c8446a = new C8446a();
        c8446a.m27515a("", "");
        c8446a.m27552b("", "");
        c8446a.f34698j = nendAdFullBoard;
        return c8446a;
    }

    private C8446a() {
        this.f34696h = 0;
        this.f34697i = "";
    }

    private C8446a(Parcel parcel) {
        super(parcel);
        this.f34696h = parcel.readInt();
        this.f34697i = parcel.readString();
    }
}
