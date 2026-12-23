package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.BinderWrapper;
import com.google.android.gms.internal.ads.zzp;
import com.google.android.gms.internal.ads.zzq;
import com.google.android.play.core.hsdp.protocol.PrewarmRequest;
import com.google.android.play.core.hsdp.protocol.ReportRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class os4 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49502a;

    public /* synthetic */ os4(int i) {
        this.f49502a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.f49502a) {
            case 0:
                return new BinderWrapper(parcel);
            case 1:
                return new PrewarmRequest(parcel);
            case 2:
                return new zzq(parcel);
            case 3:
                return new zzp(parcel);
            default:
                return new ReportRequest(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f49502a) {
            case 0:
                return new BinderWrapper[i];
            case 1:
                return new PrewarmRequest[i];
            case 2:
                return new zzq[i];
            case 3:
                return new zzp[i];
            default:
                return new ReportRequest[i];
        }
    }
}
