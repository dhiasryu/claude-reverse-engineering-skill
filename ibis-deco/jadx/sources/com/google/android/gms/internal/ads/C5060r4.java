package com.google.android.gms.internal.ads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.r4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5060r4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzamd f11904a;

    /* synthetic */ C5060r4(zzamd zzamdVar, C5023q4 c5023q4) {
        this.f11904a = zzamdVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:4:0x0014  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i9 = 2;
        int i10 = 5;
        if (connectivityManager == null) {
            i9 = 0;
        } else {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    i9 = 1;
                } else {
                    int type = activeNetworkInfo.getType();
                    if (type == 0) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i9 = 3;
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
                                i9 = 4;
                                break;
                            case 13:
                                i9 = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i9 = 6;
                                break;
                            case 18:
                                break;
                            case 20:
                                if (zzamq.f14434a >= 29) {
                                    i9 = 0;
                                } else {
                                    i9 = 9;
                                }
                                break;
                        }
                    } else if (type != 1) {
                        if (type == 4 || type == 5) {
                            switch (activeNetworkInfo.getSubtype()) {
                                case 1:
                                case 2:
                                    i9 = 3;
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
                                    i9 = 4;
                                    break;
                                case 13:
                                    i9 = 5;
                                    break;
                                case 16:
                                case 19:
                                default:
                                    i9 = 6;
                                    break;
                                case 18:
                                    break;
                                case 20:
                                    if (zzamq.f14434a >= 29) {
                                        i9 = 0;
                                    } else {
                                        i9 = 9;
                                    }
                                    break;
                            }
                        } else if (type != 6) {
                            i9 = type != 9 ? 8 : 7;
                        } else {
                            i9 = 5;
                        }
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        int i11 = zzamq.f14434a;
        if (i11 >= 29) {
            zzaly.m9725a();
            if (i9 == 5) {
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                    telephonyManager.getClass();
                    C5097s4 c5097s4 = new C5097s4(this.f11904a, null);
                    if (i11 < 31) {
                        telephonyManager.listen(c5097s4, 1);
                    } else {
                        telephonyManager.listen(c5097s4, 1048576);
                    }
                    telephonyManager.listen(c5097s4, 0);
                    return;
                } catch (RuntimeException unused2) {
                }
            } else {
                i10 = i9;
            }
        } else {
            i10 = i9;
        }
        zzamd.m9727d(this.f11904a, i10);
    }
}
