package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1803ct;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Objects;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1773rz {
    public static ioy kgy(Intent intent, Bundle bundle, InterfaceC1803ct interfaceC1803ct) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarAhm = C2158wy.kgy().ahm(C2158wy.kgy(intent));
        ioy ioyVarM10828ra = kgyVarAhm != null ? kgyVarAhm.m10828ra() : null;
        if (interfaceC1803ct != null) {
            interfaceC1803ct.kgy(bundle);
        }
        if (bundle != null) {
            try {
                ioyVarM10828ra = C2158wy.kgy().kgy(bundle.getInt("meta_index", -1));
                Objects.toString(ioyVarM10828ra);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "XOs5uAKobNWJS9twiQWhDFr6LLMMrlzJiUzOaokT", 67);
                C1373sx.kgy("TTAD.RFDM", "", th);
            }
        }
        if (ioyVarM10828ra != null) {
            ioyVarM10828ra.kgy(ioyVarM10828ra.znm(), 7);
        }
        return ioyVarM10828ra;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar, Intent intent, Bundle bundle) {
        kgy(intent, ahmVar);
        kgy(bundle, ahmVar);
    }

    public static void kgy(ahm ahmVar, Intent intent, Bundle bundle) {
        kgy(intent, ahmVar);
        kgy(bundle, ahmVar);
    }

    public static ioy kgy(Intent intent, Bundle bundle, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarAhm = C2158wy.kgy().ahm(C2158wy.kgy(intent));
        ioy ioyVarM10828ra = kgyVarAhm != null ? kgyVarAhm.m10828ra() : null;
        if (ahmVar != null) {
            ahmVar.kgy(bundle);
        }
        if (bundle != null) {
            try {
                ioyVarM10828ra = C2158wy.kgy().kgy(bundle.getInt("meta_index", -1));
                Objects.toString(ioyVarM10828ra);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "XOs5uAKobNWJS9twiQWhDFr6LA==", 96);
                C1373sx.kgy("TTAD.RFDM", "", th);
            }
        }
        if (ioyVarM10828ra != null) {
            ioyVarM10828ra.kgy(ioyVarM10828ra.znm(), 7);
        }
        return ioyVarM10828ra;
    }

    public static void kgy(Intent intent, ahm ahmVar) {
        if (intent == null) {
            return;
        }
        ahmVar.f10746gm.m9868rz(intent.getBooleanExtra("video_is_cached", false));
        ahmVar.dta = intent.getStringExtra("multi_process_listener_key");
        ahmVar.pft = intent.getIntExtra("orientation_angle", 0) == 3;
    }

    public static void kgy(Intent intent, com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar) {
        if (intent == null) {
            return;
        }
        ahmVar.ahm(intent.getBooleanExtra("video_is_cached", false));
        ahmVar.ahm = intent.getIntExtra("orientation_angle", 0) == 3;
    }

    public static void kgy(Bundle bundle, ahm ahmVar) {
        if (bundle == null) {
            return;
        }
        ahmVar.dta = bundle.getString("multi_process_listener_key");
        ahmVar.f10746gm.m9868rz(bundle.getBoolean("video_is_cached", false));
        ahmVar.f10757tp = bundle.getBoolean("is_mute");
        if (bundle.getLong("video_current") > 0) {
            ahmVar.f10746gm.ahm(bundle.getLong("video_current", 0L));
        }
        ahmVar.kgy(bundle.getBoolean("has_show_skip_btn"));
    }

    public static void kgy(Bundle bundle, com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar) {
        if (bundle == null) {
            return;
        }
        ahmVar.ahm(bundle.getBoolean("video_is_cached", false));
    }

    public static void kgy(ahm ahmVar, Bundle bundle, int i) {
        if (bundle == null) {
            return;
        }
        try {
            bundle.putInt("meta_index", i);
            bundle.putString("multi_process_listener_key", ahmVar.dta);
            bundle.putBoolean("video_is_cached", ahmVar.f10746gm.uxe());
            bundle.putLong("video_current", ahmVar.f10746gm.twf());
            bundle.putBoolean("is_mute", ahmVar.f10757tp);
            bundle.putBoolean("has_show_skip_btn", ahmVar.xrn);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 168);
            C1373sx.kgy("TTAD.RFDM", "onSaveInstanceState: ", th);
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar, Bundle bundle, int i) {
        if (bundle == null) {
            return;
        }
        try {
            bundle.putInt("meta_index", i);
            if (ahmVar != null) {
                bundle.putBoolean("video_is_cached", ahmVar.m9903vs());
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "VOAelBW5QMmTXtZTjxSTPFr6KLMMrlzJiUzOaokT", 184);
            C1373sx.kgy("TTAD.RFDM", "onSaveInstanceState: ", th);
        }
    }

    public static void kgy(ioy ioyVar, Intent intent, Bundle bundle, int i) {
        if (bundle == null || ioyVar == null) {
            return;
        }
        try {
            bundle.putInt("meta_index", i);
            if (intent != null) {
                bundle.putString("multi_process_listener_key", intent.getStringExtra("multi_process_listener_key"));
                bundle.putBoolean("video_is_cached", intent.getBooleanExtra("video_is_cached", false));
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "VOAelBW5QMmTXtZTjxSTPFr6KLMMrkbJhWfYT4kwpA==", 200);
            C1373sx.kgy("TTAD.RFDM", "onSaveInstanceState: ", th);
        }
    }

    public static void kgy(Intent intent, Activity activity, boolean z, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, String str) {
        int rotation;
        if (activity == null) {
            intent.addFlags(268435456);
        } else {
            try {
                rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNcmBCNKVXvKpAR", "XechmSK/fc6WQ8NEvwWhOk/HI4EGsn3jgV7W", 212);
                C1373sx.kgy("TTAD.RFDM", "", e);
                rotation = 0;
            }
            intent.putExtra("orientation_angle", rotation);
            intent.putExtra("video_is_cached", z);
            intent.putExtra("meta_index", C2158wy.kgy().kgy(kgyVar));
            intent.putExtra("single_process_listener_key", str);
        }
        rotation = 0;
        intent.putExtra("orientation_angle", rotation);
        intent.putExtra("video_is_cached", z);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(kgyVar));
        intent.putExtra("single_process_listener_key", str);
    }
}
