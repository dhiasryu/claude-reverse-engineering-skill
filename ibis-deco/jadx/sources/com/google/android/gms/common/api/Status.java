package com.google.android.gms.common.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public final class Status extends AbstractSafeParcelable implements Result, ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<Status> CREATOR;

    /* JADX INFO: renamed from: g */
    @RecentlyNonNull
    @ShowFirstParty
    @KeepForSdk
    public static final Status f6958g;

    /* JADX INFO: renamed from: h */
    @RecentlyNonNull
    @ShowFirstParty
    @KeepForSdk
    public static final Status f6959h;

    /* JADX INFO: renamed from: i */
    @RecentlyNonNull
    @ShowFirstParty
    @KeepForSdk
    public static final Status f6960i;

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6961a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final int f6962b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private final String f6963c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    private final PendingIntent f6964d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @SafeParcelable.Field
    private final ConnectionResult f6965e;

    /* JADX INFO: renamed from: f */
    @RecentlyNonNull
    @VisibleForTesting
    @ShowFirstParty
    @KeepForSdk
    public static final Status f6957f = new Status(0);

    static {
        new Status(14);
        f6958g = new Status(8);
        f6959h = new Status(15);
        f6960i = new Status(16);
        new Status(17);
        new Status(18);
        CREATOR = new zzb();
    }

    @KeepForSdk
    public Status(int i9) {
        this(i9, (String) null);
    }

    @SafeParcelable.Constructor
    @KeepForSdk
    Status(@SafeParcelable.Param(id = 1000) int i9, @SafeParcelable.Param(id = 1) int i10, @Nullable @SafeParcelable.Param(id = 2) String str, @Nullable @SafeParcelable.Param(id = 3) PendingIntent pendingIntent, @Nullable @SafeParcelable.Param(id = 4) ConnectionResult connectionResult) {
        this.f6961a = i9;
        this.f6962b = i10;
        this.f6963c = str;
        this.f6964d = pendingIntent;
        this.f6965e = connectionResult;
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f6961a == status.f6961a && this.f6962b == status.f6962b && Objects.m6376a(this.f6963c, status.f6963c) && Objects.m6376a(this.f6964d, status.f6964d) && Objects.m6376a(this.f6965e, status.f6965e);
    }

    public int hashCode() {
        return Objects.m6377b(Integer.valueOf(this.f6961a), Integer.valueOf(this.f6962b), this.f6963c, this.f6964d, this.f6965e);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: A */
    public boolean m5926A() {
        return this.f6964d != null;
    }

    /* JADX INFO: renamed from: B */
    public boolean m5927B() {
        return this.f6962b <= 0;
    }

    /* JADX INFO: renamed from: C */
    public void m5928C(@RecentlyNonNull Activity activity, int i9) throws IntentSender.SendIntentException {
        if (m5926A()) {
            PendingIntent pendingIntent = this.f6964d;
            Preconditions.m6390k(pendingIntent);
            activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i9, null, 0, 0, 0);
        }
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: D */
    public final String m5929D() {
        String str = this.f6963c;
        return str != null ? str : CommonStatusCodes.m5885a(this.f6962b);
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: x */
    public ConnectionResult m5930x() {
        return this.f6965e;
    }

    /* JADX INFO: renamed from: y */
    public int m5931y() {
        return this.f6962b;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: z */
    public String m5932z() {
        return this.f6963c;
    }

    @Override // com.google.android.gms.common.api.Result
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: w */
    public Status mo5884w() {
        return this;
    }

    @RecentlyNonNull
    public String toString() {
        Objects.ToStringHelper toStringHelperM6378c = Objects.m6378c(this);
        toStringHelperM6378c.m6379a("statusCode", m5929D());
        toStringHelperM6378c.m6379a("resolution", this.f6964d);
        return toStringHelperM6378c.toString();
    }

    @Override // android.os.Parcelable
    @KeepForSdk
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, m5931y());
        SafeParcelWriter.m6490r(parcel, 2, m5932z(), false);
        SafeParcelWriter.m6489q(parcel, 3, this.f6964d, i9, false);
        SafeParcelWriter.m6489q(parcel, 4, m5930x(), i9, false);
        SafeParcelWriter.m6483k(parcel, 1000, this.f6961a);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @KeepForSdk
    Status(int i9, int i10, @Nullable String str, @Nullable PendingIntent pendingIntent) {
        this(i9, i10, str, pendingIntent, null);
    }

    @KeepForSdk
    public Status(int i9, @Nullable String str) {
        this(1, i9, str, null);
    }

    @KeepForSdk
    public Status(int i9, @Nullable String str, @Nullable PendingIntent pendingIntent) {
        this(1, i9, str, pendingIntent);
    }

    public Status(@RecentlyNonNull ConnectionResult connectionResult, @RecentlyNonNull String str) {
        this(connectionResult, str, 17);
    }

    @KeepForSdk
    @Deprecated
    public Status(@RecentlyNonNull ConnectionResult connectionResult, @RecentlyNonNull String str, int i9) {
        this(1, i9, str, connectionResult.m5799z(), connectionResult);
    }
}
