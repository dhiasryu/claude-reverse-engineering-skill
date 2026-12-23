package com.google.android.gms.ads.internal.client.hsdp;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import p000.g84;

/* JADX INFO: loaded from: classes3.dex */
public interface IHsdpServiceCallback extends IInterface {

    public static abstract class Stub extends zzbfg implements IHsdpServiceCallback {

        public static class Proxy extends zzbff implements IHsdpServiceCallback {
            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            /* JADX INFO: renamed from: C */
            public final void mo12234C(Bundle bundle) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14143c(parcelM14140r, bundle);
                m14138P(parcelM14140r, 1);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            /* JADX INFO: renamed from: M */
            public final void mo12235M(Bundle bundle) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14143c(parcelM14140r, bundle);
                m14138P(parcelM14140r, 2);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            /* JADX INFO: renamed from: z */
            public final void mo12236z(Bundle bundle) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14143c(parcelM14140r, bundle);
                m14138P(parcelM14140r, 3);
            }
        }

        @Override // com.google.android.gms.internal.ads.zzbfg
        /* JADX INFO: renamed from: g5 */
        public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
            if (i == 1) {
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                ((g84) this).mo12234C(bundle);
            } else if (i == 2) {
                Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                ((g84) this).mo12235M(bundle2);
            } else {
                if (i != 3) {
                    return false;
                }
                Bundle bundle3 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                ((g84) this).mo12236z(bundle3);
            }
            parcel2.writeNoException();
            return true;
        }
    }

    /* JADX INFO: renamed from: C */
    void mo12234C(Bundle bundle);

    /* JADX INFO: renamed from: M */
    void mo12235M(Bundle bundle);

    /* JADX INFO: renamed from: z */
    void mo12236z(Bundle bundle);
}
