package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.util.IOUtils;
import java.io.IOException;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccf extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public ParcelFileDescriptor f19077a;
    public static final Parcelable.Creator<zzccf> CREATOR = new zzccg();

    /* JADX INFO: renamed from: b */
    public Parcelable f19078b = null;

    public zzccf(ParcelFileDescriptor parcelFileDescriptor) {
        this.f19077a = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
        if (this.f19077a == null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                this.f19078b.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                ParcelFileDescriptor parcelFileDescriptor = null;
                try {
                    ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                    autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorArrCreatePipe[1]);
                    try {
                        zzcgv.f19299a.execute(new u64(autoCloseOutputStream, 6, bArrMarshall));
                        parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                    } catch (IOException e) {
                        e = e;
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("LargeParcelTeleporter.pipeData.2", e);
                        IOUtils.m13080a(autoCloseOutputStream);
                    }
                } catch (IOException e2) {
                    e = e2;
                    autoCloseOutputStream = null;
                }
                this.f19077a = parcelFileDescriptor;
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 2, this.f19077a, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
