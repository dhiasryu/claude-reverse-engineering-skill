package androidx.activity.result;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m29558d2 = {"Landroidx/activity/result/IntentSenderRequest;", "Landroid/os/Parcelable;", "activity_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class IntentSenderRequest implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final IntentSender f529a;

    /* JADX INFO: renamed from: b */
    public final Intent f530b;

    /* JADX INFO: renamed from: c */
    public final int f531c;

    /* JADX INFO: renamed from: d */
    public final int f532d;
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new qw3(29);

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i, int i2) {
        intentSender.getClass();
        this.f529a = intentSender;
        this.f530b = intent;
        this.f531c = i;
        this.f532d = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.f529a, i);
        parcel.writeParcelable(this.f530b, i);
        parcel.writeInt(this.f531c);
        parcel.writeInt(this.f532d);
    }
}
