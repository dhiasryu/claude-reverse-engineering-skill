package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ga {
    public tp0 a;
    public l9f b;
    public boolean c;
    public final Object d = new Object();
    public wld e;
    public final Context f;
    public final long g;

    public ga(Context context, long j, boolean z) {
        Context applicationContext;
        ygh.j(context);
        if (z && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        this.f = context;
        this.c = false;
        this.g = j;
    }

    public static fa a(Context context) {
        ga gaVar = new ga(context, -1L, true);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            gaVar.d(false);
            fa faVarF = gaVar.f();
            e(faVarF, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            gaVar.c();
            return faVarF;
        } catch (Throwable th) {
            try {
                e(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                gaVar.c();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006c  */
    public static boolean b(Context context) {
        boolean z;
        ga gaVar = new ga(context, -1L, false);
        try {
            gaVar.d(false);
            ygh.i("Calling this from your main thread can lead to deadlock");
            synchronized (gaVar) {
                if (gaVar.c) {
                    ygh.j(gaVar.a);
                    ygh.j(gaVar.b);
                    yke ykeVar = (yke) gaVar.b;
                    ykeVar.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    Parcel parcelF = ykeVar.F(parcelObtain, 6);
                    int i = a5e.a;
                    if (parcelF.readInt() != 0) {
                    }
                    parcelF.recycle();
                } else {
                    synchronized (gaVar.d) {
                        try {
                            wld wldVar = gaVar.e;
                            if (wldVar == null || !wldVar.E) {
                                throw new IOException("AdvertisingIdClient is not connected.");
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        gaVar.d(false);
                        if (!gaVar.c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                        ygh.j(gaVar.a);
                        ygh.j(gaVar.b);
                        try {
                            yke ykeVar2 = (yke) gaVar.b;
                            ykeVar2.getClass();
                            Parcel parcelObtain2 = Parcel.obtain();
                            parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            Parcel parcelF2 = ykeVar2.F(parcelObtain2, 6);
                            int i2 = a5e.a;
                            z = parcelF2.readInt() != 0;
                            parcelF2.recycle();
                        } catch (RemoteException e) {
                            Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                            throw new IOException("Remote exception");
                        }
                    } catch (Exception e2) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e2);
                    }
                }
                throw th;
            }
            gaVar.g();
            gaVar.c();
            return z;
        } catch (Throwable th2) {
            gaVar.c();
            throw th2;
        }
    }

    public static void e(fa faVar, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (faVar != null) {
                map.put("limit_ad_tracking", true != faVar.b ? "0" : "1");
                String str = faVar.a;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new i0a(map, (byte) 2).start();
        }
    }

    public final void c() {
        ygh.i("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.f == null || this.a == null) {
                return;
            }
            try {
                if (this.c) {
                    o35.r().A(this.f, this.a);
                }
            } catch (Throwable th) {
                Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
            }
            this.c = false;
            this.b = null;
            this.a = null;
        }
    }

    public final void d(boolean z) {
        ygh.i("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.c) {
                c();
            }
            Context context = this.f;
            try {
                context.getPackageManager().getPackageInfo("com.android.vending", 0);
                int iB = jm4.b.b(context, 12451000);
                if (iB != 0 && iB != 2) {
                    throw new IOException("Google Play services not available");
                }
                tp0 tp0Var = new tp0();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    if (!o35.r().D(context, context.getClass().getName(), intent, tp0Var, 1, null)) {
                        throw new IOException("Connection failure");
                    }
                    this.a = tp0Var;
                    try {
                        try {
                            IBinder iBinderA = tp0Var.a();
                            int i = kxe.A;
                            IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.b = iInterfaceQueryLocalInterface instanceof l9f ? (l9f) iInterfaceQueryLocalInterface : new yke(iBinderA);
                            this.c = true;
                            if (z) {
                                g();
                            }
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        }
                    } catch (Throwable th) {
                        throw new IOException(th);
                    }
                } catch (Throwable th2) {
                    throw new IOException(th2);
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                throw new GooglePlayServicesNotAvailableException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    public final fa f() {
        fa faVar;
        ygh.i("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.c) {
                ygh.j(this.a);
                ygh.j(this.b);
                yke ykeVar = (yke) this.b;
                ykeVar.getClass();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                Parcel parcelF = ykeVar.F(parcelObtain, 1);
                String string = parcelF.readString();
                parcelF.recycle();
                yke ykeVar2 = (yke) this.b;
                ykeVar2.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                int i = a5e.a;
                parcelObtain2.writeInt(1);
                Parcel parcelF2 = ykeVar2.F(parcelObtain2, 2);
                if (parcelF2.readInt() != 0) {
                }
                parcelF2.recycle();
                faVar = new fa(string, z);
            } else {
                synchronized (this.d) {
                    try {
                        wld wldVar = this.e;
                        if (wldVar == null || !wldVar.E) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    d(false);
                    if (!this.c) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.");
                    }
                    ygh.j(this.a);
                    ygh.j(this.b);
                    try {
                        yke ykeVar3 = (yke) this.b;
                        ykeVar3.getClass();
                        Parcel parcelObtain3 = Parcel.obtain();
                        parcelObtain3.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        Parcel parcelF3 = ykeVar3.F(parcelObtain3, 1);
                        String string2 = parcelF3.readString();
                        parcelF3.recycle();
                        yke ykeVar4 = (yke) this.b;
                        ykeVar4.getClass();
                        Parcel parcelObtain4 = Parcel.obtain();
                        parcelObtain4.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        int i2 = a5e.a;
                        parcelObtain4.writeInt(1);
                        Parcel parcelF4 = ykeVar4.F(parcelObtain4, 2);
                        boolean z = parcelF4.readInt() != 0;
                        parcelF4.recycle();
                        faVar = new fa(string2, z);
                    } catch (RemoteException e) {
                        Log.i("AdvertisingIdClient", "GMS remote exception ", e);
                        throw new IOException("Remote exception");
                    }
                } catch (Exception e2) {
                    throw new IOException("AdvertisingIdClient cannot reconnect.", e2);
                }
            }
            throw th;
        }
        g();
        return faVar;
    }

    public final void finalize() throws Throwable {
        c();
        super.finalize();
    }

    public final void g() {
        synchronized (this.d) {
            wld wldVar = this.e;
            if (wldVar != null) {
                wldVar.D.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new wld(this, j);
            }
        }
    }
}
