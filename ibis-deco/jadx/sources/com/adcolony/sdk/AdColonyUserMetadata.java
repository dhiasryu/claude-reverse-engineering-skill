package com.adcolony.sdk;

import android.location.Location;
import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class AdColonyUserMetadata {
    public static final String USER_EDUCATION_ASSOCIATES_DEGREE = "associates_degree";
    public static final String USER_EDUCATION_BACHELORS_DEGREE = "bachelors_degree";
    public static final String USER_EDUCATION_GRADE_SCHOOL = "grade_school";
    public static final String USER_EDUCATION_GRADUATE_DEGREE = "graduate_degree";
    public static final String USER_EDUCATION_HIGH_SCHOOL_DIPLOMA = "high_school_diploma";
    public static final String USER_EDUCATION_SOME_COLLEGE = "some_college";
    public static final String USER_EDUCATION_SOME_HIGH_SCHOOL = "some_high_school";
    public static final String USER_FEMALE = "female";
    public static final String USER_MALE = "male";
    public static final String USER_MARRIED = "married";
    public static final String USER_SINGLE = "single";

    /* JADX INFO: renamed from: d */
    static final int f1333d = 128;

    /* JADX INFO: renamed from: c */
    Location f1336c;

    /* JADX INFO: renamed from: a */
    JSONArray f1334a = C0970t.m1666a();

    /* JADX INFO: renamed from: b */
    JSONObject f1335b = C0970t.m1686b();

    public AdColonyUserMetadata addUserInterest(@NonNull String str) {
        if (C0958l0.m1453e(str)) {
            C0970t.m1688b(this.f1334a, str);
            C0970t.m1680a(this.f1335b, "adc_interests", this.f1334a);
        }
        return this;
    }

    public AdColonyUserMetadata clearUserInterests() {
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        this.f1334a = jSONArrayM1666a;
        C0970t.m1680a(this.f1335b, "adc_interests", jSONArrayM1666a);
        return this;
    }

    public Object getMetadata(@NonNull String str) {
        return C0970t.m1685b(this.f1335b, str);
    }

    public int getUserAge() {
        return C0970t.m1698f(this.f1335b, "adc_age");
    }

    public int getUserAnnualHouseholdIncome() {
        return C0970t.m1698f(this.f1335b, "adc_household_income");
    }

    public String getUserEducation() {
        return C0970t.m1700h(this.f1335b, "adc_education");
    }

    public String getUserGender() {
        return C0970t.m1700h(this.f1335b, "adc_gender");
    }

    public String[] getUserInterests() {
        String[] strArr = new String[this.f1334a.length()];
        for (int i9 = 0; i9 < this.f1334a.length(); i9++) {
            strArr[i9] = C0970t.m1694d(this.f1334a, i9);
        }
        return strArr;
    }

    public Location getUserLocation() {
        return this.f1336c;
    }

    public String getUserMaritalStatus() {
        return C0970t.m1700h(this.f1335b, "adc_marital_status");
    }

    public String getUserZipCode() {
        return C0970t.m1700h(this.f1335b, "adc_zip");
    }

    public AdColonyUserMetadata setMetadata(@NonNull String str, boolean z8) {
        if (C0958l0.m1453e(str)) {
            C0970t.m1690b(this.f1335b, str, z8);
        }
        return this;
    }

    public AdColonyUserMetadata setUserAge(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 130) int i9) {
        setMetadata("adc_age", i9);
        return this;
    }

    public AdColonyUserMetadata setUserAnnualHouseholdIncome(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED) int i9) {
        setMetadata("adc_household_income", i9);
        return this;
    }

    public AdColonyUserMetadata setUserEducation(@NonNull String str) {
        if (C0958l0.m1453e(str)) {
            setMetadata("adc_education", str);
        }
        return this;
    }

    public AdColonyUserMetadata setUserGender(@NonNull String str) {
        if (C0958l0.m1453e(str)) {
            setMetadata("adc_gender", str);
        }
        return this;
    }

    public AdColonyUserMetadata setUserLocation(@NonNull Location location) {
        this.f1336c = location;
        setMetadata("adc_longitude", location.getLongitude());
        setMetadata("adc_latitude", location.getLatitude());
        setMetadata("adc_speed", location.getSpeed());
        setMetadata("adc_altitude", location.getAltitude());
        setMetadata("adc_time", location.getTime());
        setMetadata("adc_accuracy", location.getAccuracy());
        return this;
    }

    public AdColonyUserMetadata setUserMaritalStatus(@NonNull String str) {
        if (C0958l0.m1453e(str)) {
            setMetadata("adc_marital_status", str);
        }
        return this;
    }

    public AdColonyUserMetadata setUserZipCode(@NonNull String str) {
        if (C0958l0.m1453e(str)) {
            setMetadata("adc_zip", str);
        }
        return this;
    }

    public AdColonyUserMetadata setMetadata(@NonNull String str, double d9) {
        if (C0958l0.m1453e(str)) {
            C0970t.m1677a(this.f1335b, str, d9);
        }
        return this;
    }

    public AdColonyUserMetadata setMetadata(@NonNull String str, @NonNull String str2) {
        if (C0958l0.m1453e(str2) && C0958l0.m1453e(str)) {
            C0970t.m1679a(this.f1335b, str, str2);
        }
        return this;
    }
}
