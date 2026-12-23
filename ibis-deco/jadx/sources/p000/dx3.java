package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.playcore_hsdp.zzb;
import com.google.android.gms.internal.playcore_hsdp.zzc;

/* JADX INFO: loaded from: classes3.dex */
public final class dx3 extends zzb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ p14 f37740b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f37741c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx3(p14 p14Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener");
        this.f37739a = 1;
        this.f37741c = p14Var;
        this.f37740b = p14Var;
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo19301r(Parcel parcel, int i) {
        final int i2 = 1;
        final int i3 = 0;
        switch (this.f37739a) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    zzc.m19303b(parcel);
                    v74 v74Var = this.f37740b.f49674b;
                    v74Var.getClass();
                    v74Var.m32896c(new t64(v74Var, 0));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) zzc.m19302a(parcel);
                zzc.m19303b(parcel);
                IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback = (IHsdpPrewarmServiceCallback) ((tw1) this.f37741c).f53541a;
                int i4 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                bundle.containsKey("hsdpPrewarmStatusCode");
                Log.isLoggable("HsdpClientImpl", 3);
                String string = bundle.getString("errorMessage", "");
                if (i4 == 2) {
                    return true;
                }
                if (i4 == 6) {
                    Bundle bundle2 = new Bundle();
                    if (iHsdpPrewarmServiceCallback == null) {
                        return true;
                    }
                    try {
                        iHsdpPrewarmServiceCallback.mo12232q3(bundle2);
                        return true;
                    } catch (RemoteException unused) {
                        zzo.m12481c();
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("errorCode", i4);
                bundle3.putString("errorMessage", string);
                if (iHsdpPrewarmServiceCallback == null) {
                    return true;
                }
                try {
                    iHsdpPrewarmServiceCallback.mo12233z(bundle3);
                    return true;
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    zzc.m19303b(parcel);
                    v74 v74Var2 = this.f37740b.f49674b;
                    v74Var2.getClass();
                    v74Var2.m32896c(new t64(v74Var2, 0));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) zzc.m19302a(parcel);
                zzc.m19303b(parcel);
                p14 p14Var = (p14) this.f37741c;
                int i5 = bundle4.getInt("hsdpStatusCode", 1);
                bundle4.containsKey("hsdpStatusCode");
                final String string2 = bundle4.getString("targetPackage", "");
                Log.isLoggable("HsdpClientImpl", 4);
                if (string2.isEmpty()) {
                    return true;
                }
                switch (i5) {
                    case 1:
                        p14.m30984b(p14Var, string2, 4, new sx3(this, string2, i5, bundle4.getString("errorMessage", "HSDP service unknown status"), 0));
                        return true;
                    case 2:
                    default:
                        return true;
                    case 3:
                        p14.m30984b(p14Var, string2, 2, null);
                        return true;
                    case 4:
                        p14.m30984b(p14Var, string2, 3, null);
                        return true;
                    case 5:
                        p14.m30984b(p14Var, string2, 4, new Runnable() { // from class: iy3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i6 = i3;
                                String str = string2;
                                dx3 dx3Var = dx3.this;
                                switch (i6) {
                                    case 0:
                                        ((p14) dx3Var.f37741c).f49675c.remove(str);
                                        break;
                                    default:
                                        ((p14) dx3Var.f37741c).f49675c.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 6:
                        p14.m30984b(p14Var, string2, 4, new sx3(this, string2, i5, bundle4.getString("errorMessage", "HSDP service error"), 0));
                        return true;
                    case 7:
                        p14.m30984b(p14Var, string2, 5, new Runnable() { // from class: iy3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i6 = i2;
                                String str = string2;
                                dx3 dx3Var = dx3.this;
                                switch (i6) {
                                    case 0:
                                        ((p14) dx3Var.f37741c).f49675c.remove(str);
                                        break;
                                    default:
                                        ((p14) dx3Var.f37741c).f49675c.remove(str);
                                        break;
                                }
                            }
                        });
                        return true;
                    case 8:
                        p14.m30984b(p14Var, string2, 4, new sx3(this, string2, i5, bundle4.getString("errorMessage", "HSDP service cancelled"), 0));
                        return true;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx3(p14 p14Var, tw1 tw1Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener");
        this.f37739a = 0;
        this.f37741c = tw1Var;
        this.f37740b = p14Var;
    }
}
