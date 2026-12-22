package com.google.android.gms.ads.mediation.customevent;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.ads.mediation.InterfaceC3969e;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class CustomEventExtras implements InterfaceC3969e {

    /* JADX INFO: renamed from: a */
    private final HashMap<String, Object> f6631a = new HashMap<>();

    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    public Object m5585a(@RecentlyNonNull String str) {
        return this.f6631a.get(str);
    }
}
