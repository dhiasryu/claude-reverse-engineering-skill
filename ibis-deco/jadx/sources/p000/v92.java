package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.os.ResultReceiver;
import androidx.media3.container.XmpData;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.id3.UrlLinkFrame;
import com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry;
import com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceNullCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand;
import com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand;
import com.google.android.exoplayer2.offline.StreamKey;
import com.google.android.exoplayer2.scheduler.Requirements;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.material.datepicker.RangeDateSelector;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.firebase.Timestamp;
import com.google.firebase.messaging.RemoteMessage;

/* JADX INFO: loaded from: classes3.dex */
public final class v92 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54688a;

    public /* synthetic */ v92(int i) {
        this.f54688a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Bundle bundleM12988b = null;
        v51 v51Var = null;
        switch (this.f54688a) {
            case 0:
                RangeDateSelector rangeDateSelector = new RangeDateSelector();
                rangeDateSelector.f28917b = null;
                rangeDateSelector.f28918c = null;
                rangeDateSelector.f28919d = null;
                rangeDateSelector.f28920e = null;
                rangeDateSelector.f28917b = (Long) parcel.readValue(Long.class.getClassLoader());
                rangeDateSelector.f28918c = (Long) parcel.readValue(Long.class.getClassLoader());
                return rangeDateSelector;
            case 1:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 2:
                int iM13008v = SafeParcelReader.m13008v(parcel);
                while (parcel.dataPosition() < iM13008v) {
                    int i = parcel.readInt();
                    if (((char) i) != 2) {
                        SafeParcelReader.m13007u(parcel, i);
                    } else {
                        bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    }
                }
                SafeParcelReader.m12999m(parcel, iM13008v);
                return new RemoteMessage(bundleM12988b);
            case 3:
                return new Requirements(parcel.readInt());
            case 4:
                return new androidx.media3.exoplayer.scheduler.Requirements(parcel.readInt());
            case 5:
                ResultReceiver resultReceiver = new ResultReceiver();
                IBinder strongBinder = parcel.readStrongBinder();
                int i2 = ee2.f38100b;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(v51.f54583g9);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof v51)) {
                        u51 u51Var = new u51();
                        u51Var.f53699a = strongBinder;
                        v51Var = u51Var;
                    } else {
                        v51Var = (v51) iInterfaceQueryLocalInterface;
                    }
                }
                resultReceiver.f526a = v51Var;
                return resultReceiver;
            case 6:
                SingleDateSelector singleDateSelector = new SingleDateSelector();
                singleDateSelector.f28921a = (Long) parcel.readValue(Long.class.getClassLoader());
                return singleDateSelector;
            case 7:
                return new SmtaMetadataEntry(parcel);
            case 8:
                return new androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry(parcel);
            case 9:
                return new SpliceInsertCommand(parcel);
            case 10:
                return new androidx.media3.extractor.metadata.scte35.SpliceInsertCommand(parcel);
            case 11:
                return new SpliceNullCommand();
            case 12:
                return new androidx.media3.extractor.metadata.scte35.SpliceNullCommand();
            case 13:
                return new SpliceScheduleCommand(parcel);
            case 14:
                return new androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand(parcel);
            case 15:
                return new StreamKey(parcel);
            case 16:
                return new androidx.media3.common.StreamKey(parcel);
            case 17:
                return new TextInformationFrame(parcel);
            case 18:
                String string = parcel.readString();
                string.getClass();
                String string2 = parcel.readString();
                String[] strArrCreateStringArray = parcel.createStringArray();
                strArrCreateStringArray.getClass();
                return new androidx.media3.extractor.metadata.id3.TextInformationFrame(string, string2, s71.m32020v(strArrCreateStringArray));
            case 19:
                return new TimeSignalCommand(parcel.readLong(), parcel.readLong());
            case 20:
                return new androidx.media3.extractor.metadata.scte35.TimeSignalCommand(parcel.readLong(), parcel.readLong());
            case 21:
                parcel.getClass();
                return new Timestamp(parcel.readLong(), parcel.readInt());
            case 22:
                return new UrlLinkFrame(parcel);
            case 23:
                return new androidx.media3.extractor.metadata.id3.UrlLinkFrame(parcel);
            case 24:
                return new VorbisComment(parcel);
            case 25:
                return new com.google.android.exoplayer2.metadata.flac.VorbisComment(parcel);
            case 26:
                return new com.google.android.exoplayer2.metadata.vorbis.VorbisComment(parcel);
            case 27:
                return new androidx.media3.extractor.metadata.flac.VorbisComment(parcel);
            case 28:
                return new XmpData(parcel);
            default:
                return new zzd(parcel.readStrongBinder());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f54688a) {
            case 0:
                return new RangeDateSelector[i];
            case 1:
                return new RatingCompat[i];
            case 2:
                return new RemoteMessage[i];
            case 3:
                return new Requirements[i];
            case 4:
                return new androidx.media3.exoplayer.scheduler.Requirements[i];
            case 5:
                return new ResultReceiver[i];
            case 6:
                return new SingleDateSelector[i];
            case 7:
                return new SmtaMetadataEntry[i];
            case 8:
                return new androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry[i];
            case 9:
                return new SpliceInsertCommand[i];
            case 10:
                return new androidx.media3.extractor.metadata.scte35.SpliceInsertCommand[i];
            case 11:
                return new SpliceNullCommand[i];
            case 12:
                return new androidx.media3.extractor.metadata.scte35.SpliceNullCommand[i];
            case 13:
                return new SpliceScheduleCommand[i];
            case 14:
                return new androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand[i];
            case 15:
                return new StreamKey[i];
            case 16:
                return new androidx.media3.common.StreamKey[i];
            case 17:
                return new TextInformationFrame[i];
            case 18:
                return new androidx.media3.extractor.metadata.id3.TextInformationFrame[i];
            case 19:
                return new TimeSignalCommand[i];
            case 20:
                return new androidx.media3.extractor.metadata.scte35.TimeSignalCommand[i];
            case 21:
                return new Timestamp[i];
            case 22:
                return new UrlLinkFrame[i];
            case 23:
                return new androidx.media3.extractor.metadata.id3.UrlLinkFrame[i];
            case 24:
                return new VorbisComment[i];
            case 25:
                return new com.google.android.exoplayer2.metadata.flac.VorbisComment[i];
            case 26:
                return new com.google.android.exoplayer2.metadata.vorbis.VorbisComment[i];
            case 27:
                return new androidx.media3.extractor.metadata.flac.VorbisComment[i];
            case 28:
                return new XmpData[i];
            default:
                return new zzd[i];
        }
    }
}
