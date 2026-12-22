package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.MuteThisAdReason;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbof extends UnifiedNativeAd {

    /* JADX INFO: renamed from: a */
    private final zzboe f15916a;

    /* JADX INFO: renamed from: b */
    private final List<NativeAd.Image> f15917b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final zzbmi f15918c;

    /* JADX INFO: renamed from: d */
    private final VideoController f15919d = new VideoController();

    /* JADX INFO: renamed from: e */
    private final List<MuteThisAdReason> f15920e = new ArrayList();

    public zzbof(zzboe zzboeVar) {
        zzbmh zzbmfVar;
        IBinder iBinder;
        this.f15916a = zzboeVar;
        zzbmi zzbmiVar = null;
        try {
            List listMo10947a = zzboeVar.mo10947a();
            if (listMo10947a != null) {
                for (Object obj : listMo10947a) {
                    if (!(obj instanceof IBinder) || (iBinder = (IBinder) obj) == null) {
                        zzbmfVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        zzbmfVar = iInterfaceQueryLocalInterface instanceof zzbmh ? (zzbmh) iInterfaceQueryLocalInterface : new zzbmf(iBinder);
                    }
                    if (zzbmfVar != null) {
                        this.f15917b.add(new zzbmi(zzbmfVar));
                    }
                }
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            List listMo10955x = this.f15916a.mo10955x();
            if (listMo10955x != null) {
                for (Object obj2 : listMo10955x) {
                    zzbgm zzbgmVarM10656d5 = obj2 instanceof IBinder ? zzbgl.m10656d5((IBinder) obj2) : null;
                    if (zzbgmVarM10656d5 != null) {
                        this.f15920e.add(new zzbgn(zzbgmVarM10656d5));
                    }
                }
            }
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
        try {
            zzbmh zzbmhVarMo10953t = this.f15916a.mo10953t();
            if (zzbmhVarMo10953t != null) {
                zzbmiVar = new zzbmi(zzbmhVarMo10953t);
            }
        } catch (RemoteException e11) {
            zzcgt.m11557d("", e11);
        }
        this.f15918c = zzbmiVar;
        try {
            if (this.f15916a.mo10952k() != null) {
                new zzbma(this.f15916a.mo10952k());
            }
        } catch (RemoteException e12) {
            zzcgt.m11557d("", e12);
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: a */
    public final String mo5048a() {
        try {
            return this.f15916a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: b */
    public final String mo5049b() {
        try {
            return this.f15916a.mo10948b();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: c */
    public final String mo5050c() {
        try {
            return this.f15916a.mo10951e();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: d */
    public final String mo5051d() {
        try {
            return this.f15916a.mo10949c();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: e */
    public final NativeAd.Image mo5052e() {
        return this.f15918c;
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: f */
    public final List<NativeAd.Image> mo5053f() {
        return this.f15917b;
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: g */
    public final String mo5054g() {
        try {
            return this.f15916a.zzm();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: h */
    public final Double mo5055h() {
        try {
            double dZzk = this.f15916a.zzk();
            if (dZzk == -1.0d) {
                return null;
            }
            return Double.valueOf(dZzk);
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: i */
    public final String mo5056i() {
        try {
            return this.f15916a.zzl();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: j */
    public final VideoController mo5057j() {
        try {
            if (this.f15916a.mo10954v() != null) {
                this.f15919d.m5006b(this.f15916a.mo10954v());
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("Exception occurred while getting video controller", e9);
        }
        return this.f15919d;
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd
    /* JADX INFO: renamed from: k */
    public final Object mo5058k() {
        try {
            IObjectWrapper iObjectWrapperMo10946A = this.f15916a.mo10946A();
            if (iObjectWrapperMo10946A != null) {
                return ObjectWrapper.m6725r0(iObjectWrapperMo10946A);
            }
            return null;
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }
}
