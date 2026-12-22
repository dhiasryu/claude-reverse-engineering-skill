package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class ChildDirectedConfigs implements Parcelable {
    public boolean isChildDirectedTreatmentRequired;
    public boolean isUnderAgeOfConsent;

    @Nullable
    public MaxAdContentRating maxContentRating;
    public static final MaxAdContentRating GOOGLE_CHILD_RATE = MaxAdContentRating.LESS_THAN_THIRTEEN;
    public static final Parcelable.Creator<ChildDirectedConfigs> CREATOR = new Parcelable.Creator<ChildDirectedConfigs>() { // from class: jp.fluct.fluctsdk.ChildDirectedConfigs.1
        @Override // android.os.Parcelable.Creator
        public ChildDirectedConfigs createFromParcel(Parcel parcel) {
            return new ChildDirectedConfigs(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public ChildDirectedConfigs[] newArray(int i9) {
            return new ChildDirectedConfigs[i9];
        }
    };

    public ChildDirectedConfigs() {
        this.isChildDirectedTreatmentRequired = false;
        this.isUnderAgeOfConsent = false;
        this.maxContentRating = null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ChildDirectedConfigs.class != obj.getClass()) {
            return false;
        }
        ChildDirectedConfigs childDirectedConfigs = (ChildDirectedConfigs) obj;
        return this.isChildDirectedTreatmentRequired == childDirectedConfigs.isChildDirectedTreatmentRequired && this.isUnderAgeOfConsent == childDirectedConfigs.isUnderAgeOfConsent && this.maxContentRating == childDirectedConfigs.maxContentRating;
    }

    @Nullable
    public MaxAdContentRating getMaxAdContentRating() {
        return this.maxContentRating;
    }

    @Nullable
    public static MaxAdContentRating getRequiredMaxAdContentRating(@NonNull ChildDirectedConfigs childDirectedConfigs) {
        MaxAdContentRating maxAdContentRating = childDirectedConfigs.getMaxAdContentRating();
        if (maxAdContentRating == null || maxAdContentRating.maxAge >= GOOGLE_CHILD_RATE.maxAge) {
            return isChildDirectedTreatmentRequired(childDirectedConfigs) ? GOOGLE_CHILD_RATE : maxAdContentRating;
        }
        return childDirectedConfigs.getMaxAdContentRating();
    }

    public int hashCode() {
        int i9 = (((this.isChildDirectedTreatmentRequired ? 1 : 0) * 31) + (this.isUnderAgeOfConsent ? 1 : 0)) * 31;
        MaxAdContentRating maxAdContentRating = this.maxContentRating;
        return i9 + (maxAdContentRating != null ? maxAdContentRating.hashCode() : 0);
    }

    public static boolean isChildDirectedTreatmentRequired(@NonNull ChildDirectedConfigs childDirectedConfigs) {
        return childDirectedConfigs.isChildDirectedTreatmentRequired() || childDirectedConfigs.isUnderAgeOfConsent();
    }

    public boolean isUnderAgeOfConsent() {
        return this.isUnderAgeOfConsent;
    }

    public void setIsChildDirectedTreatmentRequired(boolean z8) {
        this.isChildDirectedTreatmentRequired = z8;
    }

    public void setIsUnderAgeOfConsent(boolean z8) {
        this.isUnderAgeOfConsent = z8;
    }

    public void setMaxAdContentRating(@Nullable MaxAdContentRating maxAdContentRating) {
        this.maxContentRating = maxAdContentRating;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeByte(this.isChildDirectedTreatmentRequired ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isUnderAgeOfConsent ? (byte) 1 : (byte) 0);
        MaxAdContentRating maxAdContentRating = this.maxContentRating;
        parcel.writeInt(maxAdContentRating == null ? -1 : maxAdContentRating.ordinal());
    }

    public boolean isChildDirectedTreatmentRequired() {
        return this.isChildDirectedTreatmentRequired;
    }

    public ChildDirectedConfigs(Parcel parcel) {
        this.isChildDirectedTreatmentRequired = false;
        this.isUnderAgeOfConsent = false;
        this.maxContentRating = null;
        this.isChildDirectedTreatmentRequired = parcel.readByte() != 0;
        this.isUnderAgeOfConsent = parcel.readByte() != 0;
        int i9 = parcel.readInt();
        this.maxContentRating = i9 != -1 ? MaxAdContentRating.values()[i9] : null;
    }
}
