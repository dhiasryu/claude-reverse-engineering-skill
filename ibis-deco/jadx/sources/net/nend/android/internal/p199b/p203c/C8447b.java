package net.nend.android.internal.p199b.p203c;

import android.os.Parcel;
import android.os.Parcelable;
import net.nend.android.NendAdNative;
import net.nend.android.internal.p199b.C8440a;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.b.c.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8447b extends C8440a {

    /* JADX INFO: renamed from: h */
    public final int f34699h;

    /* JADX INFO: renamed from: i */
    public final String f34700i;

    /* JADX INFO: renamed from: j */
    public final String f34701j;

    /* JADX INFO: renamed from: k */
    public final String f34702k;

    /* JADX INFO: renamed from: l */
    public final String f34703l;

    /* JADX INFO: renamed from: m */
    public final float f34704m;

    /* JADX INFO: renamed from: n */
    public final int f34705n;

    /* JADX INFO: renamed from: o */
    public final String f34706o;

    /* JADX INFO: renamed from: p */
    public NendAdNative f34707p;
    public static final Parcelable.Creator<C8447b> CREATOR = new Parcelable.Creator<C8447b>() { // from class: net.nend.android.internal.b.c.b.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8447b createFromParcel(Parcel parcel) {
            return new C8447b(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8447b[] newArray(int i9) {
            return new C8447b[i9];
        }
    };

    @Override // net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static C8447b m27546a(JSONObject jSONObject) {
        return new C8447b(jSONObject);
    }

    @Override // net.nend.android.internal.p199b.C8440a, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        super.writeToParcel(parcel, i9);
        parcel.writeInt(this.f34699h);
        parcel.writeString(this.f34700i);
        parcel.writeString(this.f34701j);
        parcel.writeString(this.f34702k);
        parcel.writeString(this.f34703l);
        parcel.writeFloat(this.f34704m);
        parcel.writeInt(this.f34705n);
        parcel.writeString(this.f34706o);
    }

    private C8447b(JSONObject jSONObject) {
        super(jSONObject);
        this.f34699h = jSONObject.getInt("acquiredId");
        this.f34700i = jSONObject.getString("logoImageUrl");
        this.f34701j = jSONObject.getString("title");
        this.f34702k = jSONObject.getString("advertiserName");
        this.f34703l = jSONObject.getString("description");
        if (jSONObject.isNull("userRating")) {
            this.f34704m = -1.0f;
        } else {
            this.f34704m = (float) jSONObject.getDouble("userRating");
        }
        if (jSONObject.isNull("userRatingCount")) {
            this.f34705n = -1;
        } else {
            this.f34705n = jSONObject.getInt("userRatingCount");
        }
        this.f34706o = jSONObject.getString("ctaButtonText");
    }

    /* JADX INFO: renamed from: a */
    public static C8447b m27545a(NendAdNative nendAdNative) {
        C8447b c8447b = new C8447b();
        c8447b.m27515a("", "");
        c8447b.f34707p = nendAdNative;
        return c8447b;
    }

    private C8447b() {
        this.f34699h = 0;
        this.f34700i = null;
        this.f34701j = null;
        this.f34702k = null;
        this.f34703l = null;
        this.f34704m = 0.0f;
        this.f34705n = 0;
        this.f34706o = null;
    }

    private C8447b(Parcel parcel) {
        super(parcel);
        this.f34699h = parcel.readInt();
        this.f34700i = parcel.readString();
        this.f34701j = parcel.readString();
        this.f34702k = parcel.readString();
        this.f34703l = parcel.readString();
        this.f34704m = parcel.readFloat();
        this.f34705n = parcel.readInt();
        this.f34706o = parcel.readString();
    }
}
