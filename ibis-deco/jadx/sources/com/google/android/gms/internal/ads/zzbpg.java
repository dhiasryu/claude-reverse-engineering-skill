package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.kg4;
import p000.xw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpg extends zzboq {

    /* JADX INFO: renamed from: a */
    public final kg4 f18736a;

    public zzbpg(kg4 kg4Var) {
        this.f18736a = kg4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzbor
    /* JADX INFO: renamed from: D3 */
    public final void mo14355D3(zzbox zzboxVar) {
        String strMo14365K;
        String strMo14358B1;
        String strMo14361E1;
        String strMo14359C1;
        Double dValueOf;
        String strMo14360D1;
        String strMo14362F1;
        zzboy zzboyVar = new zzboy(zzboxVar);
        kg4 kg4Var = this.f18736a;
        kg4Var.getClass();
        zzbox zzboxVar2 = zzboyVar.f18728a;
        xw3 xw3Var = new xw3();
        Object objM13120P = null;
        try {
            strMo14365K = zzboxVar2.mo14365K();
        } catch (RemoteException unused) {
            zzo.m12481c();
            strMo14365K = null;
        }
        xw3Var.f14141a = strMo14365K;
        xw3Var.f14142b = zzboyVar.f18729b;
        try {
            strMo14358B1 = zzboxVar2.mo14358B1();
        } catch (RemoteException unused2) {
            zzo.m12481c();
            strMo14358B1 = null;
        }
        xw3Var.f14143c = strMo14358B1;
        xw3Var.f14144d = zzboyVar.f18730c;
        try {
            strMo14361E1 = zzboxVar2.mo14361E1();
        } catch (RemoteException unused3) {
            zzo.m12481c();
            strMo14361E1 = null;
        }
        xw3Var.f14145e = strMo14361E1;
        try {
            strMo14359C1 = zzboxVar2.mo14359C1();
        } catch (RemoteException unused4) {
            zzo.m12481c();
            strMo14359C1 = null;
        }
        xw3Var.f14146f = strMo14359C1;
        try {
            double dZzk = zzboxVar2.zzk();
            dValueOf = dZzk == -1.0d ? null : Double.valueOf(dZzk);
        } catch (RemoteException unused5) {
            zzo.m12481c();
        }
        xw3Var.f14147g = dValueOf;
        try {
            strMo14360D1 = zzboxVar2.mo14360D1();
        } catch (RemoteException unused6) {
            zzo.m12481c();
            strMo14360D1 = null;
        }
        xw3Var.f14148h = strMo14360D1;
        try {
            strMo14362F1 = zzboxVar2.mo14362F1();
        } catch (RemoteException unused7) {
            zzo.m12481c();
            strMo14362F1 = null;
        }
        xw3Var.f14149i = strMo14362F1;
        try {
            IObjectWrapper iObjectWrapperMo14367O1 = zzboxVar2.mo14367O1();
            if (iObjectWrapperMo14367O1 != null) {
                objM13120P = ObjectWrapper.m13120P(iObjectWrapperMo14367O1);
            }
        } catch (RemoteException unused8) {
            zzo.m12481c();
        }
        xw3Var.f14154n = objM13120P;
        xw3Var.f14156p = true;
        xw3Var.f14157q = true;
        VideoController videoController = zzboyVar.f18731d;
        try {
            if (zzboxVar2.mo14363G1() != null) {
                videoController.m12201a(zzboxVar2.mo14363G1());
            }
        } catch (RemoteException unused9) {
            zzo.m12481c();
        }
        xw3Var.f14150j = videoController;
        kg4Var.f45726b.mo12708l(kg4Var.f45725a, xw3Var);
    }
}
