package com.google.android.gms.ads.mediation;

import android.location.Location;
import androidx.annotation.RecentlyNonNull;
import java.util.Date;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface MediationAdRequest {
    boolean isTesting();

    /* JADX INFO: renamed from: b */
    int mo5497b();

    @Deprecated
    /* JADX INFO: renamed from: d */
    boolean mo5498d();

    @RecentlyNonNull
    @Deprecated
    /* JADX INFO: renamed from: e */
    Date mo5499e();

    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    Set<String> mo5500f();

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    Location mo5501h();

    @Deprecated
    /* JADX INFO: renamed from: i */
    int mo5502i();
}
