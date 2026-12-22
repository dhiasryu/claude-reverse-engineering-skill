package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.wl */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5262wl implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12855a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12856b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f12857c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String f12858d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzcla f12859e;

    RunnableC5262wl(zzcla zzclaVar, String str, String str2, String str3, String str4) {
        this.f12859e = zzclaVar;
        this.f12855a = str;
        this.f12856b = str2;
        this.f12857c = str3;
        this.f12858d = str4;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    @Override // java.lang.Runnable
    public final void run() {
        byte b9;
        HashMap map = new HashMap();
        map.put("event", "precacheCanceled");
        map.put("src", this.f12855a);
        if (!TextUtils.isEmpty(this.f12856b)) {
            map.put("cachedSrc", this.f12856b);
        }
        switch (this.f12857c) {
            case "interrupted":
                b9 = 3;
                break;
            case "badUrl":
                b9 = 8;
                break;
            case "inProgress":
                b9 = 2;
                break;
            case "downloadTimeout":
                b9 = 9;
                break;
            case "contentLengthMissing":
                b9 = 0;
                break;
            case "playerFailed":
                b9 = 5;
                break;
            case "sizeExceeded":
                b9 = 11;
                break;
            case "externalAbort":
                b9 = 10;
                break;
            case "noop":
                b9 = 4;
                break;
            case "error":
                b9 = 1;
                break;
            case "expireFailed":
                b9 = 6;
                break;
            case "noCacheDir":
                b9 = 7;
                break;
            default:
                b9 = -1;
                break;
        }
        String str = TapjoyConstants.LOG_LEVEL_INTERNAL;
        switch (b9) {
            case 6:
            case 7:
                str = "io";
                break;
            case 8:
            case 9:
                str = "network";
                break;
            case 10:
            case 11:
                str = "policy";
                break;
        }
        map.put("type", str);
        map.put("reason", this.f12857c);
        if (!TextUtils.isEmpty(this.f12858d)) {
            map.put("message", this.f12858d);
        }
        zzcla.m11777t(this.f12859e, "onPrecacheEvent", map);
    }
}
