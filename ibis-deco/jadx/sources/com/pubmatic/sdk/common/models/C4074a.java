package com.pubmatic.sdk.common.models;

import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.models.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4074a implements POBDeviceIpUpdaterService.POBIpUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicReference f34896a;

    @Override // com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService.POBIpUpdateListener
    public final void onIpAddressFetched(String str) {
        this.f34896a.set(str);
    }
}
