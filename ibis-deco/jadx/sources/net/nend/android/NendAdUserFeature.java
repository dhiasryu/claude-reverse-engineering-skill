package net.nend.android;

import com.adcolony.sdk.AdColonyUserMetadata;
import java.text.SimpleDateFormat;
import java.util.GregorianCalendar;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdUserFeature {

    /* JADX INFO: renamed from: a */
    private final Gender f34593a;

    /* JADX INFO: renamed from: b */
    private final String f34594b;

    /* JADX INFO: renamed from: c */
    private final int f34595c;

    /* JADX INFO: renamed from: d */
    private final JSONObject f34596d;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private Gender f34598a = null;

        /* JADX INFO: renamed from: b */
        private String f34599b = null;

        /* JADX INFO: renamed from: c */
        private int f34600c = -1;

        /* JADX INFO: renamed from: d */
        private JSONObject f34601d = new JSONObject();

        /* JADX INFO: renamed from: e */
        private SimpleDateFormat f34602e = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());

        public Builder addCustomFeature(String str, int i9) {
            try {
                this.f34601d.put(str, i9);
            } catch (JSONException unused) {
            }
            return this;
        }

        public NendAdUserFeature build() {
            return new NendAdUserFeature(this, null);
        }

        public Builder setAge(int i9) {
            this.f34600c = i9;
            return this;
        }

        public Builder setBirthday(int i9, int i10, int i11) {
            GregorianCalendar gregorianCalendar = new GregorianCalendar(i9, i10 - 1, i11);
            gregorianCalendar.setLenient(false);
            try {
                this.f34599b = this.f34602e.format(gregorianCalendar.getTime());
            } catch (IllegalArgumentException unused) {
                this.f34599b = null;
            }
            return this;
        }

        public Builder setGender(Gender gender) {
            this.f34598a = gender;
            return this;
        }

        public Builder addCustomFeature(String str, double d9) {
            try {
                this.f34601d.put(str, d9);
            } catch (JSONException unused) {
            }
            return this;
        }

        public Builder addCustomFeature(String str, String str2) {
            try {
                this.f34601d.put(str, str2);
            } catch (JSONException unused) {
            }
            return this;
        }

        public Builder addCustomFeature(String str, boolean z8) {
            try {
                this.f34601d.put(str, z8);
            } catch (JSONException unused) {
            }
            return this;
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdUserFeature$1 */
    static /* synthetic */ class C84331 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34597a;

        static {
            int[] iArr = new int[Gender.values().length];
            f34597a = iArr;
            try {
                iArr[Gender.MALE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34597a[Gender.FEMALE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public enum Gender {
        MALE,
        FEMALE;

        @Override // java.lang.Enum
        public String toString() {
            int i9 = C84331.f34597a[ordinal()];
            if (i9 == 1) {
                return AdColonyUserMetadata.USER_MALE;
            }
            if (i9 != 2) {
                return null;
            }
            return AdColonyUserMetadata.USER_FEMALE;
        }
    }

    /* synthetic */ NendAdUserFeature(Builder builder, C84331 c84331) {
        this(builder);
    }

    /* JADX INFO: renamed from: a */
    private boolean m27475a() {
        return this.f34593a == null && this.f34594b == null && this.f34595c < 0 && this.f34596d.length() == 0;
    }

    public JSONObject toJson() {
        if (m27475a()) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            Gender gender = this.f34593a;
            jSONObject.putOpt("gender", gender != null ? gender.toString() : null);
            String str = this.f34594b;
            if (str != null) {
                jSONObject.put("birthday", str);
            }
            int i9 = this.f34595c;
            if (i9 >= 0 && this.f34594b == null) {
                jSONObject.put("age", i9);
            }
            if (this.f34596d.length() > 0) {
                jSONObject.put("custom", this.f34596d);
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    private NendAdUserFeature(Builder builder) {
        this.f34593a = builder.f34598a;
        this.f34594b = builder.f34599b;
        this.f34595c = builder.f34600c;
        this.f34596d = builder.f34601d;
    }
}
