package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.SharedInternalUtils;

/* JADX INFO: loaded from: classes4.dex */
public class FluctAdRequestTargeting implements Parcelable {
    private static final boolean DEFAULT_ADID_ALLOWED = true;
    private Integer age;
    private Date birthday;
    private final Calendar calendar;
    private ChildDirectedConfigs childDirected;
    private Map<String, List<String>> customKeyValues;
    private FluctGender gender;
    private String hashedUserId;
    private boolean isAdIdAllowed;
    private String publisherProvidedId;
    public static final Parcelable.Creator<FluctAdRequestTargeting> CREATOR = new Parcelable.Creator<FluctAdRequestTargeting>() { // from class: jp.fluct.fluctsdk.FluctAdRequestTargeting.1
        @Override // android.os.Parcelable.Creator
        public FluctAdRequestTargeting createFromParcel(Parcel parcel) {
            return new FluctAdRequestTargeting(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public FluctAdRequestTargeting[] newArray(int i) {
            return new FluctAdRequestTargeting[i];
        }
    };

    public enum FluctGender {
        UNKNOWN("O"),
        MALE("M"),
        FEMALE("F");

        private final String val;

        FluctGender(String str) {
            this.val = str;
        }

        public String getVal() {
            return this.val;
        }
    }

    public FluctAdRequestTargeting(Parcel parcel) {
        this.childDirected = new ChildDirectedConfigs();
        this.age = null;
        this.publisherProvidedId = null;
        this.customKeyValues = new HashMap();
        this.isAdIdAllowed = true;
        this.childDirected = (ChildDirectedConfigs) parcel.readParcelable(ChildDirectedConfigs.class.getClassLoader());
        this.hashedUserId = parcel.readString();
        int i = parcel.readInt();
        this.gender = i == -1 ? null : FluctGender.values()[i];
        long j = parcel.readLong();
        this.birthday = j == -1 ? null : new Date(j);
        this.age = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.publisherProvidedId = parcel.readString();
        this.isAdIdAllowed = parcel.readInt() != 0;
        this.customKeyValues = SharedInternalUtils.convertKvBundleToMap(parcel.readBundle(null));
        this.calendar = calendarInstance();
    }

    private static Calendar calendarInstance() {
        return Calendar.getInstance();
    }

    public void clearTargetingValues() {
        this.customKeyValues.clear();
    }

    public static FluctAdRequestTargeting copyOf(FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            fluctAdRequestTargeting.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain2.unmarshall(bArrMarshall, 0, bArrMarshall.length);
                parcelObtain2.setDataPosition(0);
                return CREATOR.createFromParcel(parcelObtain2);
            } finally {
                parcelObtain2.recycle();
            }
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FluctAdRequestTargeting)) {
            return false;
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = (FluctAdRequestTargeting) obj;
        if (isAdIdAllowed() != fluctAdRequestTargeting.isAdIdAllowed() || !this.childDirected.equals(fluctAdRequestTargeting.childDirected)) {
            return false;
        }
        if (getHashedUserId() == null ? fluctAdRequestTargeting.getHashedUserId() != null : !getHashedUserId().equals(fluctAdRequestTargeting.getHashedUserId())) {
            return false;
        }
        if (getGender() != fluctAdRequestTargeting.getGender()) {
            return false;
        }
        if (getBirthday() == null ? fluctAdRequestTargeting.getBirthday() != null : !getBirthday().equals(fluctAdRequestTargeting.getBirthday())) {
            return false;
        }
        if (getAge() == null ? fluctAdRequestTargeting.getAge() != null : !getAge().equals(fluctAdRequestTargeting.getAge())) {
            return false;
        }
        if (getPublisherProvidedId() == null ? fluctAdRequestTargeting.getPublisherProvidedId() == null : getPublisherProvidedId().equals(fluctAdRequestTargeting.getPublisherProvidedId())) {
            return getTargetingValues().equals(fluctAdRequestTargeting.getTargetingValues());
        }
        return false;
    }

    public Integer getAge() {
        return this.age;
    }

    public Date getBirthday() {
        return this.birthday;
    }

    public ChildDirectedConfigs getChildDirectedConfigs() {
        return this.childDirected;
    }

    public FluctGender getGender() {
        return this.gender;
    }

    public String getHashedUserId() {
        return this.hashedUserId;
    }

    public MaxAdContentRating getMaxAdContentRating() {
        return this.childDirected.getMaxAdContentRating();
    }

    public String getPublisherProvidedId() {
        return this.publisherProvidedId;
    }

    public Set<String> getTargetingValueKeys() {
        return new HashSet(this.customKeyValues.keySet());
    }

    public List<String> getTargetingValues(String str) {
        if (this.customKeyValues.containsKey(str)) {
            return new ArrayList(this.customKeyValues.get(str));
        }
        return null;
    }

    public String getYOB() {
        Date date = this.birthday;
        if (date != null) {
            this.calendar.setTime(date);
            return this.calendar.get(1) + "";
        }
        if (this.age == null) {
            return null;
        }
        return (this.calendar.get(1) - this.age.intValue()) + "";
    }

    public int hashCode() {
        int iHashCode = ((((((((this.childDirected.hashCode() * 31) + (getHashedUserId() != null ? getHashedUserId().hashCode() : 0)) * 31) + (getGender() != null ? getGender().hashCode() : 0)) * 31) + (getBirthday() != null ? getBirthday().hashCode() : 0)) * 31) + (getAge() != null ? getAge().hashCode() : 0)) * 31;
        int iHashCode2 = getPublisherProvidedId() != null ? getPublisherProvidedId().hashCode() : 0;
        return (isAdIdAllowed() ? 1 : 0) + ((getTargetingValues().hashCode() + ((iHashCode + iHashCode2) * 31)) * 31);
    }

    public static boolean isAdIdAllowed(FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting != null) {
            return fluctAdRequestTargeting.isAdIdAllowed();
        }
        return true;
    }

    public boolean isChildDirectedTreatmentRequired() {
        return this.childDirected.isChildDirectedTreatmentRequired();
    }

    public static boolean isTargetingInfoDefined(FluctAdRequestTargeting fluctAdRequestTargeting) {
        return (fluctAdRequestTargeting.getAge() == null && fluctAdRequestTargeting.getBirthday() == null && fluctAdRequestTargeting.getGender() == null && fluctAdRequestTargeting.getHashedUserId() == null && fluctAdRequestTargeting.getPublisherProvidedId() == null && fluctAdRequestTargeting.getTargetingValues().isEmpty()) ? false : true;
    }

    public boolean isUnderAgeOfConsent() {
        return this.childDirected.isUnderAgeOfConsent();
    }

    public void removeTargetingValues(String str) {
        this.customKeyValues.remove(str);
    }

    public void setAdIdAllowed(boolean z) {
        this.isAdIdAllowed = z;
    }

    public void setAge(Integer num) {
        this.age = num;
    }

    public void setBirthday(Date date) {
        this.birthday = date;
    }

    public void setGender(FluctGender fluctGender) {
        this.gender = fluctGender;
    }

    public void setIsChildDirectedTreatmentRequired(boolean z) {
        this.childDirected.setIsChildDirectedTreatmentRequired(z);
    }

    public void setIsUnderAgeOfConsent(boolean z) {
        this.childDirected.setIsUnderAgeOfConsent(z);
    }

    public void setMaxAdContentRating(MaxAdContentRating maxAdContentRating) {
        this.childDirected.setMaxAdContentRating(maxAdContentRating);
    }

    public void setPublisherProvidedId(String str) {
        this.publisherProvidedId = str;
    }

    public void setTargetingValues(String str, List<String> list) {
        this.customKeyValues.put(str, new ArrayList(list));
    }

    @Deprecated
    public void setUserId(String str) {
        this.hashedUserId = SharedInternalUtils.sha256(str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.childDirected, i);
        parcel.writeString(this.hashedUserId);
        FluctGender fluctGender = this.gender;
        parcel.writeInt(fluctGender == null ? -1 : fluctGender.ordinal());
        Date date = this.birthday;
        parcel.writeLong(date != null ? date.getTime() : -1L);
        parcel.writeValue(this.age);
        parcel.writeString(this.publisherProvidedId);
        parcel.writeInt(this.isAdIdAllowed ? 1 : 0);
        parcel.writeBundle(SharedInternalUtils.convertKvMapToBundle(this.customKeyValues));
    }

    public boolean isAdIdAllowed() {
        return this.isAdIdAllowed;
    }

    public Map<String, List<String>> getTargetingValues() {
        return this.customKeyValues;
    }

    public FluctAdRequestTargeting(Calendar calendar) {
        this.childDirected = new ChildDirectedConfigs();
        this.age = null;
        this.publisherProvidedId = null;
        this.customKeyValues = new HashMap();
        this.isAdIdAllowed = true;
        this.calendar = calendar;
    }

    public FluctAdRequestTargeting() {
        this(calendarInstance());
    }
}
