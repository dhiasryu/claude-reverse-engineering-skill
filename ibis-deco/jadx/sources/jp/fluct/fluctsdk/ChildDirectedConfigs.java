package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes4.dex */
public class ChildDirectedConfigs implements Parcelable {
    private boolean isChildDirectedTreatmentRequired;
    private boolean isUnderAgeOfConsent;
    private MaxAdContentRating maxContentRating;
    public static final MaxAdContentRating GOOGLE_CHILD_RATE = MaxAdContentRating.LESS_THAN_THIRTEEN;
    public static final Parcelable.Creator<ChildDirectedConfigs> CREATOR = new C4754a();

    public ChildDirectedConfigs(Parcel parcel) {
        this.isChildDirectedTreatmentRequired = false;
        this.isUnderAgeOfConsent = false;
        this.maxContentRating = null;
        this.isChildDirectedTreatmentRequired = parcel.readByte() != 0;
        this.isUnderAgeOfConsent = parcel.readByte() != 0;
        int i = parcel.readInt();
        this.maxContentRating = i != -1 ? MaxAdContentRating.values()[i] : null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ChildDirectedConfigs childDirectedConfigs = (ChildDirectedConfigs) obj;
            if (this.isChildDirectedTreatmentRequired == childDirectedConfigs.isChildDirectedTreatmentRequired && this.isUnderAgeOfConsent == childDirectedConfigs.isUnderAgeOfConsent && this.maxContentRating == childDirectedConfigs.maxContentRating) {
                return true;
            }
        }
        return false;
    }

    public MaxAdContentRating getMaxAdContentRating() {
        return this.maxContentRating;
    }

    public static MaxAdContentRating getRequiredMaxAdContentRating(ChildDirectedConfigs childDirectedConfigs) {
        MaxAdContentRating maxAdContentRating = childDirectedConfigs.getMaxAdContentRating();
        if (maxAdContentRating == null || maxAdContentRating.maxAge >= GOOGLE_CHILD_RATE.maxAge) {
            return isChildForCOPPAOrGDPR(childDirectedConfigs) ? GOOGLE_CHILD_RATE : maxAdContentRating;
        }
        return childDirectedConfigs.getMaxAdContentRating();
    }

    public int hashCode() {
        int i = (((this.isChildDirectedTreatmentRequired ? 1 : 0) * 31) + (this.isUnderAgeOfConsent ? 1 : 0)) * 31;
        MaxAdContentRating maxAdContentRating = this.maxContentRating;
        return i + (maxAdContentRating != null ? maxAdContentRating.hashCode() : 0);
    }

    public boolean isChildDirectedTreatmentRequired() {
        return this.isChildDirectedTreatmentRequired;
    }

    public static boolean isChildForCOPPAOrGDPR(ChildDirectedConfigs childDirectedConfigs) {
        return childDirectedConfigs.isChildDirectedTreatmentRequired() || childDirectedConfigs.isUnderAgeOfConsent();
    }

    public boolean isUnderAgeOfConsent() {
        return this.isUnderAgeOfConsent;
    }

    public void setIsChildDirectedTreatmentRequired(boolean z) {
        this.isChildDirectedTreatmentRequired = z;
    }

    public void setIsUnderAgeOfConsent(boolean z) {
        this.isUnderAgeOfConsent = z;
    }

    public void setMaxAdContentRating(MaxAdContentRating maxAdContentRating) {
        this.maxContentRating = maxAdContentRating;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.isChildDirectedTreatmentRequired ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isUnderAgeOfConsent ? (byte) 1 : (byte) 0);
        MaxAdContentRating maxAdContentRating = this.maxContentRating;
        parcel.writeInt(maxAdContentRating == null ? -1 : maxAdContentRating.ordinal());
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jp.fluct.fluctsdk.ChildDirectedConfigs$a */
    public static class C4754a implements Parcelable.Creator<ChildDirectedConfigs> {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ChildDirectedConfigs createFromParcel(Parcel parcel) {
            return new ChildDirectedConfigs(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ChildDirectedConfigs[] newArray(int i) {
            return new ChildDirectedConfigs[i];
        }
    }

    public ChildDirectedConfigs() {
        this.isChildDirectedTreatmentRequired = false;
        this.isUnderAgeOfConsent = false;
        this.maxContentRating = null;
    }
}
