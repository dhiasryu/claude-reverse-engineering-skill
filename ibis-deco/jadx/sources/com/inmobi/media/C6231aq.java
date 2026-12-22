package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.unification.sdk.model.ASRequestParams;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.aq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6231aq implements Parcelable {

    /* JADX INFO: renamed from: a */
    private final long f25052a;

    /* JADX INFO: renamed from: b */
    private final long f25053b;

    /* JADX INFO: renamed from: c */
    private final String f25054c;

    /* JADX INFO: renamed from: d */
    private String f25055d;

    /* JADX INFO: renamed from: e */
    private Map<String, String> f25056e;

    /* JADX INFO: renamed from: f */
    private String f25057f;

    /* JADX INFO: renamed from: g */
    private final String f25058g;

    /* JADX INFO: renamed from: h */
    private String f25059h;

    /* JADX INFO: renamed from: i */
    private String f25060i;

    /* JADX INFO: renamed from: j */
    @NonNull
    private String f25061j;

    /* JADX INFO: renamed from: k */
    private String f25062k;

    /* JADX INFO: renamed from: l */
    private boolean f25063l;

    /* JADX INFO: renamed from: m */
    private ASRequestParams f25064m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private String f25065n;
    public static final Parcelable.Creator<C6231aq> CREATOR = new Parcelable.Creator<C6231aq>() { // from class: com.inmobi.media.aq.1
        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ C6231aq createFromParcel(Parcel parcel) {
            return new C6231aq(parcel, (byte) 0);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ C6231aq[] newArray(int i9) {
            return new C6231aq[i9];
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.aq$a */
    public static class a {

        /* JADX INFO: renamed from: c */
        private String f25068c;

        /* JADX INFO: renamed from: d */
        private Map<String, String> f25069d;

        /* JADX INFO: renamed from: e */
        private String f25070e;

        /* JADX INFO: renamed from: f */
        private String f25071f;

        /* JADX INFO: renamed from: g */
        private String f25072g;

        /* JADX INFO: renamed from: j */
        private boolean f25075j;

        /* JADX INFO: renamed from: l */
        private ASRequestParams f25077l;

        /* JADX INFO: renamed from: m */
        @Nullable
        private String f25078m;

        /* JADX INFO: renamed from: a */
        private long f25066a = Long.MIN_VALUE;

        /* JADX INFO: renamed from: b */
        private long f25067b = Long.MIN_VALUE;

        /* JADX INFO: renamed from: i */
        private String f25074i = "";

        /* JADX INFO: renamed from: k */
        private String f25076k = "activity";

        /* JADX INFO: renamed from: h */
        private String f25073h = UUID.randomUUID().toString();

        public a(String str, String str2) {
            this.f25071f = str;
            this.f25068c = str2;
        }

        /* JADX INFO: renamed from: a */
        public final a m19830a(long j9) {
            this.f25066a = j9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m19837b(long j9) {
            this.f25067b = j9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public final a m19839c(@Nullable String str) {
            this.f25070e = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public final a m19840d(String str) {
            this.f25072g = str;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public final a m19841e(@Nullable String str) {
            this.f25078m = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m19831a(@NonNull C6231aq c6231aq) {
            this.f25067b = c6231aq.f25053b;
            this.f25066a = c6231aq.f25052a;
            this.f25076k = c6231aq.f25062k;
            this.f25069d = c6231aq.f25056e;
            this.f25074i = c6231aq.f25061j;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public final a m19838b(String str) {
            this.f25076k = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m19833a(@NonNull String str) {
            this.f25074i = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m19834a(@Nullable Map<String, String> map) {
            this.f25069d = map;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m19835a(boolean z8) {
            this.f25075j = z8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m19832a(ASRequestParams aSRequestParams) {
            this.f25077l = aSRequestParams;
            return this;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0026  */
        /* JADX INFO: renamed from: a */
        public final C6231aq m19836a() {
            byte b9;
            String str = this.f25068c;
            int iHashCode = str.hashCode();
            if (iHashCode != -2101048242) {
                if (iHashCode == 557596132 && str.equals("AerServ")) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("InMobi")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
            if (b9 != 2) {
                if (this.f25066a == Long.MIN_VALUE) {
                    throw new IllegalStateException("When the integration type is IM, IM-Plc can't be empty");
                }
            } else if (this.f25067b == Long.MIN_VALUE) {
                throw new IllegalStateException("When the integration type is AS, AS-Plc can't be empty");
            }
            C6231aq c6231aq = new C6231aq(this.f25066a, this.f25067b, C6231aq.m19800a(this.f25069d), this.f25071f, this.f25068c, this.f25072g, (byte) 0);
            c6231aq.f25057f = this.f25070e;
            c6231aq.f25056e = this.f25069d;
            c6231aq.f25061j = this.f25074i;
            c6231aq.f25062k = this.f25076k;
            c6231aq.f25060i = this.f25073h;
            c6231aq.f25063l = this.f25075j;
            c6231aq.f25064m = this.f25077l;
            c6231aq.f25065n = this.f25078m;
            return c6231aq;
        }
    }

    /* synthetic */ C6231aq(long j9, long j10, String str, String str2, String str3, String str4, byte b9) {
        this(j9, j10, str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C6231aq.class == obj.getClass()) {
            C6231aq c6231aq = (C6231aq) obj;
            if (this.f25052a == c6231aq.f25052a && this.f25053b == c6231aq.f25053b && this.f25054c.equals(c6231aq.f25054c) && this.f25062k.equals(c6231aq.f25062k) && this.f25055d.equals(c6231aq.f25055d) && this.f25058g.equals(c6231aq.f25058g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f25053b;
        long j10 = this.f25052a;
        return (((((((int) (j9 ^ (j9 >>> 32))) * 31) + ((int) (j10 ^ (j10 >>> 31)))) * 30) + this.f25058g.hashCode()) * 29) + this.f25062k.hashCode();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m19819f() {
        return this.f25063l;
    }

    /* JADX INFO: renamed from: g */
    public final ASRequestParams m19820g() {
        return this.f25064m;
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public final String m19821h() {
        return this.f25065n;
    }

    /* JADX INFO: renamed from: i */
    public final long m19822i() {
        return this.f25053b;
    }

    /* JADX INFO: renamed from: j */
    public final long m19823j() {
        return this.f25052a;
    }

    /* JADX INFO: renamed from: k */
    public final String m19824k() {
        return this.f25055d;
    }

    /* JADX INFO: renamed from: l */
    public final String m19825l() {
        return this.f25058g;
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    public final String m19826m() {
        return this.f25061j;
    }

    /* JADX INFO: renamed from: n */
    public final String m19827n() {
        return this.f25062k;
    }

    @NonNull
    /* JADX INFO: renamed from: o */
    public final String m19828o() {
        return this.f25060i;
    }

    @Nullable
    /* JADX INFO: renamed from: p */
    public final String m19829p() {
        return this.f25059h;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    public final String toString() {
        byte b9;
        String strM19811a = m19811a();
        int iHashCode = strM19811a.hashCode();
        if (iHashCode != -2101048242) {
            if (iHashCode == 557596132 && strM19811a.equals("AerServ")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
        } else if (strM19811a.equals("InMobi")) {
            b9 = 1;
        } else {
            b9 = -1;
        }
        return b9 != 2 ? String.valueOf(this.f25052a) : String.valueOf(this.f25053b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f25053b);
        parcel.writeLong(this.f25052a);
        parcel.writeString(this.f25054c);
        parcel.writeString(this.f25062k);
        parcel.writeString(this.f25058g);
    }

    /* synthetic */ C6231aq(Parcel parcel, byte b9) {
        this(parcel);
    }

    private C6231aq(long j9, long j10, String str, String str2, String str3, String str4) {
        this.f25061j = "";
        this.f25062k = "activity";
        this.f25052a = j9;
        this.f25053b = j10;
        this.f25054c = str3;
        this.f25055d = str;
        this.f25058g = str2;
        if (str == null) {
            this.f25055d = "";
        }
        this.f25059h = str4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX INFO: renamed from: b */
    public final String m19813b() {
        byte b9;
        String str = this.f25054c;
        int iHashCode = str.hashCode();
        if (iHashCode != -2101048242) {
            if (iHashCode == 557596132 && str.equals("AerServ")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
        } else if (str.equals("InMobi")) {
            b9 = 1;
        } else {
            b9 = -1;
        }
        return b9 != 2 ? "im" : "as";
    }

    /* JADX INFO: renamed from: c */
    public final Map<String, String> m19816c() {
        return this.f25056e;
    }

    /* JADX INFO: renamed from: d */
    public final String m19817d() {
        return this.f25057f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX INFO: renamed from: e */
    public final long m19818e() {
        byte b9;
        String str = this.f25054c;
        int iHashCode = str.hashCode();
        if (iHashCode != -2101048242) {
            if (iHashCode == 557596132 && str.equals("AerServ")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
        } else if (str.equals("InMobi")) {
            b9 = 1;
        } else {
            b9 = -1;
        }
        if (b9 != 2) {
            return this.f25052a;
        }
        return this.f25053b;
    }

    /* JADX INFO: renamed from: b */
    public final void m19815b(Map<String, String> map) {
        this.f25056e = map;
    }

    /* JADX INFO: renamed from: b */
    public final void m19814b(String str) {
        this.f25062k = str;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m19800a(Map<String, String> map) {
        String str;
        return (map == null || (str = map.get("tp")) == null) ? "" : str;
    }

    /* JADX INFO: renamed from: a */
    public final String m19811a() {
        return this.f25054c;
    }

    /* JADX INFO: renamed from: a */
    public final void m19812a(@NonNull String str) {
        this.f25061j = str;
    }

    private C6231aq(Parcel parcel) {
        this.f25061j = "";
        String str = "activity";
        this.f25062k = "activity";
        this.f25053b = parcel.readLong();
        this.f25052a = parcel.readLong();
        this.f25054c = parcel.readString();
        String string = parcel.readString();
        if (string != null) {
            byte b9 = -1;
            int iHashCode = string.hashCode();
            if (iHashCode != -1655966961) {
                if (iHashCode == -1006804125 && string.equals("others")) {
                    b9 = 2;
                }
            } else if (string.equals("activity")) {
                b9 = 1;
            }
            if (b9 == 2) {
                str = "others";
            }
        }
        this.f25062k = str;
        this.f25058g = parcel.readString();
    }
}
