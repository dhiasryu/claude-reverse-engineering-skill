package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import p000.y15;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzmt extends zzbm implements zzmu {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status, null, ((y15) this).f57009a);
                return true;
            case 2:
                Status status2 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status2, null, ((y15) this).f57009a);
                return true;
            case 3:
                Status status3 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status3, null, ((y15) this).f57009a);
                return true;
            case 4:
                Status status4 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzlj zzljVar = (zzlj) zzbn.m18084a(parcel, zzlj.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status4, zzljVar, ((y15) this).f57009a);
                return true;
            case 5:
                Status status5 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status5, null, ((y15) this).f57009a);
                return true;
            case 6:
                Status status6 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzln zzlnVar = (zzln) zzbn.m18084a(parcel, zzln.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status6, zzlnVar, ((y15) this).f57009a);
                return true;
            case 7:
                Status status7 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzll zzllVar = (zzll) zzbn.m18084a(parcel, zzll.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status7, zzllVar, ((y15) this).f57009a);
                return true;
            case 8:
                Status status8 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status8, null, ((y15) this).f57009a);
                return true;
            case 9:
                Status status9 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzlq zzlqVar = (zzlq) zzbn.m18084a(parcel, zzlq.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status9, zzlqVar, ((y15) this).f57009a);
                return true;
            case 10:
                Status status10 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzlj zzljVar2 = (zzlj) zzbn.m18084a(parcel, zzlj.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status10, zzljVar2, ((y15) this).f57009a);
                return true;
            case 11:
                Status status11 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                parcel.readLong();
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status11, null, ((y15) this).f57009a);
                return true;
            case 12:
                Status status12 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status12, null, ((y15) this).f57009a);
                return true;
            case 13:
                Status status13 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzlu zzluVar = (zzlu) zzbn.m18084a(parcel, zzlu.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status13, zzluVar, ((y15) this).f57009a);
                return true;
            case 14:
                Status status14 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status14, null, ((y15) this).f57009a);
                return true;
            case 15:
                Status status15 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status15, null, ((y15) this).f57009a);
                return true;
            case 16:
                Status status16 = (Status) zzbn.m18084a(parcel, Status.CREATOR);
                long j = parcel.readLong();
                zzbn.m18087d(parcel);
                TaskUtil.m12870a(status16, Long.valueOf(j), ((y15) this).f57009a);
                return true;
            default:
                return false;
        }
    }
}
