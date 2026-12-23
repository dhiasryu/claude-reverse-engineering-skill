package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.dvbsi.AppInfoTable;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import com.google.android.exoplayer2.metadata.icy.IcyInfo;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.BinaryFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterTocFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.GeobFrame;
import com.google.android.exoplayer2.offline.DownloadRequest;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.zzb;
import com.google.android.material.badge.BadgeState$State;
import com.google.android.material.datepicker.DateValidatorPointBackward;
import com.google.android.material.datepicker.DateValidatorPointForward;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class qw3 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51193a;

    /* JADX INFO: renamed from: b */
    public static final qw3 f51192b = new qw3(0);

    public /* synthetic */ qw3(int i) {
        this.f51193a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f51193a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() == -204102970) {
                    return zzb.m12935a(parcel);
                }
                parcel.setDataPosition(iDataPosition - 4);
                return ApiMetadata.f14466e;
            case 1:
                parcel.getClass();
                return new ActivityResult(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case 2:
                return new ApicFrame(parcel);
            case 3:
                return new androidx.media3.extractor.metadata.id3.ApicFrame(parcel);
            case 4:
                String string = parcel.readString();
                string.getClass();
                return new AppInfoTable(parcel.readInt(), string);
            case 5:
                String string2 = parcel.readString();
                string2.getClass();
                return new androidx.media3.extractor.metadata.dvbsi.AppInfoTable(parcel.readInt(), string2);
            case 6:
                BadgeState$State badgeState$State = new BadgeState$State();
                badgeState$State.f28736d = 255;
                badgeState$State.f28737e = -2;
                badgeState$State.f28738f = -2;
                badgeState$State.f28743k = Boolean.TRUE;
                badgeState$State.f28733a = parcel.readInt();
                badgeState$State.f28734b = (Integer) parcel.readSerializable();
                badgeState$State.f28735c = (Integer) parcel.readSerializable();
                badgeState$State.f28736d = parcel.readInt();
                badgeState$State.f28737e = parcel.readInt();
                badgeState$State.f28738f = parcel.readInt();
                badgeState$State.f28740h = parcel.readString();
                badgeState$State.f28741i = parcel.readInt();
                badgeState$State.f28742j = (Integer) parcel.readSerializable();
                badgeState$State.f28744l = (Integer) parcel.readSerializable();
                badgeState$State.f28745m = (Integer) parcel.readSerializable();
                badgeState$State.f28746n = (Integer) parcel.readSerializable();
                badgeState$State.f28747o = (Integer) parcel.readSerializable();
                badgeState$State.f28748p = (Integer) parcel.readSerializable();
                badgeState$State.f28749q = (Integer) parcel.readSerializable();
                badgeState$State.f28743k = (Boolean) parcel.readSerializable();
                badgeState$State.f28739g = (Locale) parcel.readSerializable();
                return badgeState$State;
            case 7:
                return new BinaryFrame(parcel);
            case 8:
                return new androidx.media3.extractor.metadata.id3.BinaryFrame(parcel);
            case 9:
                return new ChapterFrame(parcel);
            case 10:
                return new androidx.media3.extractor.metadata.id3.ChapterFrame(parcel);
            case 11:
                return new ChapterTocFrame(parcel);
            case 12:
                return new androidx.media3.extractor.metadata.id3.ChapterTocFrame(parcel);
            case 13:
                return new CommentFrame(parcel);
            case 14:
                return new androidx.media3.extractor.metadata.id3.CommentFrame(parcel);
            case 15:
                return new DateValidatorPointBackward(parcel.readLong());
            case 16:
                return new DateValidatorPointForward(parcel.readLong());
            case 17:
                return new DownloadRequest(parcel);
            case 18:
                return new androidx.media3.exoplayer.offline.DownloadRequest(parcel);
            case 19:
                return new DrmInitData(parcel);
            case 20:
                return new androidx.media3.common.DrmInitData(parcel);
            case 21:
                return new EventMessage(parcel);
            case 22:
                return new androidx.media3.extractor.metadata.emsg.EventMessage(parcel);
            case 23:
                return new GeobFrame(parcel);
            case 24:
                return new androidx.media3.extractor.metadata.id3.GeobFrame(parcel);
            case 25:
                return new IcyHeaders(parcel);
            case 26:
                return new androidx.media3.extractor.metadata.icy.IcyHeaders(parcel);
            case 27:
                return new IcyInfo(parcel);
            case 28:
                return new androidx.media3.extractor.metadata.icy.IcyInfo(parcel);
            default:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new IntentSenderRequest((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f51193a) {
            case 0:
                return new ApiMetadata[i];
            case 1:
                return new ActivityResult[i];
            case 2:
                return new ApicFrame[i];
            case 3:
                return new androidx.media3.extractor.metadata.id3.ApicFrame[i];
            case 4:
                return new AppInfoTable[i];
            case 5:
                return new androidx.media3.extractor.metadata.dvbsi.AppInfoTable[i];
            case 6:
                return new BadgeState$State[i];
            case 7:
                return new BinaryFrame[i];
            case 8:
                return new androidx.media3.extractor.metadata.id3.BinaryFrame[i];
            case 9:
                return new ChapterFrame[i];
            case 10:
                return new androidx.media3.extractor.metadata.id3.ChapterFrame[i];
            case 11:
                return new ChapterTocFrame[i];
            case 12:
                return new androidx.media3.extractor.metadata.id3.ChapterTocFrame[i];
            case 13:
                return new CommentFrame[i];
            case 14:
                return new androidx.media3.extractor.metadata.id3.CommentFrame[i];
            case 15:
                return new DateValidatorPointBackward[i];
            case 16:
                return new DateValidatorPointForward[i];
            case 17:
                return new DownloadRequest[i];
            case 18:
                return new androidx.media3.exoplayer.offline.DownloadRequest[i];
            case 19:
                return new DrmInitData[i];
            case 20:
                return new androidx.media3.common.DrmInitData[i];
            case 21:
                return new EventMessage[i];
            case 22:
                return new androidx.media3.extractor.metadata.emsg.EventMessage[i];
            case 23:
                return new GeobFrame[i];
            case 24:
                return new androidx.media3.extractor.metadata.id3.GeobFrame[i];
            case 25:
                return new IcyHeaders[i];
            case 26:
                return new androidx.media3.extractor.metadata.icy.IcyHeaders[i];
            case 27:
                return new IcyInfo[i];
            case 28:
                return new androidx.media3.extractor.metadata.icy.IcyInfo[i];
            default:
                return new IntentSenderRequest[i];
        }
    }
}
