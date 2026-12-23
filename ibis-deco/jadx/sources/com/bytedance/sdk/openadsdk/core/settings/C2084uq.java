package com.bytedance.sdk.openadsdk.core.settings;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2084uq {
    private static volatile String ahm = "";
    private static volatile String kgy = "";

    /* JADX INFO: renamed from: rz */
    private static String f12144rz;

    /* JADX INFO: renamed from: uq */
    private static volatile int f12145uq;

    public static String ahm() {
        if (f12145uq != 0) {
            return kgy;
        }
        kgy();
        return kgy;
    }

    public static void kgy() {
        try {
            AppSet.getClient(C2159xh.kgy()).getAppSetIdInfo().addOnSuccessListener(new OnSuccessListener<AppSetIdInfo>() { // from class: com.bytedance.sdk.openadsdk.core.settings.AppSetIdAndScope$1
                @Override // com.google.android.gms.tasks.OnSuccessListener
                public void onSuccess(AppSetIdInfo appSetIdInfo) {
                    String unused = C2084uq.kgy = Integer.toString(appSetIdInfo.getScope());
                    String unused2 = C2084uq.ahm = appSetIdInfo.getId();
                    int unused3 = C2084uq.f12145uq = 1;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "ev49pgaoQMOhRNNujx6wLQ==", "XOs5vAedZ8OzSdhNiQ==", 48);
            f12145uq = 2;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m11121rz() {
        if (f12145uq != 0) {
            return ahm;
        }
        kgy();
        return ahm;
    }

    /* JADX INFO: renamed from: uq */
    public static String m11122uq() {
        if (TextUtils.isEmpty(f12144rz)) {
            f12144rz = C2159xh.kgy().getPackageManager().getInstallerPackageName(ftg.noq());
        }
        if (f12144rz == null) {
            f12144rz = "";
        }
        return f12144rz;
    }
}
