package com.applovin.impl;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.security.SecureRandom;

/* JADX INFO: renamed from: com.applovin.impl.s2 */
/* JADX INFO: loaded from: classes.dex */
public class C0535s2 {

    /* JADX INFO: renamed from: a */
    private final C0568l f6286a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6287b;

    /* JADX INFO: renamed from: com.applovin.impl.s2$b */
    public static final class b extends Binder {

        /* JADX INFO: renamed from: a */
        private final C0589p f6290a;

        /* JADX INFO: renamed from: b */
        private final C0641x4 f6291b;

        /* JADX INFO: renamed from: c */
        private final int f6292c;

        /* JADX INFO: renamed from: d */
        private final Runnable f6293d;

        public b(C0589p c0589p, C0641x4 c0641x4, int i, Runnable runnable) {
            this.f6290a = c0589p;
            this.f6291b = c0641x4;
            this.f6292c = i;
            this.f6293d = runnable;
        }

        @Override // android.os.Binder, android.os.IBinder
        public String getInterfaceDescriptor() {
            return "com.android.vending.licensing.ILicenseResultListener";
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            try {
                parcel.enforceInterface("com.android.vending.licensing.ILicenseResultListener");
                int i3 = parcel.readInt();
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (C0589p.m6360a()) {
                    this.f6290a.m6371a("LicenseVerificationManager", "Verified with code " + i3);
                }
                this.f6291b.m7021b(C0599t2.m6416a().m6426b(string).m6423a(string2).m6425b(i3).m6422a(this.f6292c).m6424a());
                if (parcel2 != null) {
                    parcel2.writeNoException();
                }
                this.f6293d.run();
                return true;
            } catch (Throwable th) {
                try {
                    if (C0589p.m6360a()) {
                        this.f6290a.m6372a("LicenseVerificationManager", "Exception handling verifyLicense callback", th);
                    }
                    this.f6291b.m7016a((Object) new Exception(th));
                    return false;
                } finally {
                    this.f6293d.run();
                }
            }
        }
    }

    public C0535s2(C0568l c0568l) {
        this.f6286a = c0568l;
        this.f6287b = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    public C0641x4 m5386a(long j) {
        C0641x4 c0641x4 = new C0641x4("verify_license");
        if (j > 0) {
            C0492o6.m4941a(j, c0641x4, new Exception("License Verification Timed Out"), "verify_license_timeout", this.f6286a);
        }
        try {
            if (!C0568l.m5926p().bindService(new Intent("com.android.vending.licensing.ILicensingService").setPackage("com.android.vending"), new a(this.f6287b, c0641x4), 1)) {
                Exception exc = new Exception("Failed to bind to license service");
                if (C0589p.m6360a()) {
                    this.f6287b.m6378k("LicenseVerificationManager", exc.getMessage());
                }
                c0641x4.m7016a((Object) exc);
            }
            return c0641x4;
        } catch (Exception e) {
            if (C0589p.m6360a()) {
                this.f6287b.m6372a("LicenseVerificationManager", "Failed to verify license", e);
            }
            c0641x4.m7016a((Object) e);
            return c0641x4;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s2$a */
    public static class a implements ServiceConnection {

        /* JADX INFO: renamed from: a */
        private final C0589p f6288a;

        /* JADX INFO: renamed from: b */
        private final C0641x4 f6289b;

        public a(C0589p c0589p, C0641x4 c0641x4) {
            this.f6288a = c0589p;
            this.f6289b = c0641x4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m5387a() {
            try {
                C0568l.m5926p().unbindService(this);
            } catch (Exception e) {
                if (C0589p.m6360a()) {
                    this.f6288a.m6376d("LicenseVerificationManager", "Failed to unbind license service", e);
                }
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (C0589p.m6360a()) {
                this.f6288a.m6371a("LicenseVerificationManager", "License service connected: " + componentName);
            }
            int iNextInt = new SecureRandom().nextInt();
            b bVar = new b(this.f6288a, this.f6289b, iNextInt, new RunnableC0665z8(this, 1));
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken("com.android.vending.licensing.ILicensingService");
                    parcelObtain.writeLong(iNextInt);
                    parcelObtain.writeString(C0568l.m5926p().getPackageName());
                    parcelObtain.writeStrongBinder(bVar);
                    if (!iBinder.transact(1, parcelObtain, null, 1)) {
                        throw new RemoteException("transact() returned false");
                    }
                    parcelObtain.recycle();
                } catch (Exception e) {
                    if (C0589p.m6360a()) {
                        this.f6288a.m6372a("LicenseVerificationManager", "Failed to check license", e);
                    }
                    m5387a();
                    this.f6289b.m7016a((Object) e);
                    parcelObtain.recycle();
                }
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            IllegalStateException illegalStateException = new IllegalStateException("License service disconnected");
            if (C0589p.m6360a()) {
                this.f6288a.m6378k("LicenseVerificationManager", illegalStateException.getMessage());
            }
            this.f6289b.m7016a((Object) illegalStateException);
        }
    }
}
