package com.google.android.gms.ads.mediation.rtb;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RtbSignalData {

    /* JADX INFO: renamed from: a */
    private final Context f6638a;

    /* JADX INFO: renamed from: b */
    private final List<MediationConfiguration> f6639b;

    /* JADX INFO: renamed from: c */
    private final Bundle f6640c;

    public RtbSignalData(@RecentlyNonNull Context context, @RecentlyNonNull List<MediationConfiguration> list, @RecentlyNonNull Bundle bundle, @Nullable AdSize adSize) {
        this.f6638a = context;
        this.f6639b = list;
        this.f6640c = bundle;
    }

    @RecentlyNullable
    @Deprecated
    /* JADX INFO: renamed from: a */
    public MediationConfiguration m5591a() {
        List<MediationConfiguration> list = this.f6639b;
        if (list == null || list.size() <= 0) {
            return null;
        }
        return this.f6639b.get(0);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public Context m5592b() {
        return this.f6638a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public Bundle m5593c() {
        return this.f6640c;
    }
}
