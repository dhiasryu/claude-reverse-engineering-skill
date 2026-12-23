package p000;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.media3.container.Mp4LocationData;
import androidx.media3.container.Mp4OrientationData;
import androidx.media3.container.Mp4TimestampData;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.PrivFrame;
import com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import com.google.android.exoplayer2.metadata.scte35.PrivateCommand;
import com.google.android.material.internal.ParcelableSparseBooleanArray;
import com.google.android.material.internal.ParcelableSparseIntArray;
import jp.p149ne.ibis.ibispaintx.app.account.LinkedAccount;
import p000.fe1;
import p000.ib1;

/* JADX INFO: loaded from: classes.dex */
public final class ib1 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41717a;

    public /* synthetic */ ib1(int i) {
        this.f41717a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle = null;
        int i = 0;
        switch (this.f41717a) {
            case 0:
                return new InternalFrame(parcel);
            case 1:
                return new androidx.media3.extractor.metadata.id3.InternalFrame(parcel);
            case 2:
                LinkedAccount linkedAccount = new LinkedAccount();
                linkedAccount.f44337a = parcel.readString();
                linkedAccount.f44338b = z63.values()[parcel.readInt()];
                linkedAccount.f44339c = parcel.readString();
                linkedAccount.f44340d = parcel.readString();
                return linkedAccount;
            case 3:
                return new MdtaMetadataEntry(parcel);
            case 4:
                return new androidx.media3.container.MdtaMetadataEntry(parcel);
            case 5:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem

                    /* JADX INFO: renamed from: a */
                    public final int f487a;

                    /* JADX INFO: renamed from: b */
                    public final MediaDescriptionCompat f488b;
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new ib1(5);

                    {
                        this.f487a = parcel.readInt();
                        this.f488b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f487a + ", mDescription=" + this.f488b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i2) {
                        parcel2.writeInt(this.f487a);
                        this.f488b.writeToParcel(parcel2, i2);
                    }
                };
            case 6:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strM32647g = up1.m32647g(mediaDescription);
                CharSequence charSequenceM32649i = up1.m32649i(mediaDescription);
                CharSequence charSequenceM32648h = up1.m32648h(mediaDescription);
                CharSequence charSequenceM32643c = up1.m32643c(mediaDescription);
                Bitmap bitmapM32645e = up1.m32645e(mediaDescription);
                Uri uriM32646f = up1.m32646f(mediaDescription);
                Bundle bundleM32644d = up1.m32644d(mediaDescription);
                if (bundleM32644d != null) {
                    int i2 = jr1.f45181a;
                    bundleM32644d.setClassLoader(jr1.class.getClassLoader());
                    try {
                        bundleM32644d.isEmpty();
                    } catch (BadParcelableException unused) {
                        bundleM32644d = null;
                    }
                    break;
                }
                Uri uriM33033a = bundleM32644d != null ? (Uri) bundleM32644d.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriM33033a == null) {
                    bundle = bundleM32644d;
                } else if (!bundleM32644d.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundleM32644d.size() != 2) {
                    bundleM32644d.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleM32644d.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleM32644d;
                }
                if (uriM33033a == null) {
                    uriM33033a = vp1.m33033a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strM32647g, charSequenceM32649i, charSequenceM32648h, charSequenceM32643c, bitmapM32645e, uriM32646f, bundle, uriM33033a);
                mediaDescriptionCompat.f497i = mediaDescription;
                return mediaDescriptionCompat;
            case 7:
                return new MediaMetadataCompat(parcel);
            case 8:
                return new Parcelable(parcel) { // from class: android.support.v4.media.session.MediaSessionCompat$QueueItem

                    /* JADX INFO: renamed from: a */
                    public final MediaDescriptionCompat f501a;

                    /* JADX INFO: renamed from: b */
                    public final long f502b;
                    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new ib1(8);

                    {
                        this.f501a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                        this.f502b = parcel.readLong();
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
                        sb.append(this.f501a);
                        sb.append(", Id=");
                        return fe1.m26151m(this.f502b, " }", sb);
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i3) {
                        this.f501a.writeToParcel(parcel2, i3);
                        parcel2.writeLong(this.f502b);
                    }
                };
            case 9:
                final Parcelable parcelable = parcel.readParcelable(null);
                return new Parcelable(parcelable) { // from class: android.support.v4.media.session.MediaSessionCompat$Token

                    /* JADX INFO: renamed from: b */
                    public final Object f505b;
                    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new ib1(9);

                    /* JADX INFO: renamed from: a */
                    public final Object f504a = new Object();

                    {
                        this.f505b = parcelable;
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof MediaSessionCompat$Token)) {
                            return false;
                        }
                        Object obj2 = ((MediaSessionCompat$Token) obj).f505b;
                        Object obj3 = this.f505b;
                        if (obj3 == null) {
                            return obj2 == null;
                        }
                        if (obj2 == null) {
                            return false;
                        }
                        return obj3.equals(obj2);
                    }

                    public final int hashCode() {
                        Object obj = this.f505b;
                        if (obj == null) {
                            return 0;
                        }
                        return obj.hashCode();
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i3) {
                        parcel2.writeParcelable((Parcelable) this.f505b, i3);
                    }
                };
            case 10:
                return new Metadata(parcel);
            case 11:
                return new androidx.media3.common.Metadata(parcel);
            case 12:
                return new MlltFrame(parcel);
            case 13:
                return new androidx.media3.extractor.metadata.id3.MlltFrame(parcel);
            case 14:
                return new MotionPhotoMetadata(parcel);
            case 15:
                return new androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata(parcel);
            case 16:
                return new Mp4LocationData(parcel);
            case 17:
                return new Mp4OrientationData(parcel);
            case 18:
                return new Mp4TimestampData(parcel);
            case 19:
                return new ParcelImpl(parcel);
            case 20:
                int i3 = parcel.readInt();
                ParcelableSparseBooleanArray parcelableSparseBooleanArray = new ParcelableSparseBooleanArray(i3);
                int[] iArr = new int[i3];
                boolean[] zArr = new boolean[i3];
                parcel.readIntArray(iArr);
                parcel.readBooleanArray(zArr);
                while (i < i3) {
                    parcelableSparseBooleanArray.put(iArr[i], zArr[i]);
                    i++;
                }
                return parcelableSparseBooleanArray;
            case 21:
                int i4 = parcel.readInt();
                ParcelableSparseIntArray parcelableSparseIntArray = new ParcelableSparseIntArray(i4);
                int[] iArr2 = new int[i4];
                int[] iArr3 = new int[i4];
                parcel.readIntArray(iArr2);
                parcel.readIntArray(iArr3);
                while (i < i4) {
                    parcelableSparseIntArray.put(iArr2[i], iArr3[i]);
                    i++;
                }
                return parcelableSparseIntArray;
            case 22:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.f506a = parcel.readInt();
                parcelableVolumeInfo.f508c = parcel.readInt();
                parcelableVolumeInfo.f509d = parcel.readInt();
                parcelableVolumeInfo.f510e = parcel.readInt();
                parcelableVolumeInfo.f507b = parcel.readInt();
                return parcelableVolumeInfo;
            case 23:
                return new PictureFrame(parcel);
            case 24:
                return new androidx.media3.extractor.metadata.flac.PictureFrame(parcel);
            case 25:
                return new PlaybackStateCompat(parcel);
            case 26:
                return new PrivFrame(parcel);
            case 27:
                return new androidx.media3.extractor.metadata.id3.PrivFrame(parcel);
            case 28:
                return new PrivateCommand(parcel);
            default:
                return new androidx.media3.extractor.metadata.scte35.PrivateCommand(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f41717a) {
            case 0:
                return new InternalFrame[i];
            case 1:
                return new androidx.media3.extractor.metadata.id3.InternalFrame[i];
            case 2:
                return new LinkedAccount[i];
            case 3:
                return new MdtaMetadataEntry[i];
            case 4:
                return new androidx.media3.container.MdtaMetadataEntry[i];
            case 5:
                return new MediaBrowserCompat$MediaItem[i];
            case 6:
                return new MediaDescriptionCompat[i];
            case 7:
                return new MediaMetadataCompat[i];
            case 8:
                return new MediaSessionCompat$QueueItem[i];
            case 9:
                return new MediaSessionCompat$Token[i];
            case 10:
                return new Metadata[i];
            case 11:
                return new androidx.media3.common.Metadata[i];
            case 12:
                return new MlltFrame[i];
            case 13:
                return new androidx.media3.extractor.metadata.id3.MlltFrame[i];
            case 14:
                return new MotionPhotoMetadata[i];
            case 15:
                return new androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata[i];
            case 16:
                return new Mp4LocationData[i];
            case 17:
                return new Mp4OrientationData[i];
            case 18:
                return new Mp4TimestampData[i];
            case 19:
                return new ParcelImpl[i];
            case 20:
                return new ParcelableSparseBooleanArray[i];
            case 21:
                return new ParcelableSparseIntArray[i];
            case 22:
                return new ParcelableVolumeInfo[i];
            case 23:
                return new PictureFrame[i];
            case 24:
                return new androidx.media3.extractor.metadata.flac.PictureFrame[i];
            case 25:
                return new PlaybackStateCompat[i];
            case 26:
                return new PrivFrame[i];
            case 27:
                return new androidx.media3.extractor.metadata.id3.PrivFrame[i];
            case 28:
                return new PrivateCommand[i];
            default:
                return new androidx.media3.extractor.metadata.scte35.PrivateCommand[i];
        }
    }
}
