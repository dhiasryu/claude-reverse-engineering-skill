package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ine extends ypd implements gwe {
    public final String A;
    public final String B;
    public final String D;
    public final String E;
    public final List F;
    public final long G;
    public final String H;
    public final t3f I;
    public final Bundle J;
    public final double K;
    public final int L;

    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    public ine(fef fefVar, String str, t3f t3fVar, hef hefVar, String str2) {
        Bundle bundle;
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.B = fefVar == null ? null : fefVar.b0;
        this.D = str2;
        this.E = hefVar == null ? null : hefVar.b;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && fefVar != null) {
            try {
                string = fefVar.v.getString("class_name");
            } catch (JSONException unused) {
            }
        }
        this.A = string != null ? string : str;
        this.F = t3fVar.a;
        this.I = t3fVar;
        this.K = fefVar == null ? 0.0d : fefVar.z0;
        this.L = fefVar == null ? 2 : fefVar.L0;
        coh.B.getClass();
        this.G = System.currentTimeMillis() / 1000;
        iud iudVar = lud.w;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            Bundle bundle2 = new Bundle();
            if (((Boolean) kudVar2.a(lud.O7)).booleanValue() && hefVar != null) {
                bundle2.putAll(hefVar.k);
            }
            if (((Boolean) kudVar2.a(lud.P7)).booleanValue() && fefVar != null) {
                bundle2.putAll(fefVar.H0);
            }
            this.J = bundle2;
        } else {
            if (!((Boolean) kudVar2.a(lud.O7)).booleanValue() || hefVar == null) {
                bundle = new Bundle();
                this.J = bundle;
            } else {
                bundle = hefVar.k;
                this.J = bundle;
            }
            if (((Boolean) kudVar2.a(lud.P7)).booleanValue() && fefVar != null) {
                Bundle bundle3 = fefVar.H0;
                if (bundle != null) {
                    bundle.putAll(bundle3);
                }
            }
        }
        if (((Boolean) kudVar2.a(lud.Ia)).booleanValue() && hefVar != null) {
            str3 = hefVar.i;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.H = str3;
    }

    public static gwe r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof gwe ? (gwe) iInterfaceQueryLocalInterface : new eve(iBinder);
    }

    @Override // defpackage.gwe
    public final String a() {
        return this.A;
    }

    @Override // defpackage.gwe
    public final String b() {
        return this.B;
    }

    @Override // defpackage.gwe
    public final List d() {
        return this.F;
    }

    @Override // defpackage.gwe
    public final aqh e() {
        t3f t3fVar = this.I;
        if (t3fVar != null) {
            return t3fVar.f;
        }
        return null;
    }

    @Override // defpackage.gwe
    public final String f() {
        return this.D;
    }

    @Override // defpackage.gwe
    public final Bundle i() {
        return this.J;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(this.A);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(this.B);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(this.F);
                return true;
            case 4:
                aqh aqhVarE = e();
                parcel2.writeNoException();
                zpd.d(parcel2, aqhVarE);
                return true;
            case 5:
                parcel2.writeNoException();
                zpd.d(parcel2, this.J);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(this.D);
                return true;
            default:
                return false;
        }
    }
}
