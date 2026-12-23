package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.wrappers.PackageManagerWrapper;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhv {

    /* JADX INFO: renamed from: a */
    public final zzii f28453a;

    public zzhv(zzof zzofVar) {
        this.f28453a = zzofVar.f28606m;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19476a() {
        zzii zziiVar = this.f28453a;
        try {
            PackageManagerWrapper packageManagerWrapperM13094a = Wrappers.m13094a(zziiVar.f28475a);
            if (packageManagerWrapperM13094a != null) {
                return packageManagerWrapperM13094a.m13092b(128, "com.android.vending").versionCode >= 80837300;
            }
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19444a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19445b(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }
}
