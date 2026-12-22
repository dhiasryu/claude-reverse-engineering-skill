package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.IOUtils;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcbh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbh> CREATOR = new zzcbi();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    ParcelFileDescriptor f16272a;

    /* JADX INFO: renamed from: b */
    private Parcelable f16273b = null;

    /* JADX INFO: renamed from: c */
    private boolean f16274c = true;

    @SafeParcelable.Constructor
    public zzcbh(@SafeParcelable.Param(id = 2) ParcelFileDescriptor parcelFileDescriptor) {
        this.f16272a = parcelFileDescriptor;
    }

    /* JADX INFO: renamed from: r */
    public final <T extends SafeParcelable> T m11333r(Parcelable.Creator<T> creator) {
        if (this.f16274c) {
            ParcelFileDescriptor parcelFileDescriptor = this.f16272a;
            if (parcelFileDescriptor == null) {
                zzcgt.m11556c("File descriptor is empty, returning null.");
                return null;
            }
            DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor));
            try {
                try {
                    int i9 = dataInputStream.readInt();
                    byte[] bArr = new byte[i9];
                    dataInputStream.readFully(bArr, 0, i9);
                    IOUtils.m6659a(dataInputStream);
                    Parcel parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain.unmarshall(bArr, 0, i9);
                        parcelObtain.setDataPosition(0);
                        this.f16273b = creator.createFromParcel(parcelObtain);
                        parcelObtain.recycle();
                        this.f16274c = false;
                    } catch (Throwable th) {
                        parcelObtain.recycle();
                        throw th;
                    }
                } catch (IOException e9) {
                    zzcgt.m11557d("Could not read from parcel file descriptor", e9);
                    IOUtils.m6659a(dataInputStream);
                    return null;
                }
            } catch (Throwable th2) {
                IOUtils.m6659a(dataInputStream);
                throw th2;
            }
        }
        return (T) this.f16273b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        final ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
        if (this.f16272a == null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                this.f16273b.writeToParcel(parcelObtain, 0);
                final byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                ParcelFileDescriptor parcelFileDescriptor = null;
                try {
                    ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                    autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorArrCreatePipe[1]);
                    try {
                        zzchg.f16505a.execute(new Runnable(autoCloseOutputStream, bArrMarshall) { // from class: com.google.android.gms.internal.ads.fh

                            /* JADX INFO: renamed from: a */
                            private final OutputStream f9026a;

                            /* JADX INFO: renamed from: b */
                            private final byte[] f9027b;

                            {
                                this.f9026a = autoCloseOutputStream;
                                this.f9027b = bArrMarshall;
                            }

                            @Override // java.lang.Runnable
                            public final void run() throws Throwable {
                                OutputStream outputStream = this.f9026a;
                                byte[] bArr = this.f9027b;
                                Parcelable.Creator<zzcbh> creator = zzcbh.CREATOR;
                                DataOutputStream dataOutputStream = null;
                                try {
                                    try {
                                        DataOutputStream dataOutputStream2 = new DataOutputStream(outputStream);
                                        try {
                                            dataOutputStream2.writeInt(bArr.length);
                                            dataOutputStream2.write(bArr);
                                            IOUtils.m6659a(dataOutputStream2);
                                        } catch (IOException e9) {
                                            e = e9;
                                            dataOutputStream = dataOutputStream2;
                                            zzcgt.m11557d("Error transporting the ad response", e);
                                            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "LargeParcelTeleporter.pipeData.1");
                                            if (dataOutputStream == null) {
                                                IOUtils.m6659a(outputStream);
                                            } else {
                                                IOUtils.m6659a(dataOutputStream);
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            dataOutputStream = dataOutputStream2;
                                            if (dataOutputStream == null) {
                                                IOUtils.m6659a(outputStream);
                                            } else {
                                                IOUtils.m6659a(dataOutputStream);
                                            }
                                            throw th;
                                        }
                                    } catch (IOException e10) {
                                        e = e10;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        });
                        parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                    } catch (IOException e9) {
                        e = e9;
                        zzcgt.m11557d("Error transporting the ad response", e);
                        com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "LargeParcelTeleporter.pipeData.2");
                        IOUtils.m6659a(autoCloseOutputStream);
                    }
                } catch (IOException e10) {
                    e = e10;
                    autoCloseOutputStream = null;
                }
                this.f16272a = parcelFileDescriptor;
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 2, this.f16272a, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
