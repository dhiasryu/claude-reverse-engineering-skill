package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgg {

    /* JADX INFO: renamed from: a */
    private BigInteger f16474a = BigInteger.ONE;

    /* JADX INFO: renamed from: b */
    private String f16475b = AppEventsConstants.EVENT_PARAM_VALUE_NO;

    /* JADX INFO: renamed from: a */
    public final synchronized String m11502a() {
        String string;
        string = this.f16474a.toString();
        this.f16474a = this.f16474a.add(BigInteger.ONE);
        this.f16475b = string;
        return string;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized String m11503b() {
        return this.f16475b;
    }
}
