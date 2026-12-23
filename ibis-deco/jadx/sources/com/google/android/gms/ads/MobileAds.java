package com.google.android.gms.ads;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzel;
import com.google.android.gms.ads.internal.client.zzem;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.client.zzey;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public class MobileAds {
    /* JADX INFO: renamed from: a */
    public static VersionInfo m12192a() {
        zzeu.m12372d();
        String[] strArrSplit = TextUtils.split("25.5.0", "\\.");
        if (strArrSplit.length != 3) {
            return new VersionInfo(0, 0, 0);
        }
        try {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        } catch (NumberFormatException unused) {
            return new VersionInfo(0, 0, 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12193b(RequestConfiguration requestConfiguration) {
        zzeu zzeuVarM12372d = zzeu.m12372d();
        zzeuVarM12372d.getClass();
        synchronized (zzeuVarM12372d.f13714h) {
            try {
                RequestConfiguration requestConfiguration2 = zzeuVarM12372d.f13716j;
                zzeuVarM12372d.f13716j = requestConfiguration;
                zzcy zzcyVar = zzeuVarM12372d.f13715i;
                if (zzcyVar == null) {
                    return;
                }
                if ((requestConfiguration2.f13577a != requestConfiguration.f13577a || requestConfiguration2.f13578b != requestConfiguration.f13578b) && zzcyVar != null) {
                    try {
                        zzcyVar.mo12320K3(new zzfr(requestConfiguration));
                    } catch (RemoteException unused) {
                        zzo.m12481c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static void setPlugin(String str) {
        zzeu zzeuVarM12372d = zzeu.m12372d();
        synchronized (zzeuVarM12372d.f13714h) {
            Preconditions.m12983j("MobileAds.initialize() must be called prior to setting the plugin.", zzeuVarM12372d.f13715i != null);
            zzcy zzcyVar = zzeuVarM12372d.f13715i;
            if (zzcyVar == null) {
                return;
            }
            try {
                zzcyVar.mo12317I(str);
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
    }

    private static void stop() {
        zzeu zzeuVarM12372d = zzeu.m12372d();
        synchronized (zzeuVarM12372d.f13710d) {
            zzeuVarM12372d.f13713g = false;
            zzeuVarM12372d.f13712f = false;
            zzeuVarM12372d.f13711e.clear();
        }
        synchronized (zzeuVarM12372d.f13714h) {
            try {
                zzcy zzcyVar = zzeuVarM12372d.f13715i;
                if (zzcyVar != null) {
                    zzcyVar.mo12323k();
                }
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
            zzeuVarM12372d.f13715i = null;
            zzem zzemVar = zzeuVarM12372d.f13707a;
            if (zzemVar != null) {
                zzemVar.m12768a();
                zzeuVarM12372d.f13707a = null;
            }
            zzey zzeyVar = zzeuVarM12372d.f13708b;
            if (zzeyVar != null) {
                zzeyVar.m12768a();
                zzeuVarM12372d.f13708b = null;
            }
            zzel zzelVar = zzeuVarM12372d.f13709c;
            if (zzelVar != null) {
                zzelVar.m12768a();
                zzeuVarM12372d.f13709c = null;
            }
        }
    }
}
