package p000;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.playcore_hsdp.zzb;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class g05 extends zzb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39587a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f39588b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ IBinder f39589c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f39590d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f39591e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ iz3 f39592f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ HashMap f39593g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ m35 f39594h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g05(m35 m35Var, String str, String str2, IBinder iBinder, int i, int i2, iz3 iz3Var, HashMap map) {
        super("com.google.android.play.core.hsdp.protocol.IHpoaServiceListener");
        this.f39587a = str;
        this.f39588b = str2;
        this.f39589c = iBinder;
        this.f39590d = i;
        this.f39591e = i2;
        this.f39592f = iz3Var;
        this.f39593g = map;
        Objects.requireNonNull(m35Var);
        this.f39594h = m35Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.playcore_hsdp.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo19301r(Parcel parcel, int i) {
        final int i2 = 0;
        final int i3 = 1;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzc.m19302a(parcel);
        zzc.m19303b(parcel);
        int i4 = bundle.getInt("statusCode", 9270);
        if (i4 != 9281) {
            String str = this.f39588b;
            String str2 = this.f39587a;
            final m35 m35Var = this.f39594h;
            if (i4 != 9282) {
                switch (i4) {
                    case 9271:
                        v74 v74Var = m35Var.f47014a;
                        if (v74Var != null) {
                            final Bundle bundle2 = new Bundle();
                            bundle2.putString("appId", str2);
                            bundle2.putString("callerId", str);
                            bundle2.putBinder("windowToken", this.f39589c);
                            bundle2.putInt("clientWindowWidthPx", this.f39590d);
                            bundle2.putInt("clientWindowHeightPx", this.f39591e);
                            v74Var.m32894a(new Runnable() { // from class: tw4
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i5 = i2;
                                    Bundle bundle3 = bundle2;
                                    m35 m35Var2 = m35Var;
                                    switch (i5) {
                                        case 0:
                                            try {
                                                v74 v74Var2 = m35Var2.f47014a;
                                                if (v74Var2 == null) {
                                                    throw null;
                                                }
                                                q94 q94Var = (q94) v74Var2.f54659k;
                                                if (q94Var == null) {
                                                    return;
                                                }
                                                ww3 ww3Var = (ww3) q94Var;
                                                Parcel parcelM19300r = ww3Var.m19300r();
                                                int i6 = zzc.f28010a;
                                                parcelM19300r.writeInt(1);
                                                bundle3.writeToParcel(parcelM19300r, 0);
                                                ww3Var.m19299N(parcelM19300r, 2);
                                                return;
                                            } catch (RemoteException unused) {
                                                return;
                                            }
                                        default:
                                            try {
                                                v74 v74Var3 = m35Var2.f47014a;
                                                if (v74Var3 == null) {
                                                    throw null;
                                                }
                                                q94 q94Var2 = (q94) v74Var3.f54659k;
                                                if (q94Var2 == null) {
                                                    return;
                                                }
                                                ww3 ww3Var2 = (ww3) q94Var2;
                                                Parcel parcelM19300r2 = ww3Var2.m19300r();
                                                int i7 = zzc.f28010a;
                                                parcelM19300r2.writeInt(1);
                                                bundle3.writeToParcel(parcelM19300r2, 0);
                                                ww3Var2.m19299N(parcelM19300r2, 3);
                                                return;
                                            } catch (RemoteException unused2) {
                                                return;
                                            }
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    case 9272:
                        v74 v74Var2 = m35Var.f47014a;
                        if (v74Var2 != null) {
                            v74Var2.m32896c(new t64(v74Var2, 0));
                            return true;
                        }
                        break;
                    case 9273:
                    case 9274:
                    case 9275:
                    case 9276:
                        break;
                    case 9277:
                        v74 v74Var3 = m35Var.f47014a;
                        if (v74Var3 != null) {
                            final Bundle bundle3 = new Bundle();
                            bundle3.putString("appId", str2);
                            bundle3.putString("callerId", str);
                            v74Var3.m32894a(new Runnable() { // from class: tw4
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i5 = i3;
                                    Bundle bundle4 = bundle3;
                                    m35 m35Var2 = m35Var;
                                    switch (i5) {
                                        case 0:
                                            try {
                                                v74 v74Var4 = m35Var2.f47014a;
                                                if (v74Var4 == null) {
                                                    throw null;
                                                }
                                                q94 q94Var = (q94) v74Var4.f54659k;
                                                if (q94Var == null) {
                                                    return;
                                                }
                                                ww3 ww3Var = (ww3) q94Var;
                                                Parcel parcelM19300r = ww3Var.m19300r();
                                                int i6 = zzc.f28010a;
                                                parcelM19300r.writeInt(1);
                                                bundle4.writeToParcel(parcelM19300r, 0);
                                                ww3Var.m19299N(parcelM19300r, 2);
                                                return;
                                            } catch (RemoteException unused) {
                                                return;
                                            }
                                        default:
                                            try {
                                                v74 v74Var5 = m35Var2.f47014a;
                                                if (v74Var5 == null) {
                                                    throw null;
                                                }
                                                q94 q94Var2 = (q94) v74Var5.f54659k;
                                                if (q94Var2 == null) {
                                                    return;
                                                }
                                                ww3 ww3Var2 = (ww3) q94Var2;
                                                Parcel parcelM19300r2 = ww3Var2.m19300r();
                                                int i7 = zzc.f28010a;
                                                parcelM19300r2.writeInt(1);
                                                bundle4.writeToParcel(parcelM19300r2, 0);
                                                ww3Var2.m19299N(parcelM19300r2, 3);
                                                return;
                                            } catch (RemoteException unused2) {
                                                return;
                                            }
                                    }
                                }
                            });
                            return true;
                        }
                        break;
                    default:
                        Bundle bundle4 = new Bundle();
                        if (i4 == 9278) {
                            bundle4.putString("errorMessage", "HPOA internal error");
                        } else if (i4 == 9279) {
                            bundle4.putString("errorMessage", "HPOA authentication error");
                        } else if (i4 == 9280) {
                            bundle4.putString("errorMessage", "HPOA invalid parameter");
                        } else {
                            bundle4.putString("errorMessage", "HPOA unknown error");
                        }
                        this.f39592f.mo1524z(bundle4);
                        v74 v74Var4 = m35Var.f47014a;
                        if (v74Var4 != null) {
                            v74Var4.m32896c(new t64(v74Var4, 0));
                            return true;
                        }
                        break;
                }
            } else {
                Activity activity = m35Var.f47015b;
                HashMap map = this.f39593g;
                Intent intentM29500P = AbstractC5137ko.m29500P(str2, str, activity.getPackageName(), map);
                intentM29500P.addFlags(536870912);
                if (activity.getPackageManager().resolveActivity(intentM29500P, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null) {
                    activity.startActivityForResult(intentM29500P, 0);
                    return true;
                }
                activity.startActivity(AbstractC5137ko.m29499N(str2, str, map));
            }
        }
        return true;
    }
}
