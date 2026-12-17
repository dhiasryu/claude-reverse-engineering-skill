package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gxc extends mtc {
    public final /* synthetic */ byte B = 1;
    public final /* synthetic */ o6d D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gxc(o6d o6dVar) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener", (byte) 4);
        this.E = o6dVar;
        this.D = o6dVar;
    }

    @Override // defpackage.mtc
    public final boolean W0(Parcel parcel, int i) {
        final byte b = 1;
        final byte b2 = 0;
        switch (this.B) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    f5e.b(parcel);
                    a7e a7eVar = this.D.b;
                    a7eVar.x(new fod(a7eVar, b2));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) f5e.a(parcel);
                f5e.b(parcel);
                s25 s25Var = (s25) ((b29) this.E).B;
                int i2 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                if (!bundle.containsKey("hsdpPrewarmStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: cannot find status code");
                }
                if (Log.isLoggable("HsdpClientImpl", 3)) {
                    Log.d("HsdpClientImpl", "HsdpServicePrewarmListener.onStateChange: " + i2);
                }
                String string = bundle.getString("errorMessage", "");
                if (i2 == 2) {
                    return true;
                }
                if (i2 == 6) {
                    Bundle bundle2 = new Bundle();
                    if (s25Var == null) {
                        return true;
                    }
                    try {
                        s25Var.X2(bundle2);
                        return true;
                    } catch (RemoteException e) {
                        wxe.g("RemoteException in HsdpPrewarmListener.onCompleted", e);
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("errorCode", i2);
                bundle3.putString("errorMessage", string);
                if (s25Var == null) {
                    return true;
                }
                try {
                    s25Var.N(bundle3);
                    return true;
                } catch (RemoteException e2) {
                    wxe.g("RemoteException in HsdpPrewarmListener.onError", e2);
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    f5e.b(parcel);
                    a7e a7eVar2 = this.D.b;
                    a7eVar2.x(new fod(a7eVar2, b2));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) f5e.a(parcel);
                f5e.b(parcel);
                o6d o6dVar = (o6d) this.E;
                int i3 = bundle4.getInt("hsdpStatusCode", 1);
                if (!bundle4.containsKey("hsdpStatusCode")) {
                    Log.w("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find status code");
                }
                final String string2 = bundle4.getString("targetPackage", "");
                if (Log.isLoggable("HsdpClientImpl", 4)) {
                    Log.i("HsdpClientImpl", "HsdpServiceListener.onStateChange: " + i3 + " for target package: " + string2);
                }
                if (string2.isEmpty()) {
                    Log.e("HsdpClientImpl", "HsdpServiceListener.onStateChange: cannot find target package");
                    return true;
                }
                switch (i3) {
                    case 1:
                        o6d.b(o6dVar, string2, 4, new hyc(this, string2, i3, bundle4.getString("errorMessage", "HSDP service unknown status")));
                        return true;
                    case 2:
                        return true;
                    case 3:
                        o6d.b(o6dVar, string2, 2, null);
                        return true;
                    case 4:
                        o6d.b(o6dVar, string2, 3, null);
                        return true;
                    case 5:
                        o6d.b(o6dVar, string2, 4, new Runnable(this) { // from class: hzc
                            public final /* synthetic */ gxc B;

                            {
                                this.B = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                String str = string2;
                                gxc gxcVar = this.B;
                                switch (b3) {
                                    case 0:
                                        ((o6d) gxcVar.E).c.remove(str);
                                        break;
                                    default:
                                        ((o6d) gxcVar.E).c.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 6:
                        o6d.b(o6dVar, string2, 4, new hyc(this, string2, i3, bundle4.getString("errorMessage", "HSDP service error")));
                        return true;
                    case 7:
                        o6d.b(o6dVar, string2, 5, new Runnable(this) { // from class: hzc
                            public final /* synthetic */ gxc B;

                            {
                                this.B = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b;
                                String str = string2;
                                gxc gxcVar = this.B;
                                switch (b3) {
                                    case 0:
                                        ((o6d) gxcVar.E).c.remove(str);
                                        break;
                                    default:
                                        ((o6d) gxcVar.E).c.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 8:
                        o6d.b(o6dVar, string2, 4, new hyc(this, string2, i3, bundle4.getString("errorMessage", "HSDP service cancelled")));
                        return true;
                    default:
                        Log.w("HsdpClientImpl", "Ignoring HSDP service unsupported status code: " + i3 + " for target package: " + string2);
                        return true;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gxc(o6d o6dVar, b29 b29Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener", (byte) 4);
        this.E = b29Var;
        this.D = o6dVar;
    }
}
