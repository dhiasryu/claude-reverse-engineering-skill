package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p000.fe1;
import p000.ib1;
import p000.jr1;

/* JADX INFO: loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f511a;

    /* JADX INFO: renamed from: b */
    public final long f512b;

    /* JADX INFO: renamed from: c */
    public final long f513c;

    /* JADX INFO: renamed from: d */
    public final float f514d;

    /* JADX INFO: renamed from: e */
    public final long f515e;

    /* JADX INFO: renamed from: f */
    public final int f516f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f517g;

    /* JADX INFO: renamed from: h */
    public final long f518h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f519i;

    /* JADX INFO: renamed from: j */
    public final long f520j;

    /* JADX INFO: renamed from: k */
    public final Bundle f521k;
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new ib1(25);

    public PlaybackStateCompat(Parcel parcel) {
        this.f511a = parcel.readInt();
        this.f512b = parcel.readLong();
        this.f514d = parcel.readFloat();
        this.f518h = parcel.readLong();
        this.f513c = parcel.readLong();
        this.f515e = parcel.readLong();
        this.f517g = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f519i = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f520j = parcel.readLong();
        this.f521k = parcel.readBundle(jr1.class.getClassLoader());
        this.f516f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f511a);
        sb.append(", position=");
        sb.append(this.f512b);
        sb.append(", buffered position=");
        sb.append(this.f513c);
        sb.append(", speed=");
        sb.append(this.f514d);
        sb.append(", updated=");
        sb.append(this.f518h);
        sb.append(", actions=");
        sb.append(this.f515e);
        sb.append(", error code=");
        sb.append(this.f516f);
        sb.append(", error message=");
        sb.append(this.f517g);
        sb.append(", custom actions=");
        sb.append(this.f519i);
        sb.append(", active item id=");
        return fe1.m26151m(this.f520j, "}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f511a);
        parcel.writeLong(this.f512b);
        parcel.writeFloat(this.f514d);
        parcel.writeLong(this.f518h);
        parcel.writeLong(this.f513c);
        parcel.writeLong(this.f515e);
        TextUtils.writeToParcel(this.f517g, parcel, i);
        parcel.writeTypedList(this.f519i);
        parcel.writeLong(this.f520j);
        parcel.writeBundle(this.f521k);
        parcel.writeInt(this.f516f);
    }

    public static final class CustomAction implements Parcelable {

        /* JADX INFO: renamed from: a */
        public final String f522a;

        /* JADX INFO: renamed from: b */
        public final CharSequence f523b;

        /* JADX INFO: renamed from: c */
        public final int f524c;

        /* JADX INFO: renamed from: d */
        public final Bundle f525d;
        public static final Parcelable.Creator<CustomAction> CREATOR = new C0027b();

        public CustomAction(Parcel parcel) {
            this.f522a = parcel.readString();
            this.f523b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f524c = parcel.readInt();
            this.f525d = parcel.readBundle(jr1.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f523b) + ", mIcon=" + this.f524c + ", mExtras=" + this.f525d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f522a);
            TextUtils.writeToParcel(this.f523b, parcel, i);
            parcel.writeInt(this.f524c);
            parcel.writeBundle(this.f525d);
        }
    }
}
