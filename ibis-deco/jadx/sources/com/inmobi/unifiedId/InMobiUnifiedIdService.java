package com.inmobi.unifiedId;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.media.C6399gw;
import com.inmobi.media.C6402gz;
import com.inmobi.media.C6452iv;
import com.inmobi.media.C6453iw;
import com.inmobi.media.C6454ix;
import com.inmobi.media.C6455iy;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiUnifiedIdService {

    /* JADX INFO: renamed from: a */
    private static final String f26554a = "InMobiUnifiedIdService";

    /* JADX INFO: renamed from: b */
    private static final AtomicBoolean f26555b = new AtomicBoolean();

    private InMobiUnifiedIdService() {
    }

    public static void fetchUnifiedIds(@Nullable final InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (!C6402gz.m20599a()) {
            throw new SdkNotInitializedException(f26554a);
        }
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.unifiedId.InMobiUnifiedIdService.2
            @Override // java.lang.Runnable
            public final void run() {
                InMobiUnifiedIdService.m21267a(inMobiUnifiedIdInterface);
            }
        });
    }

    @NonNull
    @VisibleForTesting(otherwise = 5)
    public static AtomicBoolean getIsPushCalled() {
        return f26555b;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m21267a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        C6399gw.m20579a().m20585a("FetchApiInvoked", new HashMap());
        if (C6454ix.m20944c()) {
            C6454ix.m20939a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.UNIFIED_SERVICE_IS_NOT_ENABLED));
            return;
        }
        if (C6454ix.m20941b()) {
            C6454ix.m20939a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.USER_HAS_OPTED_OUT));
            return;
        }
        synchronized (C6455iy.class) {
            if (C6455iy.m20949c()) {
                C6455iy.m20947a(inMobiUnifiedIdInterface);
            } else {
                JSONObject jSONObjectM20930a = C6453iw.m20930a();
                if (!C6454ix.m20942b(jSONObjectM20930a) && C6454ix.m20940a(jSONObjectM20930a)) {
                    C6455iy.m20947a(inMobiUnifiedIdInterface);
                } else if (inMobiUnifiedIdInterface != null) {
                    if (!C6454ix.m20942b(jSONObjectM20930a)) {
                        C6454ix.m20939a(inMobiUnifiedIdInterface, jSONObjectM20930a, null);
                    } else if (f26555b.get()) {
                        C6455iy.m20947a(inMobiUnifiedIdInterface);
                    } else {
                        C6454ix.m20939a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
                    }
                }
            }
        }
    }

    public static void push(@Nullable final InMobiUserDataModel inMobiUserDataModel) {
        if (!C6402gz.m20599a()) {
            throw new SdkNotInitializedException(f26554a);
        }
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.unifiedId.InMobiUnifiedIdService.1
            @Override // java.lang.Runnable
            public final void run() {
                InMobiUnifiedIdService.m21268a(inMobiUserDataModel);
            }
        });
    }

    public static void reset() {
        if (!C6402gz.m20599a()) {
            throw new SdkNotInitializedException(f26554a);
        }
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.unifiedId.InMobiUnifiedIdService.3
            @Override // java.lang.Runnable
            public final void run() {
                InMobiUnifiedIdService.m21266a();
            }
        });
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21268a(InMobiUserDataModel inMobiUserDataModel) {
        if (C6454ix.m20944c() || C6454ix.m20941b()) {
            return;
        }
        if (C6452iv.m20928b(inMobiUserDataModel) && f26555b.get()) {
            return;
        }
        C6452iv.m20926a(inMobiUserDataModel);
        f26555b.set(true);
        C6455iy.m20946a();
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21266a() {
        f26555b.set(false);
        C6452iv.m20926a((InMobiUserDataModel) null);
        C6455iy.m20948b();
        C6453iw.m20935d();
    }
}
