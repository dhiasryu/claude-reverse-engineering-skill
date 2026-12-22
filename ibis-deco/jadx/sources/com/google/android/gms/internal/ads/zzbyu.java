package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.MuteThisAdReason;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyu extends NativeAd {

    /* JADX INFO: renamed from: a */
    private final zzboe f16168a;

    /* JADX INFO: renamed from: b */
    private final List<NativeAd.Image> f16169b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final List<MuteThisAdReason> f16170c = new ArrayList();

    public zzbyu(zzboe zzboeVar) {
        this.f16168a = zzboeVar;
        try {
            List listMo10947a = zzboeVar.mo10947a();
            if (listMo10947a != null) {
                for (Object obj : listMo10947a) {
                    zzbmh zzbmhVarM10897d5 = obj instanceof IBinder ? zzbmg.m10897d5((IBinder) obj) : null;
                    if (zzbmhVarM10897d5 != null) {
                        this.f16169b.add(new zzbyt(zzbmhVarM10897d5));
                    }
                }
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            List listMo10955x = this.f16168a.mo10955x();
            if (listMo10955x != null) {
                for (Object obj2 : listMo10955x) {
                    zzbgm zzbgmVarM10656d5 = obj2 instanceof IBinder ? zzbgl.m10656d5((IBinder) obj2) : null;
                    if (zzbgmVarM10656d5 != null) {
                        this.f16170c.add(new zzbgn(zzbgmVarM10656d5));
                    }
                }
            }
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
        try {
            zzbmh zzbmhVarMo10953t = this.f16168a.mo10953t();
            if (zzbmhVarMo10953t != null) {
                new zzbyt(zzbmhVarMo10953t);
            }
        } catch (RemoteException e11) {
            zzcgt.m11557d("", e11);
        }
        try {
            if (this.f16168a.mo10952k() != null) {
                new zzbyr(this.f16168a.mo10952k());
            }
        } catch (RemoteException e12) {
            zzcgt.m11557d("", e12);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    @Nullable
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ Object mo5599a() {
        try {
            return this.f16168a.mo10950d();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }
}
