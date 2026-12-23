package com.google.android.gms.ads.internal.client.hsdp;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import p000.je4;

/* JADX INFO: loaded from: classes3.dex */
public interface IHsdpPrewarmServiceCallback extends IInterface {

    public static abstract class Stub extends zzbfg implements IHsdpPrewarmServiceCallback {

        public static class Proxy extends zzbff implements IHsdpPrewarmServiceCallback {
            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
            /* JADX INFO: renamed from: q3 */
            public final void mo12232q3(Bundle bundle) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14143c(parcelM14140r, bundle);
                m14139Y(parcelM14140r, 1);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
            /* JADX INFO: renamed from: z */
            public final void mo12233z(Bundle bundle) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14143c(parcelM14140r, bundle);
                m14139Y(parcelM14140r, 2);
            }
        }

        @Override // com.google.android.gms.internal.ads.zzbfg
        /* JADX INFO: renamed from: g5 */
        public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
            if (i == 1) {
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                ((je4) this).mo12232q3(bundle);
                return true;
            }
            if (i != 2) {
                return false;
            }
            Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
            zzbfh.m14146f(parcel);
            ((je4) this).mo12233z(bundle2);
            return true;
        }
    }

    /* JADX INFO: renamed from: q3 */
    void mo12232q3(Bundle bundle);

    /* JADX INFO: renamed from: z */
    void mo12233z(Bundle bundle);
}
