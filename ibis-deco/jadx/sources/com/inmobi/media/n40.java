package com.inmobi.media;

import com.facebook.appevents.internal.Constants;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class n40 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Long.valueOf(((t80) obj2).f33325a.f57185c.optLong(Constants.GP_IAP_PURCHASE_TIME)).compareTo(Long.valueOf(((t80) obj).f33325a.f57185c.optLong(Constants.GP_IAP_PURCHASE_TIME)));
    }
}
