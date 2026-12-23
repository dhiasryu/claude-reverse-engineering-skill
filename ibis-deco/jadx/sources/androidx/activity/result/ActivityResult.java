package androidx.activity.result;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m29558d2 = {"Landroidx/activity/result/ActivityResult;", "Landroid/os/Parcelable;", "activity_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class ActivityResult implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f527a;

    /* JADX INFO: renamed from: b */
    public final Intent f528b;
    public static final Parcelable.Creator<ActivityResult> CREATOR = new qw3(1);

    public ActivityResult(int i, Intent intent) {
        this.f527a = i;
        this.f528b = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String strValueOf;
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f527a;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        sb.append(strValueOf);
        sb.append(", data=");
        sb.append(this.f528b);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.f527a);
        Intent intent = this.f528b;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
