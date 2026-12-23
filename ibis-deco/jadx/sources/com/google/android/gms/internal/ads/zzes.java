package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import p000.gi4;
import p000.mx1;
import p000.u64;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzes {

    /* JADX INFO: renamed from: f */
    public static zzes f22203f;

    /* JADX INFO: renamed from: a */
    public final Executor f22204a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f22205b;

    /* JADX INFO: renamed from: c */
    public final Object f22206c;

    /* JADX INFO: renamed from: d */
    public int f22207d;

    /* JADX INFO: renamed from: e */
    public boolean f22208e;

    public zzes(Context context) {
        Executor executorM14976a = zzdi.m14976a();
        this.f22204a = executorM14976a;
        this.f22205b = new CopyOnWriteArrayList();
        this.f22206c = new Object();
        this.f22207d = 0;
        executorM14976a.execute(new u64(this, 26, context));
    }

    /* JADX INFO: renamed from: a */
    public static synchronized zzes m15372a(Context context) {
        try {
            if (f22203f == null) {
                f22203f = new zzes(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22203f;
    }

    /* JADX INFO: renamed from: b */
    public final int m15373b() {
        int i;
        synchronized (this.f22206c) {
            i = this.f22207d;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ void m15374c(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i = 2;
        int i2 = 0;
        if (connectivityManager != null) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    i2 = 1;
                } else {
                    int type = activeNetworkInfo.getType();
                    if (type == 0) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i2 = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i2 = 4;
                                break;
                            case 13:
                                i2 = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i2 = 6;
                                break;
                            case 18:
                                i2 = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i2 = 9;
                                }
                                break;
                        }
                    } else if (type == 1) {
                        i2 = 2;
                    } else if (type == 4 || type == 5) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i2 = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i2 = 4;
                                break;
                            case 13:
                                i2 = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i2 = 6;
                                break;
                            case 18:
                                i2 = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i2 = 9;
                                }
                                break;
                        }
                    } else if (type != 6) {
                        i2 = type != 9 ? 8 : 7;
                    } else {
                        i2 = 5;
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        if (Build.VERSION.SDK_INT < 31 || i2 != 5) {
            m15375d(i2);
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager == null) {
                throw null;
            }
            mx1 mx1Var = new mx1(this, i);
            telephonyManager.registerTelephonyCallback(this.f22204a, mx1Var);
            telephonyManager.unregisterTelephonyCallback(mx1Var);
        } catch (RuntimeException unused2) {
            m15375d(5);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15375d(int i) {
        CopyOnWriteArrayList<gi4> copyOnWriteArrayList = this.f22205b;
        for (gi4 gi4Var : copyOnWriteArrayList) {
            if (gi4Var.f40048a.get() == null) {
                copyOnWriteArrayList.remove(gi4Var);
            }
        }
        synchronized (this.f22206c) {
            try {
                if (this.f22208e && this.f22207d == i) {
                    return;
                }
                this.f22208e = true;
                this.f22207d = i;
                for (gi4 gi4Var2 : this.f22205b) {
                    gi4Var2.getClass();
                    gi4Var2.f40049b.execute(new zg4(gi4Var2, 8));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
