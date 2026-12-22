package com.google.android.gms.measurement.internal;

import com.applovin.impl.sdk.utils.Utils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.PackageManagerWrapper;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfd {

    /* JADX INFO: renamed from: a */
    final zzfv f23278a;

    zzfd(zzks zzksVar) {
        this.f23278a = zzksVar.m17529b0();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    final boolean m17276a() {
        try {
            PackageManagerWrapper packageManagerWrapperM6699a = Wrappers.m6699a(this.f23278a.mo17103C());
            if (packageManagerWrapperM6699a != null) {
                return packageManagerWrapperM6699a.m6696f(Utils.PLAY_STORE_PACKAGE_NAME, 128).versionCode >= 80837300;
            }
            this.f23278a.mo17108p().m17255u().m17236a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e9) {
            this.f23278a.mo17108p().m17255u().m17237b("Failed to retrieve Play Store version for Install Referrer", e9);
            return false;
        }
    }
}
