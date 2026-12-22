package net.nend.android.internal.p199b;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import java.io.File;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8440a implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final String f34654a;

    /* JADX INFO: renamed from: b */
    public final String f34655b;

    /* JADX INFO: renamed from: c */
    public final int f34656c;

    /* JADX INFO: renamed from: d */
    public final String f34657d;

    /* JADX INFO: renamed from: e */
    public final int f34658e;

    /* JADX INFO: renamed from: f */
    public String f34659f;

    /* JADX INFO: renamed from: g */
    public String f34660g;

    /* JADX INFO: renamed from: h */
    private final long f34661h;
    public static final Parcelable.Creator<C8440a> CREATOR = new Parcelable.Creator<C8440a>() { // from class: net.nend.android.internal.b.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8440a createFromParcel(Parcel parcel) {
            return new C8440a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8440a[] newArray(int i9) {
            return new C8440a[i9];
        }
    };

    public C8440a() {
        this.f34654a = "";
        this.f34655b = "";
        this.f34656c = 0;
        this.f34657d = "";
        this.f34658e = 0;
        this.f34661h = Long.MAX_VALUE;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public boolean m27516a() {
        return m27517b() && !m27518c();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public boolean m27517b() {
        for (String str : Arrays.asList(this.f34659f, this.f34660g)) {
            if (!TextUtils.isEmpty(str) && !new File(str).exists()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public boolean m27518c() {
        return System.currentTimeMillis() - this.f34661h >= 259200000;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f34654a);
        parcel.writeString(this.f34655b);
        parcel.writeInt(this.f34656c);
        parcel.writeString(this.f34657d);
        parcel.writeInt(this.f34658e);
        parcel.writeString(this.f34659f);
        parcel.writeString(this.f34660g);
        parcel.writeLong(this.f34661h);
    }

    /* JADX INFO: renamed from: a */
    public void m27515a(String str, String str2) {
        this.f34659f = str;
        this.f34660g = str2;
    }

    public C8440a(JSONObject jSONObject) {
        this.f34654a = jSONObject.getString("id");
        this.f34657d = jSONObject.getString("videoUrl");
        this.f34655b = jSONObject.getString("clickUrl");
        this.f34656c = jSONObject.getInt("orientation");
        if (!jSONObject.isNull("viewEventTime")) {
            this.f34658e = jSONObject.getInt("viewEventTime");
        } else {
            this.f34658e = -1;
        }
        this.f34661h = System.currentTimeMillis();
    }

    public C8440a(Parcel parcel) {
        this.f34654a = parcel.readString();
        this.f34655b = parcel.readString();
        this.f34656c = parcel.readInt();
        this.f34657d = parcel.readString();
        this.f34658e = parcel.readInt();
        this.f34659f = parcel.readString();
        this.f34660g = parcel.readString();
        this.f34661h = parcel.readLong();
    }
}
