package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Parcel;
import androidx.work.NetworkType;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import defpackage.frc;
import defpackage.fw6;
import defpackage.j91;
import defpackage.l31;
import defpackage.mt1;
import defpackage.pr1;
import defpackage.rw1;
import defpackage.vxd;
import defpackage.w82;
import defpackage.wwc;
import defpackage.wxe;
import defpackage.y98;
import defpackage.ypd;
import defpackage.yqc;
import defpackage.z25;
import defpackage.zpd;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class WorkManagerUtil extends ypd implements vxd {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            zpd.f(parcel);
            boolean zZze = zze(z25VarG1, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            zzf(z25VarG2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
        wwc wwcVar = (wwc) zpd.b(parcel, wwc.CREATOR);
        zpd.f(parcel);
        boolean zZzg = zzg(z25VarG3, wwcVar);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }

    @Override // defpackage.vxd
    public final boolean zze(z25 z25Var, String str, String str2) {
        return zzg(z25Var, new wwc(str, str2, ""));
    }

    @Override // defpackage.vxd
    public final void zzf(z25 z25Var) {
        Context context = (Context) fw6.k1(z25Var);
        try {
            yqc.c(context.getApplicationContext(), new pr1(new y98((byte) 17)));
        } catch (IllegalStateException unused) {
        }
        try {
            yqc yqcVarB = yqc.b(context);
            yqcVarB.d.s(new l31(yqcVarB));
            rw1 rw1Var = new rw1();
            mt1 mt1Var = new mt1();
            mt1Var.a = NetworkType.A;
            mt1Var.f = -1L;
            mt1Var.g = -1L;
            mt1Var.b = false;
            mt1Var.c = false;
            mt1Var.a = NetworkType.B;
            mt1Var.d = false;
            mt1Var.e = false;
            mt1Var.h = rw1Var;
            mt1Var.f = -1L;
            mt1Var.g = -1L;
            j91 j91Var = new j91(OfflinePingSender.class);
            ((frc) j91Var.B).j = mt1Var;
            ((HashSet) j91Var.D).add("offline_ping_sender_work");
            yqcVarB.a(j91Var.e());
        } catch (IllegalStateException e) {
            wxe.j("Failed to instantiate WorkManager.", e);
        }
    }

    @Override // defpackage.vxd
    public final boolean zzg(z25 z25Var, wwc wwcVar) throws Throwable {
        Context context = (Context) fw6.k1(z25Var);
        try {
            yqc.c(context.getApplicationContext(), new pr1(new y98((byte) 17)));
        } catch (IllegalStateException unused) {
        }
        rw1 rw1Var = new rw1();
        mt1 mt1Var = new mt1();
        mt1Var.a = NetworkType.A;
        mt1Var.f = -1L;
        mt1Var.g = -1L;
        mt1Var.b = false;
        mt1Var.c = false;
        mt1Var.a = NetworkType.B;
        mt1Var.d = false;
        mt1Var.e = false;
        mt1Var.h = rw1Var;
        mt1Var.f = -1L;
        mt1Var.g = -1L;
        HashMap map = new HashMap();
        map.put("uri", wwcVar.A);
        map.put("gws_query_id", wwcVar.B);
        map.put("image_url", wwcVar.D);
        w82 w82Var = new w82(map);
        w82.c(w82Var);
        j91 j91Var = new j91(OfflineNotificationPoster.class);
        frc frcVar = (frc) j91Var.B;
        frcVar.j = mt1Var;
        frcVar.e = w82Var;
        ((HashSet) j91Var.D).add("offline_notification_work");
        try {
            yqc.b(context).a(j91Var.e());
            return true;
        } catch (IllegalStateException e) {
            wxe.j("Failed to instantiate WorkManager.", e);
            return false;
        }
    }
}
