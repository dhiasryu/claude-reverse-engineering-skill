package com.google.android.gms.ads.internal.client.hsdp;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface IHsdpDeepLinkServiceWrapper extends IInterface {

    public static abstract class Stub extends zzbfg implements IHsdpDeepLinkServiceWrapper {

        public static class Proxy extends zzbff implements IHsdpDeepLinkServiceWrapper {
            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
            public final void endSession(IObjectWrapper iObjectWrapper, String str) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14145e(parcelM14140r, iObjectWrapper);
                parcelM14140r.writeString(str);
                m14138P(parcelM14140r, 2);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
            public final void open(IObjectWrapper iObjectWrapper, String str, String str2, Bundle bundle, boolean z, IHsdpServiceCallback iHsdpServiceCallback) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14145e(parcelM14140r, iObjectWrapper);
                parcelM14140r.writeString(str);
                parcelM14140r.writeString(str2);
                zzbfh.m14143c(parcelM14140r, bundle);
                parcelM14140r.writeInt(z ? 1 : 0);
                zzbfh.m14145e(parcelM14140r, iHsdpServiceCallback);
                m14138P(parcelM14140r, 3);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
            public final void prewarm(IObjectWrapper iObjectWrapper, List list, IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback) {
                Parcel parcelM14140r = m14140r();
                zzbfh.m14145e(parcelM14140r, iObjectWrapper);
                parcelM14140r.writeTypedList(list);
                zzbfh.m14145e(parcelM14140r, iHsdpPrewarmServiceCallback);
                m14138P(parcelM14140r, 1);
            }
        }

        public static IHsdpDeepLinkServiceWrapper asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
            return iInterfaceQueryLocalInterface instanceof IHsdpDeepLinkServiceWrapper ? (IHsdpDeepLinkServiceWrapper) iInterfaceQueryLocalInterface : new Proxy(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        }

        @Override // com.google.android.gms.internal.ads.zzbfg
        /* JADX INFO: renamed from: g5 */
        public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
            IHsdpServiceCallback proxy;
            IHsdpPrewarmServiceCallback proxy2 = null;
            IHsdpServiceCallback iHsdpServiceCallback = null;
            if (i == 1) {
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                    proxy2 = iInterfaceQueryLocalInterface instanceof IHsdpPrewarmServiceCallback ? (IHsdpPrewarmServiceCallback) iInterfaceQueryLocalInterface : new IHsdpPrewarmServiceCallback.Stub.Proxy(strongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                }
                zzbfh.m14146f(parcel);
                prewarm(iObjectWrapperM13119N, arrayListCreateTypedArrayList, proxy2);
            } else if (i == 2) {
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                endSession(iObjectWrapperM13119N2, string);
            } else {
                if (i != 3) {
                    return false;
                }
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                boolean z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    proxy = iHsdpServiceCallback;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                    if (iInterfaceQueryLocalInterface2 instanceof IHsdpServiceCallback) {
                        iHsdpServiceCallback = (IHsdpServiceCallback) iInterfaceQueryLocalInterface2;
                        proxy = iHsdpServiceCallback;
                    } else {
                        proxy = new IHsdpServiceCallback.Stub.Proxy(strongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                    }
                }
                zzbfh.m14146f(parcel);
                open(iObjectWrapperM13119N3, string2, string3, bundle, z, proxy);
            }
            parcel2.writeNoException();
            return true;
        }
    }

    void endSession(IObjectWrapper iObjectWrapper, String str);

    void open(IObjectWrapper iObjectWrapper, String str, String str2, Bundle bundle, boolean z, IHsdpServiceCallback iHsdpServiceCallback);

    void prewarm(IObjectWrapper iObjectWrapper, List list, IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback);
}
