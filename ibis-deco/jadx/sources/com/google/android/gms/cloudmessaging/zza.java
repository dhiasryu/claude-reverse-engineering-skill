package com.google.android.gms.cloudmessaging;

import android.os.Build;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public class zza implements Parcelable {

    /* JADX INFO: renamed from: a */
    private Messenger f6863a;

    /* JADX INFO: renamed from: b */
    private IMessengerCompat f6864b;
    public static final Parcelable.Creator<zza> CREATOR = new C4283a();

    /* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.zza$zza, reason: collision with other inner class name */
    public static final class C9343zza extends ClassLoader {
        @Override // java.lang.ClassLoader
        protected final Class<?> loadClass(String str, boolean z8) throws ClassNotFoundException {
            if (!"com.google.android.gms.iid.MessengerCompat".equals(str)) {
                return super.loadClass(str, z8);
            }
            if (!(Log.isLoggable("CloudMessengerCompat", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("CloudMessengerCompat", 3)))) {
                return zza.class;
            }
            Log.d("CloudMessengerCompat", "Using renamed FirebaseIidMessengerCompat class");
            return zza.class;
        }
    }

    public zza(IBinder iBinder) {
        if (Build.VERSION.SDK_INT >= 21) {
            this.f6863a = new Messenger(iBinder);
        } else {
            this.f6864b = new IMessengerCompat.Proxy(iBinder);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return m5781a().equals(((zza) obj).m5781a());
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public int hashCode() {
        return m5781a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    private final IBinder m5781a() {
        Messenger messenger = this.f6863a;
        return messenger != null ? messenger.getBinder() : this.f6864b.asBinder();
    }

    /* JADX INFO: renamed from: b */
    public final void m5782b(Message message) throws RemoteException {
        Messenger messenger = this.f6863a;
        if (messenger != null) {
            messenger.send(message);
        } else {
            this.f6864b.mo5755d1(message);
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        Messenger messenger = this.f6863a;
        if (messenger != null) {
            parcel.writeStrongBinder(messenger.getBinder());
        } else {
            parcel.writeStrongBinder(this.f6864b.asBinder());
        }
    }
}
